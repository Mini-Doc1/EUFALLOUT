<?xml version="1.0" encoding="UTF-8" standalone="yes"?>
<gameSystem id="sys-2c79-1aec-afe9-9dc7" name="EUFALLOUT" battleScribeVersion="2.03" revision="12" type="gameSystem" xmlns="http://www.battlescribe.net/schema/gameSystemSchema">
  <categoryEntries>
    <categoryEntry name="Leader" id="default-category"/>
    <categoryEntry name="Reference Guide" id="0de4-ae30-617f-7bd9" hidden="false"/>
    <categoryEntry name="Champion" id="766c-af84-bc3c-2a4f" hidden="false"/>
    <categoryEntry name="Grunt" id="9563-6ca6-6881-0440" hidden="false"/>
    <categoryEntry name="Veteran" id="1f54-38c2-c881-c9a3" hidden="false"/>
    <categoryEntry name="Faction Special Rules" id="85d2-02fa-c4cc-e387" hidden="false"/>
  </categoryEntries>
  <forceEntries>
    <forceEntry name="Gang Composition" hidden="false" id="default-force">
      <categoryLinks>
        <categoryLink name="Reference Guide" hidden="false" id="7e6f-07aa-93dd-e842" targetId="0de4-ae30-617f-7bd9">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="4448-4764-2453-f57a"/>
          </constraints>
        </categoryLink>
        <categoryLink name="Faction Special Rules" hidden="false" id="b83e-5424-5701-61f3" targetId="85d2-02fa-c4cc-e387">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="1b7c-ffc2-a242-e522"/>
          </constraints>
        </categoryLink>
        <categoryLink name="Leader" hidden="false" id="07b9-f4d4-0e81-8742" targetId="default-category">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="52e3-840a-3e67-9e58"/>
            <constraint type="min" value="1" field="selections" scope="parent" shared="true" id="29c6-8b09-dc0d-a834"/>
          </constraints>
        </categoryLink>
        <categoryLink name="Champion" hidden="false" id="57d8-d929-75e4-597a" targetId="766c-af84-bc3c-2a4f">
          <constraints>
            <constraint type="max" value="2" field="selections" scope="parent" shared="true" id="9580-d978-8178-c6b8"/>
          </constraints>
        </categoryLink>
        <categoryLink name="Veteran" hidden="false" id="7b5d-ef02-c3b9-6fd3" targetId="1f54-38c2-c881-c9a3">
          <constraints>
            <constraint type="max" value="4" field="selections" scope="parent" shared="true" id="7ce5-37a1-1e8f-108e"/>
          </constraints>
        </categoryLink>
        <categoryLink name="Grunt" hidden="false" id="757e-5555-7e9a-4bce" targetId="9563-6ca6-6881-0440"/>
      </categoryLinks>
    </forceEntry>
  </forceEntries>
  <selectionEntries>
    <selectionEntry type="upgrade" import="true" name="Reference Guide" hidden="false" id="8699-0b2a-faa1-311e">
      <selectionEntries>
        <selectionEntry type="upgrade" import="true" name="Basic Actions" hidden="false" id="38ff-e5e0-898e-19a5">
          <rules>
            <rule name="Basic Actions" id="eae8-98e5-9ad2-c26d" hidden="false">
              <description>Models typically have two actions per activation(alternate activations), unless specified otherwise. These actions can be spent on any combination of the following:





For example, one model during your turn would do two actions (If able), then the enemy would go and activate one of their’s, repeat until none is left for that round. Then start the next round.




If you have taken a unit, each model in that unit must perform the same action as they no longer act independently.




Combat Actions:




Ascension: You may ascend one floor, this costs all remaining actions in an activation.
Descension: You may descend one floor, this costs all remaining actions in an activation.
Melee Attack (MS): Engage in melee combat using your model&apos;s MS.
Ranged Attack (BS): Fire a ranged weapon using your model&apos;s BS.
Objective Action: Interact with game objectives, such as capturing points, disarming devices, or other scenario-based tasks.





Movement: Move the model up to its listed Move value. models may perform this action twice per turn if desired.




Passive Morale Test: Resolve morale checks as required by game conditions.




Overwatch: A special, out-of-turn reaction. This action can be triggered if the unit has not activated this turn or ends its activation with one action remaining, requiring line of sight to do so. Overwatch can be used during the following:
An enemy model charges this model 
An enemy model performs a Shooting/BS attack at this model .
An enemy model performs a (MS) attack at this model , can only be used by (PISTOL) weapons or Melee Weapons.




Charge: Allows a model to its 1.5 times (Original plus Half) movement distance and immediately perform a melee attack if an enemy is within range.</description>
            </rule>
          </rules>
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="01e9-0bf3-214f-0ece"/>
          </constraints>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="S.P.E.C.I.A.L. PROFILE" hidden="false" id="0460-994a-13b9-cc1d">
          <rules>
            <rule name="Strength" id="40c3-f925-df32-556e" hidden="false">
              <description>Strength measures the model’s raw physical power. It is mainly used when making attacks with Melee weapons, but is also used by some special rules. Strength is also referred to as &quot;melee Skill&quot; or &quot;MS&quot; for the sake of performing a melee attack and weapon identity.</description>
            </rule>
            <rule name="Perception" id="67af-908c-eb4c-64fd" hidden="false">
              <description>Perception measures the model’s awareness of the Battlefield. It is mainly used when firing Ranged weapons, but is also used by some special rules. Perception is also referred to as &quot;Ballistic Skill&quot; or &quot;BS&quot; for the sake of performing a ranged attack and weapon identity.</description>
            </rule>
            <rule name="Endurance" id="0151-a085-f865-b45d" hidden="false">
              <description>Endurance measures the model’s stamina and physical
toughness. It is mainly used when the model is the Target of an
attack, to see whether it is Harmed.</description>
            </rule>
            <rule name="Charisma" id="51c5-1b0d-f4e9-2e52" hidden="false">
              <description>Charisma measures the model’s natural charm and leadership. It is used for models taking tests on.</description>
            </rule>
            <rule name="Intelligence" id="2794-408a-a224-3caa" hidden="false">
              <description>Intelligence measures the model’s knowledge, wisdom, and
wit. It is mainly used to see whether a model can be trusted
to follow the plan and stick around, or flee when the shooting
starts. It is also used when models interact with certain
Battlefield features.</description>
            </rule>
            <rule name="Agility" id="674a-aea2-beb4-9bec" hidden="false">
              <description>Agility measures the model’s coordination and maneuverability. It is the movement characteristic of the model.</description>
            </rule>
            <rule name="Luck" id="0457-1cc0-ab1e-4628" hidden="false">
              <description>Luck measures how lucky the model is. If the Value of the Luck characteristic is rolled on a d10 or below for it&apos;s respective test, it becomes a &quot;Lucky Dice&quot;. Then it will fulfill the criteria of any special rules relying on a Luck value.


Example: Performing a Ranged attack with a Luck Value of 2, any dice rolls of 1-2 will fulfill the criteria of the Lucky Critical Special Rule Perk on that model.</description>
            </rule>
          </rules>
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="6bde-d89e-cb6d-e5ed"/>
          </constraints>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Armor Values" hidden="false" id="3fb5-68d1-f8d1-a520">
          <rules>
            <rule name="Armor Saves" id="de36-df95-fb87-8af1" hidden="false">
              <description>Armors have Save values, that can prevent damage being done. Rolling an amount of d10 equal to the amount of the successful wound dice, rolling equal or above to the Armor Save Value. For each successful armor save, ignore that many wound dice.</description>
            </rule>
            <rule name="Armor Resistance" id="eafd-7f48-7a8d-36ae" hidden="false">
              <description>Armors have innate resistances to some weapon types, such as some armors being more or less resistant to Ballistic or Energy weapons; so on and so forth.

During the &quot;to Wound&quot; step of WPN Dice, reduce the result of the rolls by the value of Armor Resistance (on the model you are targeting) by that amount.


It acts as a factor in the Attack process during combat, specifically interacting with the Type of the attacking weapon. After a successful hit and the application of Armor Penetration (AP) against Armor Threshold(AT), the difference between the weapon&apos;s type and the target&apos;s armor resistance modifies the subsequent wound roll. For example, if a ballistic weapon targets a model that has an armor piece with Armor Resistance of Ballistic(1), the Skill roll is reduced by -1; vice versa.</description>
            </rule>
            <rule name="Armor Threshold" id="3070-9dbb-53f7-4653" hidden="false">
              <description>Reduces enemy attack rolls targeting this unit by the specified value. This is reduced by AP(X) or certain special rules.


Ex: Armor Threshold(3) means the opponent subtracts 3 from the hit roll when targeting this unit. Defense cannot reduce a roll below 1. However, AP4 against AT(3) gets no bonuses. So no +1 to Hit due to having more AP than DEF(To represent overpenetration.)</description>
            </rule>
          </rules>
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="d428-bfc7-49ce-3b18"/>
          </constraints>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Melee" hidden="false" id="8965-c8ba-4e80-ff14">
          <rules>
            <rule name="Melee" id="a66d-cd0e-42e8-a8e0" hidden="false">
              <description>A Melee, or Melee Weapon, can be selected to be used for Melee Combat, where two models/units engage in Melee Combat. A Melee Weapon ignores the &quot;Hit&quot; Dice step and goes straight to the &quot;Wound&quot; Dice Step of WPN Dice. Range on Melee Weapons is the range that you can move the model to an enemy model to reach base-to-base, where you carry out Melee Combat. If you charge, you 1.5x times your movement value and then use the weapon&apos;s range to move into base-to-base. Melee Combat descends from the highest agility down to the lowest; 10 to 1. If two units/models/models in a unit have the same initiative, then the unit that declared and used a action to perform a Melee Attack will attack first. For example, if Unit 1 and Unit 2 are fighting with both units being at agility 4, since Unit 1 declared the Melee Action, then they will resolve their agility 4 Attacks first.


If a model has no dedicated Melee Weapon (i.e a Bayonet), it uses an &quot;Unarmed&quot; Profile:
Which is resolves 1 WPN Dice attack, Damage 1, AP0 using the model&apos;s agility, with a weapon range of 1 Inch.</description>
            </rule>
          </rules>
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="ee52-ea5d-28eb-48b9"/>
          </constraints>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Mental Statuses" hidden="false" id="3864-d141-dfc2-c5c5">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="8ec8-b68e-deed-9ede"/>
          </constraints>
          <infoLinks>
            <infoLink name="Status:Paralyzed" id="b62b-607a-ad9c-f40b" hidden="false" type="rule" targetId="161f-7424-5128-e30f"/>
            <infoLink name="Status:Irradiated" id="e9f6-cdb4-ae08-7c0b" hidden="false" type="rule" targetId="8f65-fe37-bf26-83c6"/>
            <infoLink name="Status:Fleeing!" id="9252-a97a-d531-91d1" hidden="false" type="rule" targetId="81dd-ecfe-af2b-cb07"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Weapon Statline" hidden="false" id="49fe-909a-d0db-e0ee">
          <rules>
            <rule name="Weapon Statline" id="7483-23f2-e404-468e" hidden="false">
              <description>Weapon Name: The name of the weapon.
Range: Indicates the maximum distance (in inches) a ranged weapon can fire. For melee weapons, this often represents how far the model can move to engage an enemy; moving base-to-base to attack the enemy.The range of Melee weapons can also be used to &quot;reach&quot; an enemy if it possesses the ability to do so. 
AP (Armor Penetration): Reduces the target’s DEF by the specified value. AP does not carry over if the target&apos;s DEF reaches 0; any excess AP is ignored.
Damage: Describes how much damage each successful ATK (Attack) roll inflicts. Damage is subtracted from the target’s HP.
Abilities:
WPN Dice: WPN Dice, or Weapon Dice, is the amount of dice used by a single weapon to inflict attacks and thus, damage. It is broken into two rolls; The “Hit” step and then the “Wound” step.


Ex.A weapon with 7 WPN dice is used by a User with BS:7 and then those 7 dice are rolled. Five dice are 7 and below, the rest are above 7; which are failures. The Five Dice are then used in the Second Roll to determine whether the attacks are successful in dealing damage.


The Total Weapon Dice (WPN): Used in the first roll to determine whether the attack hits the target. Modified by the Weapon’s AP and Target’s Armor Resistance.


All Successful Hits are used in a second “Wound” roll to determine whether the hit successfully wounds the target. Each successful wound roll applies damage. Modified by the weapon’s Strength and the Target’s Toughness.
Ranged Weapon/Melee Weapon(RW/MW): If the weapon counts as a Ranged Weapon(Perception) or Melee Weapon(Strength).
Pts/Points Value: How much the weapon costs; which varies between units and armies.</description>
            </rule>
          </rules>
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="6f0d-01cb-5f20-5adf"/>
          </constraints>
        </selectionEntry>
      </selectionEntries>
      <categoryLinks>
        <categoryLink targetId="0de4-ae30-617f-7bd9" id="1003-f8cd-ebb6-300d" primary="true" name="Reference Guide"/>
      </categoryLinks>
    </selectionEntry>
  </selectionEntries>
  <sharedRules>
    <rule name="Race:Ghoul" id="f2e6-91d8-e92c-620e" hidden="false">
      <description>Models with this Race Special Rule has the following effects:
•Immune to any source of radiation.
•When this model would be inflicted with a source of Radiation(X), it regains any lost Endurance equal to (X).</description>
    </rule>
    <rule name="Race:Super Mutant" id="3a0b-7d00-c016-d97a" hidden="false">
      <description>Models with this Race Special Rule has the following effects:
•Immune to any source of radiation.
•Any Endurance regained from Food items is increased by 1.
•All ranged weapons are treated to have the (PISTOL) Keyword in Melee.</description>
    </rule>
    <rule name="Race:Animal" id="0a5f-81af-69b0-c011" hidden="false">
      <description>Models with this Race Special Rule has the following effects:
•None!</description>
    </rule>
    <rule name="Perk:Lucky Critical" id="9c38-fadf-e2b2-1b77" hidden="false">
      <description>If any amount of Lucky Dice is rolled, damage caused equal to the amount of Lucky Dice cannot be saved or prevented.</description>
    </rule>
    <rule name="V.A.T.S" id="7a49-0df5-235a-28a3" hidden="false">
      <description>When a Model with vats declares to use an attack action, they may choose a part of the body to target, which will suffer a modifier for the rest of the game if any amount of dice causes damage to it; which does stack. 
Head: Reduce Intelligence and Perception by 1.
Arms: Reduce Strength by 1.
Legs: Reduce Agility by 1.</description>
    </rule>
    <rule name="Perk:Admantium Skeleton" id="c49f-8a40-55f1-f85a" hidden="false">
      <description>If a characteristic of a model would be reduced, roll a d10 rolling equal or below that characteristic&apos;s value, ignore the reduction on a success.</description>
    </rule>
    <rule name="Perk:Animal Friend" id="ac06-2c53-6e16-d037" hidden="false">
      <description>This model has a new action:Sick Em!

Sick Em! Can be done once per this model&apos;s activation and does not cost any activations.
Select a friendly race:Animal or race:mutated animal within 6 inches and of line of sight to this model, then do the following:
•Target friendly model moves their movement distance
•If Target friendly model is within range with one of it&apos;s weapons of an enemy model, it may perform one free attack action.
•If target friendly model is within charge range of an enemy model, it may perform a charge action.</description>
    </rule>
    <rule name="Perk:Chemist" id="5267-3fce-830f-3867" hidden="false">
      <description>Chems will last twice the amount of time they would normally.</description>
    </rule>
    <rule name="Perk:Action Boy" id="e1db-6e29-944a-6701" hidden="false">
      <description>This Model has +1 Action to do during it&apos;s Activation.</description>
    </rule>
    <rule name="Race:Abomination" id="8359-d55d-5be7-f511" hidden="false">
      <description>Models with this Race Special Rule has the following effects:
•Immune to any source of radiation.
•When this model would be inflicted with a source of Burning(X), it performs a movement action away from the model that attacked it by D6 inches.</description>
    </rule>
    <rule name="Perk:Better Criticals" id="499a-4e26-692c-847c" hidden="false">
      <description>When this model applies Critical Damage, it is doubled.</description>
    </rule>
    <rule name="Perk:Cannibal" id="12ba-871e-68e6-c35e" hidden="false">
      <description>After killing a Race:Human or Race:Ghoul model, regain 1 Endurance. If the model was Race:Ghoul, gain 1 Radiation Point.</description>
    </rule>
    <rule name="Perk:Center of Mass" id="35f7-b194-bc42-6758" hidden="false">
      <description>Any shooting attack will always hit on a roll of 5 on a D10 or Below.</description>
    </rule>
    <rule name="Perk:Chem Resistant" id="45a2-a8e6-a729-3578" hidden="false">
      <description>The withdrawal effect of Chemicals is ignored.</description>
    </rule>
    <rule name="Perk:Commando" id="7caa-7e4a-5421-6554" hidden="false">
      <description>Add +1 to the amount of WPN Dice of Rifle or Carbine weapons on this model, +2 if they have the automatic special rule.</description>
    </rule>
    <rule name="Perk:Computer Whiz" id="99bc-4857-770d-fc6a" hidden="false">
      <description>When performing an Intelligence test on a Terminal, Race:Robot or an objective that requires intelligence rolls, roll 2d10 instead of 1d10; and accept the better result.</description>
    </rule>
    <rule name="Perk:Demolition Expert" id="182a-53e4-0194-8f62" hidden="false">
      <description>Weapons with the Blast Radius(X) Special rule equipped on this model has Blast Radius (+2) and Damage(+1)</description>
    </rule>
    <rule name="Perk:Cowboy" id="2741-4e20-42e1-793f" hidden="false">
      <description>Weapons of the following types equipped by the model has the following effects:
•Weapons with the &quot;Knife&quot; or  &quot;Hatchet&quot; adds +1 to their WPN Dice.
•Weapons with the &quot;Lever-Action&quot;, &quot;Revolver&quot; adds +1 to their AP.
•Weapons with the word &quot;Grenade&quot; or &quot;Dynamite&quot; adds +6 to their range.</description>
    </rule>
    <rule name="Perk:Concentrated Fire" id="afc6-cace-4065-282a" hidden="false">
      <description>During it&apos;s activation, when a model performs an attack action against an enemy model that it has already performed an attack action against, it has +1 to it&apos;s Hit and Wound Rolls.</description>
    </rule>
    <rule name="Perk:Alertness" id="703b-f8fb-1a1a-ee67" hidden="false">
      <description>If this model has not move since it&apos;s last activation, it gains +1 Perception for the sake of perception tests and shooting actions until it moves.</description>
    </rule>
    <rule name="Perk:Gunslinger" id="1982-b7a8-35f9-4c8b" hidden="false">
      <description>Add +1 to the amount of WPN Dice of Pistol weapons on this model, +2 if they have the automatic special rule.</description>
    </rule>
    <rule name="Perk:Intense Training" id="c95f-96a6-4151-c936" hidden="false">
      <description>Add +1 to any SPECIAL Characteristic</description>
    </rule>
    <rule name="Perk:Educated" id="d96a-9263-9dc3-65eb" hidden="false">
      <description>Whenever you pass an Intelligence test of any kind, add +1 to the dice roll result (stacking) until you fail an Intelligence Test. A model with this special rule cannot have an Intelligence Value higher than 9.</description>
    </rule>
    <rule name="Perk:Entomologist" id="9f44-171c-d76e-e2cf" hidden="false">
      <description>Whenever this model is attacking a Race:Insect Model, all damage is doubled.</description>
    </rule>
    <rule name="Perk:Fast Metabolism" id="dc5e-35d1-ff42-e5bb" hidden="false">
      <description>When using a Stimpak (or variants), you always regenerate the total amount of Endurance rather than over time. When using a food item, ignore any Radiation if that food item had any.</description>
    </rule>
    <rule name="Perk:Ferocious Loyalty" id="575f-d2ab-6145-da95" hidden="false">
      <description>Any time a friendly Champion or Leader reaches below or equal to half of their total Endurance or is removed from play, this model gains +1 to Wound and to Hit until end of the round.</description>
    </rule>
    <rule name="Perk:Finesse" id="8423-e286-b9be-2980" hidden="false">
      <description>A model with Finesse are treated to be Luck(+1) for the sake of Lucky Dice-related weapons
 (such as weapons with the Lucky Critical Special Rule)</description>
    </rule>
    <rule name="Perk:Ghastly Scavenger" id="e4d7-5324-0b7b-1247" hidden="false">
      <description>After killing a Race:Super Mutant or Race:Ghoul model, regain 2 Endurance. If this model has the cannibal perk, ignore the &quot;If the model was Race:Ghoul, gain 1 Radiation Point.&quot; portion of that perk.</description>
    </rule>
    <rule name="Perk:Grim Reaper&apos;s Sprint" id="31a7-f6cc-375a-b274" hidden="false">
      <description>After killing an Enemy Model, perform a free movement action.</description>
    </rule>
    <rule name="Perk:Heave,Ho!" id="27b0-4c55-337e-3b33" hidden="false">
      <description>Any weapons of the &quot;grenade&quot; variety or &quot;Thrown&quot; Weapon profile has their weapon range doubled.</description>
    </rule>
    <rule name="Perk:Here and Now!" id="a990-7a9f-a5ae-0271" hidden="false">
      <description>A model with this perk may elect to use it at the start of it&apos;s activation, adding +1 to any SPECIAL characteristic until the end of the round.</description>
    </rule>
    <rule name="Perk:Hit the Deck" id="c3fd-6682-018b-89f1" hidden="false">
      <description>When targeted with a weapon with the Blast Radius special rule, your armor resistance is doubled and you add +1 to your Armor Save.</description>
    </rule>
    <rule name="Perk:Hunter" id="69d8-07f4-be59-707e" hidden="false">
      <description>When a Model with this Perk targets an Enemy Model with Race:Animal or Race:Mutated Animal, any unsaved damage (per dice) is increased by +1.</description>
    </rule>
    <rule name="Perk:Infilitrator" id="dc25-b93e-8687-ebfd" hidden="false">
      <description>When model with this perks is rolling for a Lockpick test, reduce the difficulty by 1.</description>
    </rule>
    <rule name="Perk:Laser Commander" id="cdff-c8f4-fc51-d265" hidden="false">
      <description>Weapons with the word &quot;Laser&quot; in them equipped by this model with this perk gains +1 AP and Damage</description>
    </rule>
    <rule name="Perk:Light Step" id="f947-cd13-ef60-fe30" hidden="false">
      <description>A model with this Perk does not trigger weapons with the MINE Special Rule.</description>
    </rule>
    <rule name="Perk:Lead Belly" id="93da-b38a-472c-0311" hidden="false">
      <description>When Consuming food items with the word &quot;Water&quot; or &quot;Drink&quot; in them, increase any amount of healing done by 1 and ignore all radiation that would be gained.</description>
    </rule>
    <rule name="Perk:Life Giver" id="e1db-89a1-f624-aeff" hidden="false">
      <description>At the start of this model&apos;s activation, it regains 1 endurance.</description>
    </rule>
    <rule name="Perk:Living Anatomy" id="e531-740d-da09-cf53" hidden="false">
      <description>When this model with this Perk targets an enemy Race:ghoul or Race:Human model, their weapons gain +1 AP against them.</description>
    </rule>
    <rule name="Perk:Meltdown" id="23f2-c23b-0156-eabc" hidden="false">
      <description>Energy weapons equipped by this model have the Blast Radius(1/+1) Special Rule.</description>
    </rule>
    <rule name="Perk:Nerd Rage" id="a3e7-3144-53de-9dc9" hidden="false">
      <description>When the Endurance of this model reaches half or below it&apos;s starting endurance, it gains Armor Resistance(1/+1) against all weapon types and has +2 Strength.</description>
    </rule>
    <rule name="Perk:Nerves of Steel" id="67b3-c3bb-2e8a-f122" hidden="false">
      <description>A Model with this perk cannot have their total amount of actions reduced.</description>
    </rule>
    <rule name="Perk:Ninja" id="d498-9239-8ec8-9942" hidden="false">
      <description>A model with this perk has the following benefits:
•Melee Weapons equipped have their Damage increased by 1.
•Melee Weapons gain the Back Stab(1/+1) Special Rule.</description>
    </rule>
    <rule name="Perk:Paralyzing Palm" id="bff5-b1f8-35e7-2e22" hidden="false">
      <description>When a model with this special rule targets an enemy model with an Unarmed weapon-type and if any amount of damage was dealt, that enemy model is paralyzed for it&apos;s next activation.</description>
    </rule>
    <rule name="Perk:Piercing Strike" id="fe05-90ad-cb16-4627" hidden="false">
      <description>Unarmed weapons equipped by this model with this perk ignores Armor Resistance.</description>
    </rule>
    <rule name="Perk:Purifier" id="1e69-e864-42ef-76c2" hidden="false">
      <description>All weapons equipped by this Model with this Perk gain +1 damage against race:abominations, race:mutated animals, race:ghouls, and race:super mutants.</description>
    </rule>
    <rule name="Perk:Pyromaniac" id="b59a-47fd-18ab-61da" hidden="false">
      <description>Weapons with the &quot;Flame&quot; effect will always roll the maximum amount of WPN Dice.</description>
    </rule>
    <rule name="Perk:Rad Absorption" id="6890-217e-ef50-ae65" hidden="false">
      <description>At the start of this model&apos;s activation, regenerate 1 lost endurance and lose 1 Radiation.</description>
    </rule>
    <rule name="Perk:Rad Child" id="5e77-67ff-c84d-0f5c" hidden="false">
      <description>For every point of radiation on this model with this perk, it regenerates that many endurance at the start of it&apos;s activation.</description>
    </rule>
    <rule name="Perk:Run&apos;Gun" id="dd46-ce40-b550-664e" hidden="false">
      <description>Weapons with the word &quot;Pistol&quot; or &quot;Sub-Machine Gun&quot; gain Moving Fire(0).</description>
    </rule>
    <rule name="Perk:Robotics Expert" id="b828-a7c7-23ba-a3a1" hidden="false">
      <description>This model may take an Terminal Test:Hard action on a Race:Robot enemy model. If successful, you may choose the &quot;Self-Destruct&quot; option on the Robot death effects chart.</description>
    </rule>
    <rule name="Perk:Shotgun Surgeon" id="565f-ec98-d3d6-5df1" hidden="false">
      <description>A model with this perk that is equipped with weapons with the word &quot;Shotgun&quot; gain +2 AP and ignores the Armor Resistance of the target model they are attacking.</description>
    </rule>
    <rule name="Perk:Sniper" id="81aa-9a16-f523-3320" hidden="false">
      <description>If this model with this perk has stood still since it&apos;s last activation, all weapons with the word &quot;Rifle&quot; on them gains +1 to Hit and Wound until this model moves.</description>
    </rule>
    <rule name="Perk:Slayer" id="3b64-a127-9ec3-d49c" hidden="false">
      <description>If there is a model with higher agility than this model with this perk in melee combat, lowers all Agility of enemy models within melee range down to it&apos;s own, then worsen it by 1.


Ex. if a model with Slayer that has Agility 6 is fighting a model with Agility 7, that enemy model is lowered down to agility 6, then worsened by 1, to 5.</description>
    </rule>
    <rule name="Perk:Splash Damage" id="fda3-ced0-90e9-26d0" hidden="false">
      <description>Weapons equipped by this model with this perk with the Blast Radius(X) Special Rule has +1 Damage.</description>
    </rule>
    <rule name="Perk:Super Slam!" id="fdf5-b813-6952-0950" hidden="false">
      <description>When this model with this perk resolves an attack action with a Melee/Unarmed Weapon that caused damage to the model it attacked, that model is moved backwards by D6 Inches.</description>
    </rule>
    <rule name="Perk:Stone Wall" id="6b0a-5cb3-0466-5b77" hidden="false">
      <description>This model with this perk may ignore any enemy actions or special rules that would force them to perform a movement.</description>
    </rule>
    <rule name="Perk:Terrifying Presence" id="8939-edc4-41a7-9156" hidden="false">
      <description>This model with this perk may attempt to perform a &quot;Terrifying Prescence&quot; action, this can be done once per it&apos;s activation and does not cost any actions. Rolling a d10 equal or below to it&apos;s strength value, if the roll is successful, then any enemy with range of X Inches must move D6 inches away from this model. X is equal to it&apos;s charisma value.</description>
    </rule>
    <rule name="Perk:Toughness" id="2ccb-92ba-c1bc-3d0e" hidden="false">
      <description>This model with this perk is always considered to be Armor Resistance:1 against all weapon types.</description>
    </rule>
    <rule name="Perk:Unstoppable Force" id="b5ff-a00d-720d-c646" hidden="false">
      <description>When this model(with this perk) is performing an attack action with a Melee/Unarmed Weapon against an enemy model with a weapon with Block(X) Special Rule, ignore it.</description>
    </rule>
    <rule name="Perk:And stay back!" id="51ce-1a70-98f5-1379" hidden="false">
      <description>A model with this perk that is equipped with weapons with the word &quot;Shotgun&quot; that caused damage to the model it attacked, that model is moved backwards by D6 Inches.</description>
    </rule>
    <rule name="Perk:In Shining Armor" id="f5d2-af4d-6f27-3365" hidden="false">
      <description>Armor with the word &quot;Metal&quot; in them equipped by this model with this perk have +1 Armor Threshold and improve the Result of their armor saves by 1.</description>
    </rule>
    <rule name="Perk:Fight the Power!" id="9e3b-6bbc-3585-715b" hidden="false">
      <description>A Model with this Perk has the following benefits:
•If an enemy faction is BROTHERHOOD OF STEEL or NEW CALIFORNIA REPUBLIC, this model gains VILIFIED for those respective factions.
•If there is any friendly RAIDER models, this model gains IDOLIZED(RAIDER).</description>
    </rule>
    <rule name="Perk:Grunt" id="f127-c427-56af-5402" hidden="false">
      <description>Weapons of the following types equipped by the model has the following effects:
•Weapons with the &quot;Knife&quot; or &quot;Pistol&quot; adds +1 to their WPN Dice.
•Weapons with the &quot;Rifles&quot;, &quot;Carbines&quot; adds +1 to their AP.
•Weapons with the word &quot;Launcher&quot; adds +6 to their range.</description>
    </rule>
    <rule name="Perk:Sneering Imperialist" id="8543-2dda-e15b-43bf" hidden="false">
      <description>A Model with this Perk has the following benefits:
•If an enemy faction is RAIDER, this model gains VILIFIED.
•If there is any friendly BROTHERHOOD OF STEEL or NEW CALIFORNIA REPUBLIC models, this model gains IDOLIZED for their respective factions.</description>
    </rule>
    <rule name="Perk:Tribal Wisdom" id="f050-ecd3-d411-abe0" hidden="false">
      <description>A model with this perk ignores poison, any damage suffered from Race:animal and Race:Mutated animal halved.</description>
    </rule>
    <rule name="Perk:Atomic!" id="2c01-ce83-c6ef-e619" hidden="false">
      <description>Any weapons equipped by this model with this perk that has the Radiation(X) Special Rule has it increased by 1.</description>
    </rule>
    <rule name="Perk:Thought You Died." id="e451-ac0c-28a1-9af2" hidden="false">
      <description>A Model with this Perk has the following benefits:
•When this model is above or equal to half of their endurance, increase their perception by +2.
•When this model is reduced to 0 Endurance, this model is not removed and has half of it&apos;s endurance restored.</description>
    </rule>
    <rule name="Perk:Ain&apos;t like that now." id="7b30-ccf4-4044-ffbd" hidden="false">
      <description>A Model with this Perk has the following benefits:
•Any friendly model within 18 may use this model&apos;s Charisma for tests.
•Not affected by Berserk or Rage.
•Can&apos;t use Chems.</description>
    </rule>
    <rule name="Perk:Just Lucky I&apos;m Alive." id="45d5-df07-5a9f-eb2e" hidden="false">
      <description>A Model with this Perk has the following benefits:
•When this model is below or equal to half of their endurance, increase their agility by +2.
•When this model is reduced to 0 Endurance, this model is not removed and has half of it&apos;s endurance restored.</description>
    </rule>
    <rule name="Perk:The Bear Slayer" id="c9ec-6598-30b1-58a7" hidden="false">
      <description>A Model with this Perk has the following benefits:
•If an enemy faction is NEW CALIFORNIA REPUBLIC, this model gains VILIFIED
(NEW CALIFORNIA REPUBLIC).
•If there is any friendly CAESAR&apos;S LEGION models, this model gains IDOLIZED
(CAESAR&apos;S LEGION).
•When targeting a NEW CALIFORNIA REPUBLIC Enemy Model, ignore their Armor Threshold.</description>
    </rule>
    <rule name="Perk:Dead Man&apos;s Burden" id="2bf4-da3d-91d2-73d9" hidden="false">
      <description>A Model with this Perk has the following benefits:
•If an enemy faction is CAESAR&apos;S LEGION or NEW CALIFORNIA REPUBLIC, this model gains VILIFIED.
•When targeting a CAESAR&apos;S LEGION or NEW CALIFORNIA REPUBLIC Enemy Model, ignore their Armor Threshold.</description>
    </rule>
    <rule name="Perk:Divide Survivor" id="6a44-68d4-ae25-6c2b" hidden="false">
      <description>A Model with this Perk has the following benefits:
•If there is any friendly BROTHERHOOD OF STEEL or FOLLOWERS OF THE APOCALYPSE models, this model gains IDOLIZED for each respective type.
•Add +1 to any S.P.E.C.I.A.L Characteristic.</description>
    </rule>
    <rule name="Perk:Scourge of the East" id="5f01-2d90-b927-7491" hidden="false">
      <description>A Model with this Perk has the following benefits:
•If an enemy faction is CAESAR&apos;S LEGION, this model gains VILIFIED(CAESAR&apos;S LEGION).
•If there is any friendly NEW CALIFORNIA REPUBLIC models, this model gains IDOLIZED
(NEW CALIFORNIA REPUBLIC).
•When targeting a CAESAR&apos;S LEGION Enemy Model, ignore their Armor Threshold.</description>
    </rule>
    <rule name="Race:Mutated Animal" id="92b6-ce0d-ee71-89f7" hidden="false">
      <description>Models with this Race Special Rule has the following effects:
•Immune to any source of radiation.</description>
    </rule>
    <rule name="Race:Human" id="ca4b-966c-bd21-5519" hidden="false">
      <description>Models with this Race Special Rule has the following effects:
•None!</description>
    </rule>
    <rule name="Race:Robot" id="6f8b-2bfa-5dc9-7025" hidden="false">
      <description>Models with this Race Special Rule has the following effects:
•Immune to any source of radiation.
•When this model is reduced to 0 Endurance, roll on the Robot Death table.
•This model is immune to any Mental tests or forced movement actions.</description>
    </rule>
    <rule name="Status:Paralyzed" id="161f-7424-5128-e30f" hidden="false">
      <description>A Model that is Paralyzed cannot activate for it&apos;s next activation. Paralyzed is removed after it&apos;s next activation.</description>
    </rule>
    <rule name="Status:Irradiated" id="8f65-fe37-bf26-83c6" hidden="false">
      <description>A Model with any amount of Radiation is Irradiated. A model that is irradiated has their total endurance reduced by that many Radiation until it is removed.

example: A model with 8 endurance and 3 radiation tokens is treated as 5 Endurance for the sake of healing; until a Radaway or equivalent is used to remove it.</description>
    </rule>
    <rule name="Status:Fleeing!" id="81dd-ecfe-af2b-cb07" hidden="false">
      <description>A Model/Unit with this Status cannot perform any action besides performing movement actions. They continue this until this status is removed.</description>
    </rule>
    <rule name="Burning(X)" id="3264-2bf7-448b-70a2" hidden="false">
      <description>At the start of each action, the Model with this status effect rolls takes damage from the brackets. The Model may use an action to put out the fire and remove the status effect.</description>
    </rule>
    <rule name="Poison(X)" id="8ccb-f1b8-f2d2-bb61" hidden="false">
      <description>Models that are dealt damage by a weapon with the Poison(X), inflict it with Poison Stacks equal to the number in the brackets. At the start of each action, the Model with this status effect takes damage from the amount of Poison stacks, and then remove them.</description>
    </rule>
    <rule name="Blast Radius(X)" id="436f-cff5-0f20-dc4a" hidden="false">
      <description>A Model equipped with a Blast Radius Weapon selects one enemy model visible to it. All models within a X&quot; radius of the model targeted by the Blast Radius weapon must take an test on a d10: Needing a result equal or below to their Agility Value. Those Models (or Models of a Unit) that fail, is attacked by the weapon&apos;s profile; ignoring the Blast Radius(X) Keyword. You resolve these attacks after the original model/unit&apos;s attack is concluded.</description>
    </rule>
    <rule name="Automatic" id="4b0f-abf5-ab66-261e" hidden="false">
      <description>A model with this weapon may choose to attack again after concluding a shooting action; two shooting actions in one action. However that model cannot move after shooting a second time.</description>
    </rule>
    <rule name="Ballistic" id="09f0-5941-f550-9a12" hidden="false">
      <description>+1 to WPN Dice &quot;Hit&quot; and &quot;Wound&quot; Rolls when performing a Ranged Attack Action within half range of this weapon&apos;s profile, however past half of the weapon&apos;s range, you suffer -1 to the WPN Dice &quot;Wound&quot; Rolls.</description>
    </rule>
    <rule name="Bayonet" id="231b-4e6a-796b-9c64" hidden="false">
      <description>A weapon with this special rule may always be equipped to a model that has a weapon that allows a bayonet. A bayonet may be chosen as a melee weapon during a charge action, if so, it gains +1 to Wound until the end of that Melee Attack.</description>
    </rule>
    <rule name="Brutal Strike(X)" id="0d3a-926d-cf37-5ae4" hidden="false">
      <description>At least (X) Damage cannot be saved from this weapon when it attacks; and if it causes that much damage in the first place.</description>
    </rule>
    <rule name="Carbine" id="d442-54dc-7844-d5b1" hidden="false">
      <description>This Weapon has the Moving Fire (2) Rule.This weapon fills 1 Ranged Weapon Option on a model.</description>
    </rule>
    <rule name="Concealed Weapon" id="05b5-1042-6428-fc94" hidden="false">
      <description>A model using a Concealed Weapon for Melee has +1 Agility.</description>
    </rule>
    <rule name="Demolition Charge" id="b2cf-6472-a255-63c5" hidden="false">
      <description>To use a Demolition Charge, the following must occur:
• The Target of this weapon must be a Obstruction, Fortification, Vehicle Type.
• The Model/Unit with a Demolition Charge must be within distance equal of their initiative to use the Field Torpedo; then they must move that far away. 
•  The Model/Unit with the Demolition Charge now planted must take an Intelligence Check, if they succeed, they get to use the weapon profile and resolve the attack at Initiative 10. If they fail, they must wait until their next activation to use the Demolition Charge; Costing an one Action.



This Process costs one action, unless they fail the Intelligence Check; costing one Action on their next activation to use the Demolition Charge.


Any Models within a Fortification, Obstruction or Vehicle also suffer the unsaved WPN Dice Damage from the Demolition Charge, and must allocate the damage until no damage remains.</description>
    </rule>
    <rule name="Distrusted Allies" id="41ca-91ac-bc09-9fda" hidden="false">
      <description>A Unit with this special rule cannot gain benefit from any variant of the Headquarters:COMMAND Special Rule, and cannot be the target of any friendly Unit&apos;s special rules or abilities. They can only be targeted by other Distrusted Ally&apos;s special rules/abilities of the same type.



Ex: Pioneers and Clan Kilroy Units have the Distrusted Allies special rule in a Alliance Regiment Organization Chart, however they are not related as one is a Star Clan Unit(s) and the other is a Pioneer Unit(s), and thus, cannot be the target of any special rules or abilities of one another.</description>
    </rule>
    <rule name="Energy" id="0f48-2fbf-a744-86f6" hidden="false">
      <description>A weapon with this special rule ignores the Armor Threshold of the target model.</description>
    </rule>
    <rule name="Fall Back" id="ae96-ae47-bd63-adf7" hidden="false">
      <description>A Fall Back is a forced movement action.

A Fall Back forces a Model/Unit to move directly backwards on a d6, and stops it&apos;s movement short if there is a Piece of Terrain, Unit, etc. in the way.</description>
    </rule>
    <rule name="Field Torpedo" id="4542-a0a4-db1f-d48f" hidden="false">
      <description>To use a Field Torpedo, the following must occur:
• The Target of this weapon must be a Obstruction or Light Fortification Type.
• The Model/Unit with a Field Torpedo must be within distance equal of their initiative to use the Field Torpedo; then they must move that far away.
• Then conclude by using the Field Torpedo weapon profile.</description>
    </rule>
    <rule name="Flamethrower" id="b0bb-076b-6de4-ce2b" hidden="false">
      <description>A weapon with this Special Rule ignores the “Hit” step of WPN Dice rolling when it is used.</description>
    </rule>
    <rule name="Ignores Save" id="6805-62a5-0430-e28c" hidden="false">
      <description>A weapon with this special rule ignores the Armor Save of the attacked model.</description>
    </rule>
    <rule name="Indirect Fire" id="efbf-0dfb-1a3d-f89c" hidden="false">
      <description>A weapon with this special rule may be used against targets not visible to it, however before the &quot;Hit&quot; step of the WPN Dice, An intelligence check of the model/unit equipped with the Indirect Weapon must be taken, if it fails, that model/unit equipped with that weapon suffers -2 to Hit.

If the weapon also has Blast Radius(X), if the Intelligence Dice Fails, rolls a scatter dice and a d6; to determine the direction and movement of the Blast Radius(X) Weapon.</description>
    </rule>
    <rule name="Limited Use(X)" id="6485-96d5-df66-3fe6" hidden="false">
      <description>An item with this special rule can only be used (X) times per game.</description>
    </rule>
    <rule name="Medic" id="10fb-4b61-3ec8-48a8" hidden="false">
      <description>When a Unit/Model within 3 inches takes a casualty, roll a d6 for each model removed. On 4+, a model is restored to that unit. If this model starts it&apos;s activation, it may do this as an action; costing one action for it&apos;s activation. 



If instead of a Unit, a Model, within 3 inches takes damage, roll a d6 for every unsaved WPN Dice roll and on a 4+, negate one of those dice. If this model starts it&apos;s activation, it may instead the model, rolling a d6 for every missing HP, on a 4+ restore a HP.</description>
    </rule>
    <rule name="MINE(X”)" id="245a-8986-1f59-325d" hidden="false">
      <description>Once per game, place a MINE(25/28mm) token on the battlefield up to X&quot; away from this model and within line of sight, this weapon triggers when a weapon enters it&apos;s Blast Radius(X) Range. Rather than following the normal BLAST RADIUS special rule, you ignore the &quot;Hit&quot; dice step and go straight to the &quot;Wound&quot; Dice step.</description>
    </rule>
    <rule name="Moving Fire(X)" id="ceeb-ed5b-73cd-7445" hidden="false">
      <description>When this unit performs a movement action, it may use a weapon with Moving Fire (X) during it&apos;s movement, and may target and perform a shooting action against any valid enemy model/unit from the start to end of it&apos;s movement action. The Shooting action &quot;to-hit&quot; roll is reduced by (X).</description>
    </rule>
    <rule name="One-Handed" id="f3e5-5ab7-e9a6-a257" hidden="false">
      <description>A weapon with this special rule may be used in a Melee Attack action after the Attack has ended. If a model has two weapons that have the One-Handed keyword, they may be both used for a shooting action. If a model has multiple One-Handed keyword weapons, only one can be chosen for the additional attack during Melee. For identical weapons, unless specified, their special rules only apply once.</description>
    </rule>
    <rule name="Pistol" id="219a-5748-263e-78bf" hidden="false">
      <description>A Pistol may be used while in Melee Combat. A Pistol has the Moving Fire(1) rule.</description>
    </rule>
    <rule name="Reach" id="3a1e-a90c-f656-d9ef" hidden="false">
      <description>A Weapon with this special rule does not need to be in base-to-base for Melee Attacks.It may use it&apos;s range characteristic as normally; rather than moving into Base-to-Base with an Enemy Model or Unit.</description>
    </rule>
    <rule name="Reinforced Position(X)" id="b67b-54da-f723-e735" hidden="false">
      <description>Gain +X Def when in Cover, this stacks with the initial bonus from the cover.</description>
    </rule>
    <rule name="Rifle" id="d608-bce2-cf48-716c" hidden="false">
      <description>Gain +1 to hit during a Shooting Action if this Model/Unit has not moved this activation. This weapon fills 1 Ranged Weapon Option on a model</description>
    </rule>
    <rule name="Serrated" id="2f0f-327b-d2b7-504e" hidden="false">
      <description>For every successful WPN Dice that caused damage, inflict 1 stack of Bleed on the target enemy.

Bleed:Deal 1 damage for every stack, distribute it across the unit/models until 0 stacks remain and then all stacks are discarded after the damage has been distributed.</description>
    </rule>
    <rule name="Shotgun" id="9c12-adba-e46d-ecb8" hidden="false">
      <description>A weapon with this special rule gains +1 AP and +1 Damage when the target model/unit is within half range. A Shotgun has the Moving Fire(1) rule.</description>
    </rule>
    <rule name="Smoke Cloud(X)" id="3879-3c53-6690-3907" hidden="false">
      <description>Rather than targeting an enemy unit, you instead target a place on the Map that is within range and line of sight. When you use this weapon/equipment, you only proceed with the &quot;To-Hit&quot; process, rolling equal or below to the model&apos;s Ballistic Skill. Then place a 25/28mm token where you chose to hit. 


That Token has a Radius equal to the (X) Value. No Line of sight or Shooting Actions can be done through the Radius and units wholly within the radius cannot be targeted. Any charges that go through this Radius or any Melee Attacks that occur within the Radius happens at Initiative 1. 


At the start of the each round, roll a d6, on a roll of a 1-2, remove the Smoke Cloud token, 3-4, it is removed by next round, 5-6 it remains in play for next round.




A Unit that is armed with multiple weapons or equipment with the Smoke Cloud(X) can only use one out of all weapons and equipment per action. 


Example: A 10-model strong unit has 1 Smoke Grenade each. However, only one member can use their grenade per action.</description>
    </rule>
    <rule name="Submachine Gun" id="415e-a0f6-f497-854b" hidden="false">
      <description>A Submachine Gun has the Moving Fire(1) rule.</description>
    </rule>
    <rule name="Unwieldy Weapon" id="def8-6fb8-62fd-9dbc" hidden="false">
      <description>A Melee weapon with this special rule that is equipped to a model reduces that model&apos;s Agility characteristic to 1 for the sake of Melee Combat. 
If this keyword is on an Ranged Weapon, then the model equipped with this weapon also suffers a -1 to hit whenever it performs a shooting action after a movement action.</description>
    </rule>
    <rule name="High Caliber" id="e0d5-6a71-bdcf-cc87" hidden="false">
      <description>A weapon with this special rule has +1 to it&apos;s &quot;To-wound&quot; rolls.</description>
    </rule>
    <rule name="High Penetration" id="27d0-4395-47e6-1930" hidden="false">
      <description>A weapon with this special rule uses the numerical difference between it&apos;s Armor Penetration value and the target&apos;s Armor Threshold and applies it as a &quot;+X/-X&quot; to it&apos;s &quot;To Wound&quot; Rolls.</description>
    </rule>
    <rule name="Armor Piercing Rounds(X)" id="1bb0-3cf7-a6cf-7f81" hidden="false">
      <description>A weapon with Armor Piercing Rounds counts as +X against their respective Armor Resistance.</description>
    </rule>
    <rule name="Sneak Attack" id="524b-da8a-06bf-a3c1" hidden="false">
      <description>If the target model of this weapon is beyond half of it&apos;s weapon range, it has +1 AP and Damage.</description>
    </rule>
    <rule name="Ignores Armor Resistance(X)" id="9a85-5982-8994-ce3a" hidden="false">
      <description>This weapon ignores the Armor Resistance of (X) Weapon type on the target model.</description>
    </rule>
    <rule name="Block(X)" id="73a2-5817-99db-801f" hidden="false">
      <description>When an enemy model targets this model with a Melee attack, reduce their WPN Dice amount by the amount in the brackets; to a minimum of 1.</description>
    </rule>
    <rule name="Back Stab(X)" id="631f-3658-db0e-8bc1" hidden="false">
      <description>A melee weapon with this special rule has +X to it&apos;s Damage characteristic if the targeted model passes a perception test. The Perception test is done on a d10, rolling equal or below to the model&apos;s perception characteristic.</description>
    </rule>
  </sharedRules>
  <profileTypes>
    <profileType name="SPECIAL" id="406e-4541-7629-d86c" hidden="false">
      <characteristicTypes>
        <characteristicType name="S" id="7717-d605-6202-42c6"/>
        <characteristicType name="P" id="ad75-425c-3b61-a172"/>
        <characteristicType name="E" id="e036-1d2a-4595-a462"/>
        <characteristicType name="C" id="d654-1f09-5142-c2da"/>
        <characteristicType name="I" id="6e9c-06fb-9c5f-2c79"/>
        <characteristicType name="A" id="59b5-a76a-736c-953b"/>
        <characteristicType name="L" id="a481-c6a5-4439-486c"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Armor" id="0245-4aca-35ee-d167" hidden="false">
      <characteristicTypes>
        <characteristicType name="Armor Resistance" id="fc78-9fd5-7c3b-beac"/>
        <characteristicType name="Armor Save" id="9c10-ac21-1cf0-920d"/>
        <characteristicType name="Armor Threshold" id="7c73-4716-cc08-1667"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Weapon" id="d233-0653-f762-e538" hidden="false">
      <characteristicTypes>
        <characteristicType name="R" id="b3c1-2707-e74d-88f6"/>
        <characteristicType name="AP" id="8c5e-9516-a499-63f5"/>
        <characteristicType name="D" id="7f27-f5c3-9c54-de65"/>
        <characteristicType name="KYWRD" id="cfcb-ec22-834e-7336"/>
        <characteristicType name="WPN Dice" id="0255-21c0-4ef7-efa2"/>
        <characteristicType name="R/M" id="b356-3224-2f16-54c7"/>
      </characteristicTypes>
    </profileType>
  </profileTypes>
  <sharedSelectionEntries>
    <selectionEntry type="upgrade" import="true" name="Action Boy" hidden="false" id="7bf0-33ba-8cde-399b">
      <infoLinks>
        <infoLink name="Perk:Action Boy" id="2f97-246c-0251-9a1b" hidden="false" type="rule" targetId="e1db-6e29-944a-6701"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="14"/>
      </costs>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="1662-2dad-bc19-04f9"/>
      </constraints>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Adamantium Skeleton" hidden="false" id="74e8-89ff-ffa5-a354">
      <infoLinks>
        <infoLink name="Perk:Admantium Skeleton" id="6e32-c0d9-7cec-f162" hidden="false" type="rule" targetId="c49f-8a40-55f1-f85a"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="6"/>
      </costs>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="4b6a-caa5-bdf3-8bf9"/>
      </constraints>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Gunslinger" hidden="false" id="bc90-68f6-1dd5-2a86">
      <infoLinks>
        <infoLink name="Perk:Gunslinger" id="ae28-e13f-8628-f9cd" hidden="false" type="rule" targetId="1982-b7a8-35f9-4c8b"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="bd8a-219c-7f8d-dd09"/>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="5547-8f40-cd24-93af"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="7"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Alertness" hidden="false" id="5129-0c17-1a5d-f9db">
      <infoLinks>
        <infoLink name="Perk:Alertness" id="df50-0616-46a7-4b9f" hidden="false" type="rule" targetId="703b-f8fb-1a1a-ee67"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="3883-1b8b-4b1a-cb1c"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="9"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Animal Friend" hidden="false" id="9f4c-51f2-3dea-72d8">
      <infoLinks>
        <infoLink name="Perk:Animal Friend" id="2da6-dff1-e064-de99" hidden="false" type="rule" targetId="ac06-2c53-6e16-d037"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="d5d0-8c9e-18f2-16c9"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="8"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Better Criticals" hidden="false" id="fae1-fc46-45dd-60e3">
      <infoLinks>
        <infoLink name="Perk:Better Criticals" id="2f62-10c2-f2fe-0b1b" hidden="false" type="rule" targetId="499a-4e26-692c-847c"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="e91a-693c-a7e2-7b30"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="6"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Cannibal" hidden="false" id="6808-4b0c-e532-81f6">
      <infoLinks>
        <infoLink name="Perk:Cannibal" id="7dca-f401-9cf3-f0a1" hidden="false" type="rule" targetId="12ba-871e-68e6-c35e"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="c2aa-c536-f4b6-e734"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="6"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Center of Mass" hidden="false" id="a338-4159-aba2-c1cc">
      <infoLinks>
        <infoLink name="Perk:Center of Mass" id="6029-39c4-b8bd-50e6" hidden="false" type="rule" targetId="35f7-b194-bc42-6758"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="e2e5-c5fd-d32d-154f"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="7"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Chem Resistant" hidden="false" id="f36f-d6d3-039f-bc91">
      <infoLinks>
        <infoLink name="Perk:Chem Resistant" id="912e-631c-5ace-0868" hidden="false" type="rule" targetId="45a2-a8e6-a729-3578"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="b21e-8171-5043-6515"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="10"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Chemist" hidden="false" id="1b2c-0214-8c42-d797">
      <infoLinks>
        <infoLink name="Perk:Chemist" id="aeeb-b473-1ccb-0900" hidden="false" type="rule" targetId="5267-3fce-830f-3867"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="d930-5093-b49e-7966"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="8"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Commando" hidden="false" id="9db7-3058-8cfa-8785">
      <infoLinks>
        <infoLink name="Perk:Commando" id="acfc-0698-81cd-f20a" hidden="false" type="rule" targetId="7caa-7e4a-5421-6554"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="af41-5d3e-3f03-b472"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="9"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Computer Whiz" hidden="false" id="d1ca-bf84-b8b8-aadd">
      <infoLinks>
        <infoLink name="Perk:Computer Whiz" id="27d1-f8ad-2902-a27d" hidden="false" type="rule" targetId="99bc-4857-770d-fc6a"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="a87d-ff6f-a1a2-fb5e"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="5"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Concentrated Fire" hidden="false" id="cf40-72df-2712-8cdd">
      <infoLinks>
        <infoLink name="Perk:Concentrated Fire" id="01af-676b-2a78-72f2" hidden="false" type="rule" targetId="afc6-cace-4065-282a"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="97a9-7b33-167f-3b53"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="8"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Cowboy" hidden="false" id="e804-9474-4c90-b1da">
      <infoLinks>
        <infoLink name="Perk:Cowboy" id="0d23-7eb8-f5ff-d05b" hidden="false" type="rule" targetId="2741-4e20-42e1-793f"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="e35f-e505-6730-5406"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="11"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Demolition Expert" hidden="false" id="981f-7ba8-607a-155e">
      <infoLinks>
        <infoLink name="Perk:Demolition Expert" id="8f8c-0ffb-43aa-f340" hidden="false" type="rule" targetId="182a-53e4-0194-8f62"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="a907-6b8a-d773-592e"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="7"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Intense Training" hidden="false" id="ca48-ada7-8bb2-9d44">
      <infoLinks>
        <infoLink name="Perk:Intense Training" id="2bdd-de9c-aa82-64f2" hidden="false" type="rule" targetId="c95f-96a6-4151-c936"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="7ae2-56e7-b62c-bedf"/>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="9b4f-2860-0609-989d"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="10"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Educated" hidden="false" id="0582-0f31-b30c-4fb8">
      <infoLinks>
        <infoLink name="Perk:Educated" id="77cd-0e96-a898-0abc" hidden="false" type="rule" targetId="d96a-9263-9dc3-65eb"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="9"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Entomologist" hidden="false" id="c35e-c41f-1657-3fd5">
      <infoLinks>
        <infoLink name="Perk:Entomologist" id="84ee-406a-1ecc-4c6f" hidden="false" type="rule" targetId="9f44-171c-d76e-e2cf"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="9"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Fast Metabolism" hidden="false" id="fa1a-bd74-df33-2047">
      <infoLinks>
        <infoLink name="Perk:Fast Metabolism" id="1c8d-19a4-8dbb-df56" hidden="false" type="rule" targetId="dc5e-35d1-ff42-e5bb"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="7550-3fe8-ab1e-5b95"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="13"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Ferocious Loyalty" hidden="false" id="1bf9-b0af-d540-a337">
      <infoLinks>
        <infoLink name="Perk:Ferocious Loyalty" id="abd6-59c6-4d9b-d3fc" hidden="false" type="rule" targetId="575f-d2ab-6145-da95"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="12"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Finesse" hidden="false" id="89c0-57b2-3130-6bf0">
      <infoLinks>
        <infoLink name="Perk:Finesse" id="e613-b80b-df7c-b3ae" hidden="false" type="rule" targetId="8423-e286-b9be-2980"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="6"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Ghastly Scavenger" hidden="false" id="4395-cdde-04ae-2f52">
      <infoLinks>
        <infoLink name="Perk:Ghastly Scavenger" id="f485-d670-4769-2371" hidden="false" type="rule" targetId="e4d7-5324-0b7b-1247"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="8"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Grim Reaper&apos;s Sprint" hidden="false" id="0d96-b58f-159c-6e06">
      <infoLinks>
        <infoLink name="Perk:Grim Reaper&apos;s Sprint" id="48c3-59d1-1a9c-bfe9" hidden="false" type="rule" targetId="31a7-f6cc-375a-b274"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="eb0b-757d-233c-d877"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="20"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Heave, Ho!" hidden="false" id="b0e9-8f2c-1d3b-9ba2">
      <infoLinks>
        <infoLink name="Perk:Heave,Ho!" id="5334-9e95-84e4-a9b3" hidden="false" type="rule" targetId="27b0-4c55-337e-3b33"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="967e-cead-76d5-f061"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="5"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Here and Now!" hidden="false" id="6436-d2b0-4d37-9394">
      <infoLinks>
        <infoLink name="Perk:Here and Now!" id="2b31-baf4-b3fc-36b3" hidden="false" type="rule" targetId="a990-7a9f-a5ae-0271"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="a920-c8af-5536-d185"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="7"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Hit the Deck" hidden="false" id="edb3-fd0a-02a8-cb25">
      <infoLinks>
        <infoLink name="Perk:Hit the Deck" id="c1c3-3799-8c90-4a38" hidden="false" type="rule" targetId="c3fd-6682-018b-89f1"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="dea9-3e92-b67f-3f93"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="9"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Hunter" hidden="false" id="e291-c2f4-2c92-bf57">
      <infoLinks>
        <infoLink name="Perk:Hunter" id="e54c-3ba6-acb9-3fa0" hidden="false" type="rule" targetId="69d8-07f4-be59-707e"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="1abd-58d5-cc8a-2099"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="9"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Infilitrator" hidden="false" id="f530-a5cb-8d3d-4964">
      <infoLinks>
        <infoLink name="Perk:Infilitrator" id="77ae-3131-1735-27ef" hidden="false" type="rule" targetId="dc25-b93e-8687-ebfd"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="d578-01e8-79f9-6cab"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="4"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Laser Commander" hidden="false" id="a257-d0c1-2080-b3fd">
      <infoLinks>
        <infoLink name="Perk:Laser Commander" id="a9d2-14f3-0a86-e1fb" hidden="false" type="rule" targetId="cdff-c8f4-fc51-d265"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="a794-96ae-e0fe-e41b"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="10"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Lead Belly" hidden="false" id="ed52-840c-3957-33e6">
      <infoLinks>
        <infoLink name="Perk:Lead Belly" id="314b-1d03-05b7-61c4" hidden="false" type="rule" targetId="93da-b38a-472c-0311"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="69ce-7de0-a237-eaef"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="5"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Life Giver" hidden="false" id="7de1-6cd2-12f0-a08a">
      <infoLinks>
        <infoLink name="Perk:Life Giver" id="d928-e4d5-1052-0623" hidden="false" type="rule" targetId="e1db-89a1-f624-aeff"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="205f-7876-75b5-7d71"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="12"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Light Step" hidden="false" id="2ac5-e86e-08c4-9d02">
      <infoLinks>
        <infoLink name="Perk:Light Step" id="a9b7-3693-9bc6-383b" hidden="false" type="rule" targetId="f947-cd13-ef60-fe30"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="b086-8271-ba5e-3474"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="6"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Living Anatomy" hidden="false" id="8cfd-a585-7512-b062">
      <infoLinks>
        <infoLink name="Perk:Living Anatomy" id="8e35-4998-4f21-9bc4" hidden="false" type="rule" targetId="e531-740d-da09-cf53"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="9262-4e2e-4928-b98f"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="9"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Meltdown" hidden="false" id="1706-a636-e603-77d3">
      <infoLinks>
        <infoLink name="Perk:Meltdown" id="3a97-7569-dd4c-638b" hidden="false" type="rule" targetId="23f2-c23b-0156-eabc"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="f3af-6bde-112a-3de8"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="10"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Lucky Critical" hidden="false" id="7de1-c580-d7e3-b181">
      <infoLinks>
        <infoLink name="Perk:Lucky Critical" id="489d-d811-b2a2-3fe5" hidden="false" type="rule" targetId="9c38-fadf-e2b2-1b77"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="3c51-df3f-b7fa-36c7"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="6"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Nerd Rage!" hidden="false" id="7f90-80a2-7b65-5261">
      <infoLinks>
        <infoLink name="Perk:Nerd Rage" id="6db4-410c-0eef-aca6" hidden="false" type="rule" targetId="a3e7-3144-53de-9dc9"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="dd70-0534-a057-5a2e"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="8"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Nerves of Steel" hidden="false" id="2fde-11fe-67a9-66a0">
      <infoLinks>
        <infoLink name="Perk:Nerves of Steel" id="48a8-30b6-f633-ca77" hidden="false" type="rule" targetId="67b3-c3bb-2e8a-f122"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="9a95-3841-29a6-87c2"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="11"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Robotics Expert" hidden="false" id="daa1-8ed6-0cf3-c747">
      <infoLinks>
        <infoLink name="Perk:Robotics Expert" id="b155-87a1-65da-52b1" hidden="false" type="rule" targetId="b828-a7c7-23ba-a3a1"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="6bbd-2762-008d-73e5"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="8"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Ninja" hidden="false" id="0d94-7a2c-fe42-78e6">
      <infoLinks>
        <infoLink name="Perk:Ninja" id="f25e-af6e-0ab3-73ab" hidden="false" type="rule" targetId="d498-9239-8ec8-9942"/>
        <infoLink name="Back Stab(X)" id="e7c5-0d56-12e8-0117" hidden="false" type="rule" targetId="631f-3658-db0e-8bc1"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="8202-b9d6-16ec-2e81"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="12"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Piercing Strike" hidden="false" id="a3fe-2cf0-5c84-7849">
      <infoLinks>
        <infoLink name="Perk:Piercing Strike" id="d448-ff21-d271-de5c" hidden="false" type="rule" targetId="fe05-90ad-cb16-4627"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="e09a-c4ac-0b57-689c"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="14"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Paralyzing Palm" hidden="false" id="d6d5-82b7-1882-2376">
      <infoLinks>
        <infoLink name="Perk:Paralyzing Palm" id="f47a-3a31-063a-50aa" hidden="false" type="rule" targetId="bff5-b1f8-35e7-2e22"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="09f2-6453-9c24-bf1d"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="12"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Rad Absorption" hidden="false" id="d465-dbfa-f64e-86e3">
      <infoLinks>
        <infoLink name="Perk:Rad Absorption" id="9be1-8b98-dd98-dcc8" hidden="false" type="rule" targetId="6890-217e-ef50-ae65"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="1ad3-6f8b-b72d-bcff"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="15"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Pyromaniac" hidden="false" id="304f-6531-be2b-af3c">
      <infoLinks>
        <infoLink name="Perk:Pyromaniac" id="a703-3d2d-38e4-8933" hidden="false" type="rule" targetId="b59a-47fd-18ab-61da"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="907f-141e-62bd-261c"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="8"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Purifier" hidden="false" id="ba0e-725c-171c-d45f">
      <infoLinks>
        <infoLink name="Perk:Purifier" id="1a3a-0af5-1e76-e655" hidden="false" type="rule" targetId="1e69-e864-42ef-76c2"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="6ebc-c073-e913-814a"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="8"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Rad Child" hidden="false" id="760d-7f9d-b578-0b51">
      <infoLinks>
        <infoLink name="Perk:Rad Child" id="ed24-0af5-40df-7225" hidden="false" type="rule" targetId="5e77-67ff-c84d-0f5c"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="34de-2c28-3234-f96c"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="11"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Run&apos;N&apos;Gun" hidden="false" id="62a1-affc-556c-6c0b">
      <infoLinks>
        <infoLink name="Perk:Run&apos;Gun" id="c34d-90d9-e64f-c7e0" hidden="false" type="rule" targetId="dd46-ce40-b550-664e"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="6029-876c-ef15-d4bf"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="9"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Shotgun Surgeon" hidden="false" id="5aa0-8691-849d-677f">
      <infoLinks>
        <infoLink name="Perk:Shotgun Surgeon" id="e7d7-1fa9-b132-6bc6" hidden="false" type="rule" targetId="565f-ec98-d3d6-5df1"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="6fab-c40d-7d1d-6146"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="11"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Sniper" hidden="false" id="ef8c-9e6f-2263-fd6c">
      <infoLinks>
        <infoLink name="Perk:Sniper" id="2946-cd57-0abd-85a3" hidden="false" type="rule" targetId="81aa-9a16-f523-3320"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="88b3-b9d3-572a-79c5"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="12"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Slayer" hidden="false" id="0d19-ceeb-4ae1-906f">
      <infoLinks>
        <infoLink name="Perk:Slayer" id="0843-a450-9e37-eb58" hidden="false" type="rule" targetId="3b64-a127-9ec3-d49c"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="55f4-47ee-b044-5c63"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="16"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Splash Damage" hidden="false" id="7525-e6e4-d3ae-549b">
      <infoLinks>
        <infoLink name="Perk:Splash Damage" id="2b48-017c-e0d1-5301" hidden="false" type="rule" targetId="fda3-ced0-90e9-26d0"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="5c5d-509c-f7a5-c7dc"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="9"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Super Slam!" hidden="false" id="4d1e-0525-2e55-b17e">
      <infoLinks>
        <infoLink name="Perk:Super Slam!" id="cf2a-8b55-4989-1693" hidden="false" type="rule" targetId="fdf5-b813-6952-0950"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="e408-e403-b29c-a192"/>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="13a7-07cc-8c51-13a0"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="8"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Terrifying Presence" hidden="false" id="b3de-efd8-6d09-1296">
      <infoLinks>
        <infoLink name="Perk:Terrifying Presence" id="5ab9-4abd-e39e-47cb" hidden="false" type="rule" targetId="8939-edc4-41a7-9156"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="1ddc-146f-ba7a-15ca"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="9"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Toughness" hidden="false" id="fdd0-e3ff-eb0a-5e65">
      <infoLinks>
        <infoLink name="Perk:Toughness" id="939d-eee9-a15b-2ab6" hidden="false" type="rule" targetId="2ccb-92ba-c1bc-3d0e"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="8973-b7b6-6c2e-840e"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="14"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="V.A.T.S" hidden="false" id="8520-69ab-8403-1bfa">
      <infoLinks>
        <infoLink name="V.A.T.S" id="7304-14bd-de03-8379" hidden="false" type="rule" targetId="7a49-0df5-235a-28a3"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Stone Wall" hidden="false" id="a0c3-93b6-4e43-6aaa">
      <infoLinks>
        <infoLink name="Perk:Stone Wall" id="b624-9949-a6eb-44e4" hidden="false" type="rule" targetId="6b0a-5cb3-0466-5b77"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="8cec-f040-b6a7-cd62"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="12"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Ain&apos;t like that now" hidden="false" id="a4ff-1879-d9d7-70cd">
      <infoLinks>
        <infoLink name="Perk:Ain&apos;t like that now." id="f429-d8ae-6301-dbef" hidden="false" type="rule" targetId="7b30-ccf4-4044-ffbd"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="15"/>
      </costs>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="2b74-d899-a694-aa52"/>
      </constraints>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="And stay back!" hidden="false" id="0200-b4cf-fcb2-f0ea">
      <infoLinks>
        <infoLink name="Perk:And stay back!" id="6629-36c1-c142-ed23" hidden="false" type="rule" targetId="51ce-1a70-98f5-1379"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="f2f7-f941-5956-03b4"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="8"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Atomic!" hidden="false" id="f3ca-021a-7f88-6773">
      <infoLinks>
        <infoLink name="Perk:Atomic!" id="3d7c-0e5c-48a9-e630" hidden="false" type="rule" targetId="2c01-ce83-c6ef-e619"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="4f02-c531-f4b2-a376"/>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="04e9-01dc-318c-d634"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="12"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Dead Man&apos;s Burden" hidden="false" id="cc61-58be-4e6c-98c1">
      <infoLinks>
        <infoLink name="Perk:Dead Man&apos;s Burden" id="11dc-ff25-717a-4bcb" hidden="false" type="rule" targetId="2bf4-da3d-91d2-73d9"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="1dea-c854-d16c-b805"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="15"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Divide Survivor" hidden="false" id="e49f-30c9-f64f-d9ad">
      <infoLinks>
        <infoLink name="Perk:Divide Survivor" id="171f-44f2-8e8e-c106" hidden="false" type="rule" targetId="6a44-68d4-ae25-6c2b"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="15"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Fight the Power!" hidden="false" id="4c51-86eb-7f19-07a5">
      <infoLinks>
        <infoLink name="Perk:Fight the Power!" id="d595-41f1-f99b-10c5" hidden="false" type="rule" targetId="9e3b-6bbc-3585-715b"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="9"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Grunt" hidden="false" id="8478-d9bc-adf9-a432">
      <infoLinks>
        <infoLink name="Perk:Grunt" id="30f4-18a9-bcf3-4ce5" hidden="false" type="rule" targetId="f127-c427-56af-5402"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="a1a4-0d32-ae07-bb43"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="11"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="In Shining Armor" hidden="false" id="401c-f294-eef3-ed6e">
      <infoLinks>
        <infoLink name="Perk:In Shining Armor" id="110d-2116-f207-53e9" hidden="false" type="rule" targetId="f5d2-af4d-6f27-3365"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="b019-5598-f1e6-553d"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="111"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Just Lucky I&apos;m Alive." hidden="false" id="3aca-afd7-9eba-d33f">
      <infoLinks>
        <infoLink name="Perk:Just Lucky I&apos;m Alive." id="f967-3e49-3c41-2adf" hidden="false" type="rule" targetId="45d5-df07-5a9f-eb2e"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="c67e-9c62-f409-8819"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="15"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Scourge of The East" hidden="false" id="dd46-7978-b5a7-837e">
      <infoLinks>
        <infoLink name="Perk:Scourge of the East" id="4fb6-88df-e669-1361" hidden="false" type="rule" targetId="5f01-2d90-b927-7491"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="342a-43b7-4777-7624"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="15"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Sneering Imperialist" hidden="false" id="6130-7ef2-47be-98b4">
      <infoLinks>
        <infoLink name="Perk:Sneering Imperialist" id="81ac-9c2c-5632-9c46" hidden="false" type="rule" targetId="8543-2dda-e15b-43bf"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="46d9-6b50-a9da-18e1"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="13"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="The Bear Slayer" hidden="false" id="b420-6a03-b77b-5777">
      <infoLinks>
        <infoLink name="Perk:The Bear Slayer" id="2712-c983-8ebe-3716" hidden="false" type="rule" targetId="c9ec-6598-30b1-58a7"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="5e4a-65e7-1c27-ab9a"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="15"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Thought You Died" hidden="false" id="0e28-5a00-4896-65e8">
      <infoLinks>
        <infoLink name="Perk:Thought You Died." id="454d-e103-447a-e16b" hidden="false" type="rule" targetId="e451-ac0c-28a1-9af2"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="ecc1-5c13-0df4-9282"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="15"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Tribal Wisdom" hidden="false" id="0299-ec98-0f14-02e4">
      <infoLinks>
        <infoLink name="Perk:Tribal Wisdom" id="f242-e600-4e55-5993" hidden="false" type="rule" targetId="f050-ecd3-d411-abe0"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="1942-790e-e2f2-8b17"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="8"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Unstoppable Force" hidden="false" id="0473-f524-ac00-8fa3">
      <infoLinks>
        <infoLink name="Perk:Unstoppable Force" id="9227-5265-321f-4471" hidden="false" type="rule" targetId="b5ff-a00d-720d-c646"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="e6c1-7e22-d332-8059"/>
      </constraints>
      <costs>
        <cost name="Pts" typeId="points" value="12"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="357 Magnum Revolver" hidden="false" id="5944-21c0-033a-e3c7">
      <profiles>
        <profile name="357 Magnum Revolver" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="b3d0-7fa0-a43d-3d48">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">12</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Pistol, One-Handed, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Ballistic" id="5c5e-2bef-fe55-f29a" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
        <infoLink name="One-Handed" id="c6c4-4e2b-0f1e-4d66" hidden="false" type="rule" targetId="f3e5-5ab7-e9a6-a257"/>
        <infoLink name="Pistol" id="a847-c3e4-5761-111c" hidden="false" type="rule" targetId="219a-5748-263e-78bf"/>
      </infoLinks>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="dfd9-2026-ee7d-979c" hidden="false" collapsible="true">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Long Barrel" hidden="false" id="f919-a15a-c7ee-5921">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="1a17-8f9f-eb54-6f2b"/>
              </constraints>
              <rules>
                <rule name="Long Barrel" id="d310-de68-3ec6-2041" hidden="false">
                  <description>Add half of this weapon&apos;s range to it&apos;s range characteristic.

Ex. A weapon with range 12 would become range 18.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Heavy Duty Cylinder" hidden="false" id="6e65-57e5-e7d6-1bd8">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="4159-8bd0-b8eb-d1e6"/>
              </constraints>
              <rules>
                <rule name="Heavy Duty Cylinder" id="67e0-9a60-5ddc-24d0" hidden="false">
                  <description>This weapon&apos;s Armor Penetration is increased by 1.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="9"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
          <constraints>
            <constraint type="max" value="2" field="selections" scope="parent" shared="true" id="9042-70fd-7b00-0928"/>
          </constraints>
        </selectionEntryGroup>
      </selectionEntryGroups>
      <costs>
        <cost name="Pts" typeId="points" value="6"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="44 Magnum Revolver" hidden="false" id="21dd-eeaa-817d-9cc4">
      <profiles>
        <profile name="44 Magnum Revolver" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="7eba-3a39-b31c-b223">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">12</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Pistol, One-Handed, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="One-Handed" id="dcc9-1cde-36e1-a31f" hidden="false" type="rule" targetId="f3e5-5ab7-e9a6-a257"/>
        <infoLink name="Pistol" id="8242-fdf0-585d-2d13" hidden="false" type="rule" targetId="219a-5748-263e-78bf"/>
        <infoLink name="Ballistic" id="adca-d020-5f1d-2651" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="9"/>
      </costs>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="8245-f7fe-d185-4c2e" hidden="false" collapsible="true">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Heavy Duty Cylinder" hidden="false" id="9b3b-9a91-d20c-7002">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="cbb0-affd-4969-708d"/>
              </constraints>
              <rules>
                <rule name="Heavy Duty Cylinder" id="1169-f222-5e8c-336f" hidden="false">
                  <description>This weapon&apos;s Armor Penetration is increased by 1.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="9"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Pistol Scope" hidden="false" id="76ae-6047-922c-0dca">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="1104-d86b-a72a-1a62"/>
              </constraints>
              <rules>
                <rule name="Pistol Scope" id="47c2-e175-319e-0481" hidden="false">
                  <description>If this model is opting to stand still during it&apos;s activation, it has +1 to Hit rolls.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="3"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
          <constraints>
            <constraint type="max" value="2" field="selections" scope="parent" shared="true" id="111a-8f2d-2bf8-784c"/>
          </constraints>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="45 Auto Pistol" hidden="false" id="5b91-da9b-9e2b-ccdf">
      <profiles>
        <profile name="45 Auto Pistol" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="ed80-34eb-e646-3d4f">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">12</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Pistol,One-Handed, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Ballistic" id="9e47-ffd1-57df-d32d" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
        <infoLink name="One-Handed" id="de8b-5817-303b-68f0" hidden="false" type="rule" targetId="f3e5-5ab7-e9a6-a257"/>
        <infoLink name="Pistol" id="4f29-df86-b992-6cca" hidden="false" type="rule" targetId="219a-5748-263e-78bf"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="8"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="5.56 Pistol" hidden="false" id="c361-d0d2-0c1e-0542">
      <profiles>
        <profile name="5.56 Pistol" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="5ce6-6d90-5857-3647">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">18</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Pistol, One-Handed, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntries>
        <selectionEntry type="upgrade" import="true" name="Armor-Piercing Rounds(1)" hidden="false" id="cb36-5526-76cf-6c18">
          <infoLinks>
            <infoLink name="Armor Piercing Rounds(X)" id="be4c-a0e4-a92a-1f63" hidden="false" type="rule" targetId="1bb0-3cf7-a6cf-7f81"/>
          </infoLinks>
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="f75e-3d6d-18b1-ed60"/>
          </constraints>
          <costs>
            <cost name="Pts" typeId="points" value="4"/>
          </costs>
        </selectionEntry>
      </selectionEntries>
      <infoLinks>
        <infoLink name="Pistol" id="897e-cabb-b021-9882" hidden="false" type="rule" targetId="219a-5748-263e-78bf"/>
        <infoLink name="One-Handed" id="3117-0fb6-2f0b-52ca" hidden="false" type="rule" targetId="f3e5-5ab7-e9a6-a257"/>
        <infoLink name="Ballistic" id="9186-e5ef-f12b-6e86" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="12"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Varmint Rifle" hidden="false" id="8eb1-faad-8f82-5aee">
      <profiles>
        <profile name="Varmint Rifle" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="0ff9-7d18-d8c6-ea06">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">24</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Rifle, Ballistic, Sneak Attack</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Sneak Attack" id="71c1-17b1-f13b-d28a" hidden="false" type="rule" targetId="524b-da8a-06bf-a3c1"/>
        <infoLink name="Rifle" id="8090-cb94-d294-197a" hidden="false" type="rule" targetId="d608-bce2-cf48-716c"/>
        <infoLink name="Ballistic" id="8fd2-244c-3a26-b5d6" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
      </infoLinks>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="dc46-5a86-172e-dee7" hidden="false">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Extended Mags" hidden="false" id="5c5b-944a-d2c8-d2d2">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="325c-21ca-37bf-8f73"/>
              </constraints>
              <rules>
                <rule name="Extended Mags" id="70b9-430f-805e-fb9e" hidden="false">
                  <description>This weapon has +1 WPN Dice.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="3"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Night Scope" hidden="false" id="db55-9832-53c7-7b2f">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="50f6-9221-0d53-238b"/>
              </constraints>
              <rules>
                <rule name="Night Scope" id="ac1a-b0cf-ba7d-38e1" hidden="false">
                  <description>This weapon will always hit on it&apos;s model&apos;s natural perception.

Ex. If the model has Perception 6, it will always hit on a 6 despite modifiers.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Silencer/Suppressor" hidden="false" id="7093-9568-728f-11a3">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="df33-4956-de37-d6a2"/>
              </constraints>
              <rules>
                <rule name="Silencer/Suppressor" id="bdfe-cee1-2de5-0b7c" hidden="false">
                  <description>A model that that has been targeted with this weapon cannot declare Overwatch against it.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="4"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
          <constraints>
            <constraint type="max" value="3" field="selections" scope="parent" shared="true" id="70a0-fc17-2792-ac23"/>
          </constraints>
        </selectionEntryGroup>
      </selectionEntryGroups>
      <costs>
        <cost name="Pts" typeId="points" value="10"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Lever-Action Cowboy Repeater" hidden="false" id="88a4-18d6-a5bc-8105">
      <profiles>
        <profile name="Cowboy Repeater" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="73eb-4f85-1925-f464">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">18</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Rifle, Moving Fire(2), Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="d52f-46ba-4fa7-c32d" hidden="false" collapsible="true">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Maple Stock" hidden="false" id="6886-7389-0c21-f47e">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="b1da-c933-7475-fdb9"/>
              </constraints>
              <rules>
                <rule name="Maple Stock" id="35e1-3a21-722e-9150" hidden="false">
                  <description>This weapon has the Moving Fire(1) Special Rule.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="9"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Long Tube" hidden="false" id="0f4f-9372-0e19-88d0">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="4387-59a9-4f8c-5247"/>
              </constraints>
              <rules>
                <rule name="Long Tube" id="74aa-5266-9389-c400" hidden="false">
                  <description>This Weapon gains +2 WPN Dice</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="15"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Custom Action" hidden="false" id="1a4e-5520-5d7f-7a1b">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="04c9-59d1-0b40-473f"/>
              </constraints>
              <rules>
                <rule name="Custom Action" id="0438-e6ae-1202-04ad" hidden="false">
                  <description>This Weapon gains +1 WPN Dice</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="10"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
          <constraints>
            <constraint type="max" value="3" field="selections" scope="parent" shared="true" id="27e6-ff37-7d5f-1f5b"/>
          </constraints>
        </selectionEntryGroup>
      </selectionEntryGroups>
      <infoLinks>
        <infoLink name="Rifle" id="b17e-ff62-ad90-72d5" hidden="false" type="rule" targetId="d608-bce2-cf48-716c"/>
        <infoLink name="Moving Fire(X)" id="000a-0a15-57d6-0a38" hidden="false" type="rule" targetId="ceeb-ed5b-73cd-7445"/>
        <infoLink name="Ballistic" id="ee4a-201a-796f-1155" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="11"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Single Shotgun" hidden="false" id="3377-e2c2-066a-186c">
      <profiles>
        <profile name="Single Shotgun" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="ccbd-17dd-fa0c-04bc">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">9</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Shotgun, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Shotgun" id="1051-c722-6f85-2fb6" hidden="false" type="rule" targetId="9c12-adba-e46d-ecb8"/>
        <infoLink name="Moving Fire(X)" id="99fc-6cfc-6c06-80e3" hidden="false" type="rule" targetId="ceeb-ed5b-73cd-7445"/>
        <infoLink name="Ballistic" id="91ae-9d25-1d06-83ea" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="7"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="9mm Pistol" hidden="false" id="2228-ff8e-bb2f-ed44">
      <profiles>
        <profile name="9mm Pistol" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="bf25-27b8-225c-aad1">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">12</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Pistol, Ballistic, One-Handed</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="81ab-9ab4-f693-3bfe" hidden="false" collapsible="true">
          <constraints>
            <constraint type="max" value="2" field="selections" scope="parent" shared="true" id="7f98-d1d2-01c2-b495"/>
          </constraints>
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Extended Magazines" hidden="false" id="8f5a-c495-4a77-3ff9">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="52d8-2695-59f1-fcfd"/>
              </constraints>
              <rules>
                <rule name="Extended Magazines" id="4381-ecdf-ee36-5dbc" hidden="false">
                  <description>This weapon has +1 WPN Dice.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Pistol Scope" hidden="false" id="cf9b-683e-215e-54f6">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="4346-81d2-b88a-e0a2"/>
              </constraints>
              <rules>
                <rule name="Pistol Scope" id="ea03-2c45-ef7d-2bd4" hidden="false">
                  <description>If this model is opting to stand still during it&apos;s activation, it has +1 to Hit rolls.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="3"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
      </selectionEntryGroups>
      <infoLinks>
        <infoLink name="Moving Fire(X)" id="033b-fd60-1114-c54b" hidden="false" type="rule" targetId="ceeb-ed5b-73cd-7445"/>
        <infoLink name="Ballistic" id="f124-5571-b64a-2ae8" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
        <infoLink name="Pistol" id="2328-154a-16a6-e5dd" hidden="false" type="rule" targetId="219a-5748-263e-78bf"/>
        <infoLink name="One-Handed" id="ab7f-9e8e-f8ea-56e1" hidden="false" type="rule" targetId="f3e5-5ab7-e9a6-a257"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="9"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="10mm Pistol" hidden="false" id="a086-c584-6f9c-d7e8">
      <profiles>
        <profile name="10mm Pistol" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="9011-18a2-c282-a7b3">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">12</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Pistol, One-Handed, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="36c3-b89a-96ab-54ff" hidden="false" collapsible="true">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Extended Magazines" hidden="false" id="f1a8-d22b-ab5b-54a3">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="42b4-ca5a-64b7-f35f"/>
              </constraints>
              <rules>
                <rule name="Extended Magazines" id="2d64-d363-68b9-dd24" hidden="false">
                  <description>This weapon has +1 WPN Dice.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Laser Sight" hidden="false" id="6234-2c18-82df-811a">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="bc90-e49d-5739-8116"/>
              </constraints>
              <rules>
                <rule name="Laser Sight" id="62e3-471d-0c44-8fa4" hidden="false">
                  <description>Any negative modifiers to the hit roll is reduced by 1; to a minimum of 0.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Silencer/Suppressor" hidden="false" id="2d6d-6cf7-d2b5-a883">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="2afb-02e5-9044-998f"/>
              </constraints>
              <rules>
                <rule name="Silencer/Suppressor" id="bff7-3408-b55d-6f75" hidden="false">
                  <description>A model that that has been targeted with this weapon cannot declare Overwatch against it.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
          <constraints>
            <constraint type="max" value="3" field="selections" scope="parent" shared="true" id="ed95-b6f2-c8a9-37d2"/>
          </constraints>
        </selectionEntryGroup>
      </selectionEntryGroups>
      <costs>
        <cost name="Pts" typeId="points" value="11"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Machete" hidden="false" id="3023-f14b-4935-417f">
      <profiles>
        <profile name="Machete" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="c0c9-0e62-8051-35a4">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">2</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Block(1)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Block(X)" id="a518-3fe0-9fdd-491f" hidden="false" type="rule" targetId="73a2-5817-99db-801f"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="3"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Throwing Spear" hidden="false" id="a964-7680-f9c4-3782">
      <profiles>
        <profile name="Spear-Melee" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="ee98-6e6c-ca69-5f6a">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">3</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Reach,Bayonet</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
          </characteristics>
        </profile>
        <profile name="Spear-Ranged" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="99f5-4a78-7437-de27">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">12</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Reach" id="49dc-f079-70a0-c5b6" hidden="false" type="rule" targetId="3a1e-a90c-f656-d9ef"/>
        <infoLink name="Bayonet" id="d627-ad63-9bb8-faf5" hidden="false" type="rule" targetId="231b-4e6a-796b-9c64"/>
        <infoLink name="Ballistic" id="5b97-72ee-f510-e9dd" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Caravan Shotgun" hidden="false" id="be66-eaff-1c55-47a3">
      <profiles>
        <profile name="Caravan Shotgun" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="9194-2975-46cb-2e9d">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">9</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Shotgun, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Shotgun" id="526b-2a17-dbf0-b244" hidden="false" type="rule" targetId="9c12-adba-e46d-ecb8"/>
        <infoLink name="Moving Fire(X)" id="ae16-9417-26da-c0ec" hidden="false" type="rule" targetId="ceeb-ed5b-73cd-7445"/>
        <infoLink name="Ballistic" id="1be5-2a8f-7a9e-f27f" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="10"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Healing Powder" hidden="false" id="de31-2ed8-c164-75f7">
      <rules>
        <rule name="Healing Powder" id="4a60-9516-a759-4823" hidden="false">
          <description>Limited Use:1
Cost:1 Action
Effect: This model regains 1 lost Hitpoint at the cost of -1 perception until end of the turn.</description>
        </rule>
      </rules>
      <infoLinks>
        <infoLink name="Limited Use(X)" id="1588-8c79-6f5e-7d41" hidden="false" type="rule" targetId="6485-96d5-df66-3fe6"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="5"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Anti-Venom" hidden="false" id="34db-5a06-f10e-131a">
      <rules>
        <rule name="Anti-Venom" id="3368-7857-f518-dcbb" hidden="false">
          <description>Limited Use:1
Cost:1 Action
Effect: This model removes all stacks of Poison and Bleed on it.</description>
        </rule>
      </rules>
      <infoLinks>
        <infoLink name="Limited Use(X)" id="2be8-3bcf-214d-4c88" hidden="false" type="rule" targetId="6485-96d5-df66-3fe6"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="5"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Hunting Rifle" hidden="false" id="91e4-900f-581d-fc72">
      <costs>
        <cost name="Pts" typeId="points" value="16"/>
      </costs>
      <profiles>
        <profile name="Hunting Rifle" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="af4e-ca19-8100-e951">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">24</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Ballistic, Rifle</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="4dec-1e2a-6b73-a85e" hidden="false" collapsible="true">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Hunting Rifle Scope" hidden="false" id="6ffd-b6c5-43e6-6ffa">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="2b98-c02f-245b-44e8"/>
              </constraints>
              <rules>
                <rule name="Hunting Rifle Scope" id="8a37-3ada-cc3b-aa95" hidden="false">
                  <description>Double this weapon&apos;s range characteristic and this weapon will always hit on it&apos;s model&apos;s natural Perception.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="10"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Extended Magazine" hidden="false" id="c1e3-2309-f0a2-d365">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="32d4-3b25-7e32-4765"/>
              </constraints>
              <rules>
                <rule name="Extended Magazine" id="da96-cb7d-fa86-a483" hidden="false">
                  <description>This Weapon gains +1 WPN Dice</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="10"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Custom Action" hidden="false" id="85fd-1ef8-b1ff-fb28">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="2eda-30c5-846d-8b81"/>
              </constraints>
              <rules>
                <rule name="Custom Action" id="c3aa-18ba-d480-1dda" hidden="false">
                  <description>This Weapon gains +1 WPN Dice</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="10"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
          <constraints>
            <constraint type="max" value="3" field="selections" scope="parent" shared="true" id="46d4-e778-bbdf-e007"/>
          </constraints>
        </selectionEntryGroup>
      </selectionEntryGroups>
      <infoLinks>
        <infoLink name="Rifle" id="6010-d691-c690-17a6" hidden="false" type="rule" targetId="d608-bce2-cf48-716c"/>
        <infoLink name="Ballistic" id="6370-3b7c-8d4f-6e37" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
      </infoLinks>
      <selectionEntries>
        <selectionEntry type="upgrade" import="true" name="Armor-Piercing Rounds(1)" hidden="false" id="3a18-7790-8e88-3d08">
          <infoLinks>
            <infoLink name="Armor Piercing Rounds(X)" id="7c62-b3e5-91a8-afd4" hidden="false" type="rule" targetId="1bb0-3cf7-a6cf-7f81"/>
          </infoLinks>
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="525b-acab-d336-6882"/>
          </constraints>
          <costs>
            <cost name="Pts" typeId="points" value="8"/>
          </costs>
        </selectionEntry>
      </selectionEntries>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Marksman Carbine" hidden="false" id="6ce8-f9c1-7719-799d">
      <profiles>
        <profile name="Marksman Carbine" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="8953-91ea-2652-330d">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">24</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Rifle, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">RW</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <costs>
        <cost name="Pts" typeId="points" value="20"/>
      </costs>
      <selectionEntries>
        <selectionEntry type="upgrade" import="true" name="Armor-Piercing Rounds(1)" hidden="false" id="e5cc-5098-bfd3-ef85">
          <infoLinks>
            <infoLink name="Armor Piercing Rounds(X)" id="0c0f-9597-d3b5-e617" hidden="false" type="rule" targetId="1bb0-3cf7-a6cf-7f81"/>
          </infoLinks>
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="13e7-6d81-2ad7-798b"/>
          </constraints>
          <costs>
            <cost name="Pts" typeId="points" value="4"/>
          </costs>
        </selectionEntry>
      </selectionEntries>
      <infoLinks>
        <infoLink name="Rifle" id="595e-27c3-b2b6-4ce6" hidden="false" type="rule" targetId="d608-bce2-cf48-716c"/>
        <infoLink name="Ballistic" id="ed69-80e7-0a23-7529" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="12.7 Submachine Gun" hidden="false" id="c3a1-9dc9-9109-e985">
      <costs>
        <cost name="Pts" typeId="points" value="23"/>
      </costs>
      <profiles>
        <profile name="12.7 Submachine Gun" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="a81c-f7d3-caeb-24f1">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">18</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Automatic, Sub-Machine Gun, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">3</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Ballistic" id="76fb-7aa0-bf3d-3054" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
        <infoLink name="Submachine Gun" id="ceed-bf4f-179c-6bd9" hidden="false" type="rule" targetId="415e-a0f6-f497-854b"/>
        <infoLink name="Moving Fire(X)" id="d856-ba6d-a190-eec5" hidden="false" type="rule" targetId="ceeb-ed5b-73cd-7445"/>
        <infoLink name="Automatic" id="662c-58f4-81e7-8d96" hidden="false" type="rule" targetId="4b0f-abf5-ab66-261e"/>
      </infoLinks>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="4ec6-0311-b1f9-ba9b" hidden="false" collapsible="true">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Silencer/Suppressor" hidden="false" id="4f4f-8de6-08ba-f389">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="8877-e708-8893-63da"/>
              </constraints>
              <rules>
                <rule name="Silencer/Suppressor" id="d14d-784b-70f3-8e1e" hidden="false">
                  <description>A model that that has been targeted with this weapon cannot declare Overwatch against it.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Extended Magazines" hidden="false" id="123d-e489-084e-502f">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="b38e-1c2c-759b-8371"/>
              </constraints>
              <rules>
                <rule name="Extended Magazines" id="b982-afae-6aa8-251d" hidden="false">
                  <description>This weapon has +1 WPN Dice.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Laser Sight" hidden="false" id="23ea-378f-8ff3-6e79">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="df27-d9bc-1432-e66e"/>
              </constraints>
              <rules>
                <rule name="Laser Sight" id="bae7-5549-dc87-2c55" hidden="false">
                  <description>Any negative modifiers to the hit roll is reduced by 1; to a minimum of 0.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
          <constraints>
            <constraint type="max" value="3" field="selections" scope="parent" shared="true" id="712f-dc6d-c619-d9a4"/>
          </constraints>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="12.7 Pistol" hidden="false" id="3a4f-7dfc-2527-be41">
      <costs>
        <cost name="Pts" typeId="points" value="13"/>
      </costs>
      <profiles>
        <profile name="12.7 Pistol" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="7700-3454-3b55-d8ba">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">18</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Ballistic, Pistol</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Ballistic" id="97a5-121a-65be-7e2b" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
        <infoLink name="Pistol" id="caea-1be1-2a08-405a" hidden="false" type="rule" targetId="219a-5748-263e-78bf"/>
      </infoLinks>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="2ac5-0a69-5e8e-b933" hidden="false" collapsible="true">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Silencer/Suppressor" hidden="false" id="bec3-683f-322f-c819">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="7a88-4e23-9dbb-e81d"/>
              </constraints>
              <rules>
                <rule name="Silencer/Suppressor" id="04b9-eb22-ce14-380b" hidden="false">
                  <description>A model that that has been targeted with this weapon cannot declare Overwatch against it.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="c01e-cd80-fbc0-f3d1"/>
          </constraints>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Power Fist" hidden="false" id="cf98-25d0-355f-f4b5">
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="aded-6fe8-a117-91e3" hidden="false" collapsible="true">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Chromed tubes" hidden="false" id="1bfc-f619-3e92-c440">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="e092-224f-213a-d1d4"/>
              </constraints>
              <rules>
                <rule name="Chromed tubes" id="0ee6-9dbd-c77f-272e" hidden="false">
                  <description>This weapon&apos;s Armor Penetration Characteristic is increased by 1.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="High Capacity Valves" hidden="false" id="e2d4-4063-a634-0b8f">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="6ed3-151a-bd09-4dfe"/>
              </constraints>
              <rules>
                <rule name="High Capacity Valves" id="2351-92a4-99a4-8521" hidden="false">
                  <description>This weapon&apos;s Damage Characteristic is increased by 2.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="17"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Ported chambers" hidden="false" id="b5a5-6803-0737-444f">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="ddf3-520d-4f1c-15b3"/>
              </constraints>
              <rules>
                <rule name="Ported chambers" id="13fe-0d57-66d9-2b19" hidden="false">
                  <description>This weapon has +1 WPN Dice.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="3"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
          <constraints>
            <constraint type="max" value="3" field="selections" scope="parent" shared="true" id="df66-e713-eb21-eddd"/>
          </constraints>
        </selectionEntryGroup>
      </selectionEntryGroups>
      <costs>
        <cost name="Pts" typeId="points" value="18"/>
      </costs>
      <profiles>
        <profile name="Power Fist" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="2d96-8d20-0b2b-3e80">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">3</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Unarmed, Brutal Strike(1),Block(2)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Brutal Strike(X)" id="bd4d-25d9-cf98-310c" hidden="false" type="rule" targetId="0d3a-926d-cf37-5ae4"/>
        <infoLink name="Block(X)" id="574a-2339-7b5e-1d6a" hidden="false" type="rule" targetId="73a2-5817-99db-801f"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Fire Axe" hidden="false" id="5132-570f-4265-6638">
      <costs>
        <cost name="Pts" typeId="points" value="14"/>
      </costs>
      <profiles>
        <profile name="Fire Axe" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="14ad-de5b-9b00-3c90">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">3</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Unwieldy Weapon,Block(1)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Unwieldy Weapon" id="8434-ee90-07ea-28c6" hidden="false" type="rule" targetId="def8-6fb8-62fd-9dbc"/>
        <infoLink name="Block(X)" id="8052-0aae-472f-e324" hidden="false" type="rule" targetId="73a2-5817-99db-801f"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Chainsaw" hidden="false" id="c4d9-7bfb-3787-67b0">
      <profiles>
        <profile name="Chainsaw" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="949a-658d-d9d1-6d26">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">3</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Ignores Armor Resistance(Melee)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">D6+1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="e929-4a89-1b89-0eb1" hidden="false" collapsible="true">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Heavy duty chain" hidden="false" id="0b8b-2f5c-e74d-2614">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="f6e7-3673-6f24-dadd"/>
              </constraints>
              <rules>
                <rule name="Heavy duty chain" id="a3d0-46ec-75d6-85a6" hidden="false">
                  <description>This weapon&apos;s Armor Penetration Characteristic is increased by 1.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Alloy frame" hidden="false" id="924e-fa4c-f6ea-f2f6">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="d1b4-4b91-2b12-9804"/>
              </constraints>
              <rules>
                <rule name="High Capacity Valves" id="ab7f-ec83-5ef4-6d43" hidden="false">
                  <description>Any negative modifiers to Agility for the sake of Melee Combat is reduced by 1; to a minimum of 0.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="12"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Carbide Teeth " hidden="false" id="bdd2-a64e-4e7a-925e">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="fc7c-de44-acba-c78c"/>
              </constraints>
              <rules>
                <rule name="Carbide Teeth " id="3347-0f63-d9fc-3e84" hidden="false">
                  <description>This weapon has +2 WPN Dice.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="12"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
          <constraints>
            <constraint type="max" value="3" field="selections" scope="parent" shared="true" id="e74a-1f63-4b4f-9f1a"/>
          </constraints>
        </selectionEntryGroup>
      </selectionEntryGroups>
      <costs>
        <cost name="Pts" typeId="points" value="21"/>
      </costs>
      <infoLinks>
        <infoLink name="Ignores Armor Resistance(X)" id="3ce3-190f-9791-ab86" hidden="false" type="rule" targetId="9a85-5982-8994-ce3a"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="10mm Submachine Gun" hidden="false" id="d553-14ec-1fc6-87d6">
      <costs>
        <cost name="Pts" typeId="points" value="20"/>
      </costs>
      <profiles>
        <profile name="10mm Submachine Gun" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="216d-5226-570d-4a74">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">12</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Automatic, Sub-Machine Gun, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">3</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Ballistic" id="c39f-8c3f-a2f0-44d3" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
        <infoLink name="Submachine Gun" id="88b1-33fc-4847-81c6" hidden="false" type="rule" targetId="415e-a0f6-f497-854b"/>
        <infoLink name="Moving Fire(X)" id="ce76-588d-d250-8435" hidden="false" type="rule" targetId="ceeb-ed5b-73cd-7445"/>
        <infoLink name="Automatic" id="22d5-3573-d658-3af6" hidden="false" type="rule" targetId="4b0f-abf5-ab66-261e"/>
      </infoLinks>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="90ea-3e38-22b9-28d4" hidden="false" collapsible="true">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Silencer/Suppressor" hidden="false" id="8921-421a-a408-565d">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="9df8-6777-630c-2e3f"/>
              </constraints>
              <rules>
                <rule name="Silencer/Suppressor" id="26a3-914a-060b-1961" hidden="false">
                  <description>A model that that has been targeted with this weapon cannot declare Overwatch against it.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Laser Sight" hidden="false" id="c385-80b4-500b-521b">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="563d-5d9d-dc00-5dc8"/>
              </constraints>
              <rules>
                <rule name="Laser Sight" id="1143-56c7-b813-d55e" hidden="false">
                  <description>Any negative modifiers to the hit roll is reduced by 1; to a minimum of 0.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
          <constraints>
            <constraint type="max" value="2" field="selections" scope="parent" shared="true" id="ad17-2254-70c8-1925"/>
          </constraints>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Lever-Action Shotgun" hidden="false" id="efd5-a528-5562-9f54">
      <profiles>
        <profile name="Lever-Action Shotgun" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="c339-ab98-cc41-ec23">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">12</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Shotgun, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Shotgun" id="b647-18ba-bf0f-72a4" hidden="false" type="rule" targetId="9c12-adba-e46d-ecb8"/>
        <infoLink name="Moving Fire(X)" id="9f70-3904-923f-570a" hidden="false" type="rule" targetId="ceeb-ed5b-73cd-7445"/>
        <infoLink name="Ballistic" id="5a03-88ef-fe81-247e" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="12"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Machete Gladius" hidden="false" id="4f29-fa22-bd90-a659">
      <profiles>
        <profile name="Machete Gladius" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="0a73-99c1-be68-921a">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">2</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Serrated,Block(1)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">3</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Serrated" id="675d-e757-afce-f725" hidden="false" type="rule" targetId="2f0f-327b-d2b7-504e"/>
        <infoLink name="Block(X)" id="faa5-8ec3-30af-29f1" hidden="false" type="rule" targetId="73a2-5817-99db-801f"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="5"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Sawed-Off Shotgun" hidden="false" id="34ce-7905-9c8a-b88d">
      <profiles>
        <profile name="Sawed-Off Shotgun" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="af03-6832-cff1-8acd">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">6</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Shotgun, Ballistic,One-Handed</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Shotgun" id="f66e-4cf3-f39d-1285" hidden="false" type="rule" targetId="9c12-adba-e46d-ecb8"/>
        <infoLink name="Moving Fire(X)" id="f62e-a743-17ea-fa0c" hidden="false" type="rule" targetId="ceeb-ed5b-73cd-7445"/>
        <infoLink name="Ballistic" id="1dcf-e102-8b58-4828" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
        <infoLink name="One-Handed" id="1d60-f0d7-b8cd-2a44" hidden="false" type="rule" targetId="f3e5-5ab7-e9a6-a257"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="11"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Sniper Rifle" hidden="false" id="d898-ced9-0391-9a17">
      <profiles>
        <profile name="Sniper Rifle" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="6566-0006-5844-3378">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">48</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">3</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Rifle, Ballistic, High Penetration, Unwieldy Weapon</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Rifle" id="b706-9dad-09d0-d281" hidden="false" type="rule" targetId="d608-bce2-cf48-716c"/>
        <infoLink name="Ballistic" id="2fdf-c532-a99e-eb09" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
        <infoLink name="Unwieldy Weapon" id="b356-e2ed-a3b6-965d" hidden="false" type="rule" targetId="def8-6fb8-62fd-9dbc"/>
        <infoLink name="High Penetration" id="a835-2a10-44e9-b225" hidden="false" type="rule" targetId="27d0-4395-47e6-1930"/>
      </infoLinks>
      <selectionEntries>
        <selectionEntry type="upgrade" import="true" name="Armor-Piercing Rounds(1)" hidden="false" id="1801-ee57-d195-e20f">
          <infoLinks>
            <infoLink name="Armor Piercing Rounds(X)" id="c86b-4957-eed9-c6bf" hidden="false" type="rule" targetId="1bb0-3cf7-a6cf-7f81"/>
          </infoLinks>
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="c639-3a1a-865f-6925"/>
          </constraints>
          <costs>
            <cost name="Pts" typeId="points" value="8"/>
          </costs>
        </selectionEntry>
      </selectionEntries>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="efc6-0e21-af09-07e3" hidden="false" collapsible="true">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Silencer/Suppressor" hidden="false" id="1795-3b01-49f6-783d">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="31fd-959e-5c60-9d92"/>
              </constraints>
              <rules>
                <rule name="Silencer/Suppressor" id="517d-4694-1ade-7211" hidden="false">
                  <description>A model that that has been targeted with this weapon cannot declare Overwatch against it.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="9"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Carbon Fiber Parts" hidden="false" id="36f2-7376-2d13-162f">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="0d36-1cfa-2f50-351d"/>
              </constraints>
              <rules>
                <rule name="Carbon Fiber Parts" id="7845-b346-2743-bc21" hidden="false">
                  <description>This weapon loses the Unwieldly Weapon special rule.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="15"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
          <constraints>
            <constraint type="max" value="2" field="selections" scope="parent" shared="true" id="234b-e178-127a-6df5"/>
          </constraints>
        </selectionEntryGroup>
      </selectionEntryGroups>
      <costs>
        <cost name="Pts" typeId="points" value="40"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="9mm Submachine Gun" hidden="false" id="52d6-3f6c-df6c-7285">
      <costs>
        <cost name="Pts" typeId="points" value="15"/>
      </costs>
      <profiles>
        <profile name="9mm Submachine Gun" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="2bbb-8efb-08ed-a5b5">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">12</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Automatic, Sub-Machine Gun, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">3</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Ballistic" id="4f47-4f9b-4747-cb71" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
        <infoLink name="Submachine Gun" id="e844-4b3c-393f-25be" hidden="false" type="rule" targetId="415e-a0f6-f497-854b"/>
        <infoLink name="Moving Fire(X)" id="d0b7-4db4-0f23-ecb8" hidden="false" type="rule" targetId="ceeb-ed5b-73cd-7445"/>
        <infoLink name="Automatic" id="1963-8a85-2461-b7a6" hidden="false" type="rule" targetId="4b0f-abf5-ab66-261e"/>
      </infoLinks>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="05bb-9dee-d072-597e" hidden="false" collapsible="true">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="SMG Light Bolt" hidden="false" id="03ca-5576-58b0-dc39">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="0b63-a950-6be4-8fbc"/>
              </constraints>
              <rules>
                <rule name="SMG Light Bolt" id="3d2e-4211-6200-3cc5" hidden="false">
                  <description>This Weapon gains +1 WPN Dice</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="SMG Drums" hidden="false" id="b542-8425-a97c-1d75">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="51be-dfa9-1541-5584"/>
              </constraints>
              <rules>
                <rule name="SMG Drums" id="38c3-282f-77a3-79e5" hidden="false">
                  <description>This Weapon gains +2 WPN Dice</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="10"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
          <constraints>
            <constraint type="max" value="2" field="selections" scope="parent" shared="true" id="4623-9e51-3087-fb67"/>
          </constraints>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Ripper" hidden="false" id="c584-e9c7-eaa4-21ab">
      <costs>
        <cost name="Pts" typeId="points" value="17"/>
      </costs>
      <profiles>
        <profile name="Ripper" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="210f-f56a-d265-3d58">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">3</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Ignores Armor Resistance(Melee),Block(1)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">D6</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Ignores Armor Resistance(X)" id="a0be-6bb0-425f-a7b4" hidden="false" type="rule" targetId="9a85-5982-8994-ce3a"/>
        <infoLink name="Block(X)" id="9354-b1a9-15ac-2b5f" hidden="false" type="rule" targetId="73a2-5817-99db-801f"/>
      </infoLinks>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="d740-916f-5f2a-afc6" hidden="false" collapsible="true">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Heavy Duty Chain" hidden="false" id="b58a-ec33-3469-d74c">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="6cc5-c11d-f714-5447"/>
              </constraints>
              <rules>
                <rule name="Heavy duty chain" id="03c7-833b-8b8c-234b" hidden="false">
                  <description>This weapon&apos;s Armor Penetration Characteristic is increased by 1.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="13"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Carbide Teeth" hidden="false" id="84ae-0b6f-27ef-081d">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="9c14-6274-22de-e55b"/>
              </constraints>
              <rules>
                <rule name="Carbide Teeth " id="da1a-98da-4955-655a" hidden="false">
                  <description>This weapon has +2 WPN Dice.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="15"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
          <constraints>
            <constraint type="max" value="2" field="selections" scope="parent" shared="true" id="4856-ce29-197a-d75c"/>
          </constraints>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Service Rifle" hidden="false" id="f468-1fab-8fb2-b459">
      <profiles>
        <profile name="Service Rifle" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="8a89-a2a6-d09f-f17f">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">24</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Rifle, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">RW</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <costs>
        <cost name="Pts" typeId="points" value="13"/>
      </costs>
      <selectionEntries>
        <selectionEntry type="upgrade" import="true" name="Armor-Piercing Rounds(1)" hidden="false" id="0de8-faaf-543b-f3f2">
          <infoLinks>
            <infoLink name="Armor Piercing Rounds(X)" id="b0eb-d9d3-b5a2-4c3b" hidden="false" type="rule" targetId="1bb0-3cf7-a6cf-7f81"/>
          </infoLinks>
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="8c3d-5020-a6e0-6a96"/>
          </constraints>
          <costs>
            <cost name="Pts" typeId="points" value="4"/>
          </costs>
        </selectionEntry>
      </selectionEntries>
      <infoLinks>
        <infoLink name="Rifle" id="1297-a8ff-7c59-a443" hidden="false" type="rule" targetId="d608-bce2-cf48-716c"/>
        <infoLink name="Ballistic" id="0bdf-3ab5-680e-79eb" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Assault Carbine" hidden="false" id="f688-1086-d43b-685f">
      <profiles>
        <profile name="Assault Carbine" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="55ae-f2d3-c692-0f23">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">18</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Carbine, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">3</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">RW</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <costs>
        <cost name="Pts" typeId="points" value="16"/>
      </costs>
      <selectionEntries>
        <selectionEntry type="upgrade" import="true" name="Armor-Piercing Rounds(1)" hidden="false" id="6aa8-4cee-4268-92fc">
          <infoLinks>
            <infoLink name="Armor Piercing Rounds(X)" id="b13f-7a8b-14f7-963f" hidden="false" type="rule" targetId="1bb0-3cf7-a6cf-7f81"/>
          </infoLinks>
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="a664-86e9-d965-7c17"/>
          </constraints>
          <costs>
            <cost name="Pts" typeId="points" value="4"/>
          </costs>
        </selectionEntry>
      </selectionEntries>
      <infoLinks>
        <infoLink name="Carbine" id="c023-6aa1-5c47-1ff8" hidden="false" type="rule" targetId="d442-54dc-7844-d5b1"/>
        <infoLink name="Ballistic" id="13a2-4edf-06c4-67ec" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
      </infoLinks>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="e6cf-c338-f422-ef8a" hidden="false" collapsible="true">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Extended Magazines" hidden="false" id="3ca3-9d20-f99e-bef3">
              <rules>
                <rule name="Extended Magazines" id="014c-b3e0-8016-1198" hidden="false">
                  <description>This weapon has +1 WPN Dice.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Forged Receiver" hidden="false" id="58bb-b27c-c8c1-cb63">
              <rules>
                <rule name="Forged Receiver" id="a07d-8b6a-ce13-9f21" hidden="false">
                  <description>This weapon&apos;s Armor Penetration is increased by 1.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Light Bolt" hidden="false" id="1286-96fe-315e-01c3">
              <costs>
                <cost name="Pts" typeId="points" value="10"/>
              </costs>
              <rules>
                <rule name="Light Bolt" id="4cc4-7be0-aeee-1d59" hidden="false">
                  <description>This weapon has +2 WPN Dice.</description>
                </rule>
              </rules>
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="690a-581e-a1e8-d983"/>
              </constraints>
            </selectionEntry>
          </selectionEntries>
          <constraints>
            <constraint type="max" value="3" field="selections" scope="parent" shared="true" id="1fb7-50db-8472-6eb3"/>
          </constraints>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Ballistic Fist" hidden="false" id="5269-ca8c-1574-4fd3">
      <costs>
        <cost name="Pts" typeId="points" value="25"/>
      </costs>
      <profiles>
        <profile name="Ballistic Fist" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="9a27-ec9a-41f5-a565">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">3</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">4</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Unarmed, Brutal Strike(3),Block(2)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Brutal Strike(X)" id="f714-56ec-4f87-3b17" hidden="false" type="rule" targetId="0d3a-926d-cf37-5ae4"/>
        <infoLink name="Ignores Save" id="ac11-65f5-cd7a-7b19" hidden="false" type="rule" targetId="6805-62a5-0430-e28c"/>
        <infoLink name="Block(X)" id="ec5f-e7c0-cd67-0c08" hidden="false" type="rule" targetId="73a2-5817-99db-801f"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Lever-Action Trail Carbine" hidden="false" id="ef0c-1030-7cf7-6fe1">
      <costs>
        <cost name="Pts" typeId="points" value="18"/>
      </costs>
      <profiles>
        <profile name="Trail Carbine" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="94b4-53aa-6f01-f5fd">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">36</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Rifle,Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Ballistic" id="e3d8-7882-739c-cb0d" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
        <infoLink name="Rifle" id="85a6-4419-ebbc-a5d5" hidden="false" type="rule" targetId="d608-bce2-cf48-716c"/>
      </infoLinks>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="bb36-a8df-13db-bc74" hidden="false" collapsible="true">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Trail Carbine Scope" hidden="false" id="b351-8dc4-7a2b-9479">
              <rules>
                <rule name="Trail Carbine Scope" id="a1b6-3245-79df-8fbf" hidden="false">
                  <description>Double this weapon&apos;s range characteristic and this weapon will always hit on it&apos;s model&apos;s natural Perception.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="10"/>
              </costs>
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="5717-5219-0928-cef7"/>
              </constraints>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Custom Stock" hidden="false" id="324e-fa22-71d9-da80">
              <rules>
                <rule name="Maple Stock" id="2bc0-ea7d-8c10-0ec1" hidden="false">
                  <description>This weapon has the Moving Fire(2) Special Rule.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="062e-5e2f-2011-0e55"/>
              </constraints>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Steel Forged Receiver" hidden="false" id="562c-b648-f50a-0590">
              <rules>
                <rule name="Steel Forged Receiver" id="c73b-745f-face-3cfb" hidden="false">
                  <description>This weapon adds +1 to it&apos;s Armor Penetration Characteristic.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="d0b3-7229-267c-98cf"/>
              </constraints>
            </selectionEntry>
          </selectionEntries>
          <constraints>
            <constraint type="max" value="3" field="selections" scope="parent" shared="true" id="dfa4-c95f-1157-845c"/>
          </constraints>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Thermic Lance" hidden="false" id="0921-2298-bedc-130b">
      <costs>
        <cost name="Pts" typeId="points" value="25"/>
      </costs>
      <profiles>
        <profile name="Thermic Lance" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="56f4-d748-d026-74f9">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">3</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Reach, Ignores Saves</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">d6+2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Reach" id="21bb-7b29-37d6-a610" hidden="false" type="rule" targetId="3a1e-a90c-f656-d9ef"/>
        <infoLink name="Ignores Save" id="4a4f-8bbc-be7a-eed6" hidden="false" type="rule" targetId="6805-62a5-0430-e28c"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Dynamite" hidden="false" id="7243-47eb-2823-470a">
      <profiles>
        <profile name="Dynamite" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="00b2-f563-4f6b-5e32">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">12</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Limited Use(1), Blast Radius(2)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <costs>
        <cost name="Pts" typeId="points" value="5"/>
      </costs>
      <infoLinks>
        <infoLink name="Blast Radius(X)" id="2002-820b-b4a2-f7a8" hidden="false" type="rule" targetId="436f-cff5-0f20-dc4a"/>
        <infoLink name="Limited Use(X)" id="cb09-e84d-4268-d911" hidden="false" type="rule" targetId="6485-96d5-df66-3fe6"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="C-4 Explosive" hidden="false" id="91f7-fa4e-7164-acba">
      <infoLinks>
        <infoLink name="MINE(X”)" id="881e-1b5f-6870-e736" hidden="false" type="rule" targetId="245a-8986-1f59-325d"/>
        <infoLink name="Blast Radius(X)" id="22c7-e9f0-a737-03ab" hidden="false" type="rule" targetId="436f-cff5-0f20-dc4a"/>
        <infoLink name="Limited Use(X)" id="713c-00ec-1e45-27cd" hidden="false" type="rule" targetId="6485-96d5-df66-3fe6"/>
      </infoLinks>
      <profiles>
        <profile name="C-4 Explosive" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="f612-2a1f-c684-1f2f">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">0</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">MINE(1), Limited Use(1), Blast Radius(4)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">3</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <costs>
        <cost name="Pts" typeId="points" value="11"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Plasma Grenade" hidden="false" id="6800-eb8d-ea50-be04">
      <costs>
        <cost name="Pts" typeId="points" value="10"/>
      </costs>
      <profiles>
        <profile name="Plasma Grenade" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="b355-6b0f-59fb-b54d">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">12</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Blast Radius(3), Limited Use(1),Energy</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Blast Radius(X)" id="a65e-000f-16ad-75c9" hidden="false" type="rule" targetId="436f-cff5-0f20-dc4a"/>
        <infoLink name="Limited Use(X)" id="c4c9-ff1c-7867-5aea" hidden="false" type="rule" targetId="6485-96d5-df66-3fe6"/>
        <infoLink name="Energy" id="2795-966e-0fef-6f14" hidden="false" type="rule" targetId="0f48-2fbf-a744-86f6"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Pulse Grenade" hidden="false" id="5ec7-fd82-74bb-256a">
      <costs>
        <cost name="Pts" typeId="points" value="4"/>
      </costs>
      <profiles>
        <profile name="Pulse Grenade" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="29f2-798e-3d79-12ac">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">12</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Blast Radius(1), Double Damage(Race:Robot),Double Damage(Power Armor), Limited Use(1)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Blast Radius(X)" id="0d0e-5b8a-657e-e1ce" hidden="false" type="rule" targetId="436f-cff5-0f20-dc4a"/>
        <infoLink name="Limited Use(X)" id="22c2-3f00-7e2b-0150" hidden="false" type="rule" targetId="6485-96d5-df66-3fe6"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Frag Grenade" hidden="false" id="0585-76e8-7514-5bc9">
      <costs>
        <cost name="Pts" typeId="points" value="6"/>
      </costs>
      <profiles>
        <profile name="Frag Grenade" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="0d69-f9d5-cac8-69bc">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">12</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Blast Radius(3), Limited Use(1)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Blast Radius(X)" id="a350-ddd3-5208-6d26" hidden="false" type="rule" targetId="436f-cff5-0f20-dc4a"/>
        <infoLink name="Limited Use(X)" id="b897-f6c6-6e14-3ac3" hidden="false" type="rule" targetId="6485-96d5-df66-3fe6"/>
        <infoLink name="Energy" id="f80e-6957-362f-e11c" hidden="false" type="rule" targetId="0f48-2fbf-a744-86f6"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Hunting Shotgun" hidden="false" id="5a16-b3c1-9c99-a09a">
      <profiles>
        <profile name="Lever-Action Shotgun" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="da15-6a28-e1a4-dee3">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">15</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Shotgun, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Shotgun" id="6714-8402-93a9-9a11" hidden="false" type="rule" targetId="9c12-adba-e46d-ecb8"/>
        <infoLink name="Moving Fire(X)" id="9c92-a266-76a2-09ce" hidden="false" type="rule" targetId="ceeb-ed5b-73cd-7445"/>
        <infoLink name="Ballistic" id="61c7-c18f-7f88-81e5" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="15"/>
      </costs>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="47b9-d62f-85b6-bbc7" hidden="false" collapsible="true">
          <constraints>
            <constraint type="max" value="2" field="selections" scope="parent" shared="true" id="263e-3743-45f9-a629"/>
          </constraints>
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Shotgun Choke" hidden="false" id="19ae-7eb8-0752-46e6">
              <rules>
                <rule name="Shotgun Choke" id="2789-c672-713a-5447" hidden="false">
                  <description>Increase this weapons range by 3 Inches.</description>
                </rule>
              </rules>
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="dbd5-4a8f-2ef2-9ab9"/>
              </constraints>
              <costs>
                <cost name="Pts" typeId="points" value="3"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Long Tube" hidden="false" id="45f6-d36a-db17-28d1">
              <rules>
                <rule name="Long Tube" id="4108-4071-7bd6-2569" hidden="false">
                  <description>This weapon gains +1 WPN dice.</description>
                </rule>
              </rules>
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="031d-6640-9f3a-3bc4"/>
              </constraints>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Handmade Rifle" hidden="false" id="448e-9c8f-52ff-37e6">
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="6cb6-546b-3a36-0842" hidden="false" collapsible="true">
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Automatic" hidden="false" id="c401-f011-dec2-51e8">
              <infoLinks>
                <infoLink name="Automatic" id="3383-2808-6120-b0f0" hidden="false" type="rule" targetId="4b0f-abf5-ab66-261e"/>
              </infoLinks>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="a419-7399-6faa-9f30"/>
              </constraints>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Marksman Scope" hidden="false" id="00d9-9a4d-5560-f7eb">
              <rules>
                <rule name="Marksman Scope" id="1cca-8ac3-c5ea-9350" hidden="false">
                  <description>Double this weapon&apos;s range characteristic and this weapon will always hit on it&apos;s model&apos;s natural Perception.</description>
                </rule>
              </rules>
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="eea2-a54d-337d-7c8a"/>
              </constraints>
              <costs>
                <cost name="Pts" typeId="points" value="10"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Suppressor/Silencer" hidden="false" id="ba94-720d-fc8e-061f">
              <rules>
                <rule name="Silencer/Suppressor" id="bf04-83f3-df7d-bd43" hidden="false">
                  <description>A model that that has been targeted with this weapon cannot declare Overwatch against it.</description>
                </rule>
              </rules>
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="e039-a858-608a-be17"/>
              </constraints>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
          <selectionEntryGroups>
            <selectionEntryGroup name="Magazines" id="c8e2-d888-13d3-17f6" hidden="false">
              <selectionEntries>
                <selectionEntry type="upgrade" import="true" name="Drum Magazine" hidden="false" id="ed1b-da15-c43b-2e36">
                  <rules>
                    <rule name="Drum Magazine" id="80cc-0224-75b8-e3fa" hidden="false">
                      <description>This weapon has +3 WPN Dice.</description>
                    </rule>
                  </rules>
                  <costs>
                    <cost name="Pts" typeId="points" value="16"/>
                  </costs>
                </selectionEntry>
                <selectionEntry type="upgrade" import="true" name="Extended Magazine" hidden="false" id="2ffc-169e-d7c2-4880">
                  <rules>
                    <rule name="Extended Magazine" id="aa00-130a-66e5-8812" hidden="false">
                      <description>This weapon has +1 WPN Dice.</description>
                    </rule>
                  </rules>
                  <costs>
                    <cost name="Pts" typeId="points" value="5"/>
                  </costs>
                </selectionEntry>
              </selectionEntries>
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="ea13-e246-b01c-7ffb"/>
              </constraints>
            </selectionEntryGroup>
            <selectionEntryGroup name="Bayonet" id="6b6c-a3ef-a6e6-c0db" hidden="false">
              <selectionEntries>
                <selectionEntry type="upgrade" import="true" name="Bayonet" hidden="false" id="0854-a721-29ad-96f3">
                  <constraints>
                    <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="b3bd-6469-7808-3c65"/>
                  </constraints>
                  <infoLinks>
                    <infoLink name="Bayonet" id="7d40-062a-eb12-6464" hidden="false" type="rule" targetId="231b-4e6a-796b-9c64"/>
                  </infoLinks>
                  <profiles>
                    <profile name="Bayonet" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="2403-ab01-4383-9458">
                      <characteristics>
                        <characteristic name="R" typeId="b3c1-2707-e74d-88f6">3</characteristic>
                        <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
                        <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
                        <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Bayonet</characteristic>
                        <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
                        <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
                      </characteristics>
                    </profile>
                  </profiles>
                  <costs>
                    <cost name="Pts" typeId="points" value="2"/>
                  </costs>
                </selectionEntry>
                <selectionEntry type="upgrade" import="true" name="Bayonet-Serrated" hidden="false" id="4599-62e5-bcad-226b">
                  <profiles>
                    <profile name="Bayonet-Serrated" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="dbe3-30f6-5074-024f">
                      <characteristics>
                        <characteristic name="R" typeId="b3c1-2707-e74d-88f6">3</characteristic>
                        <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
                        <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
                        <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Bayonet, Serrated</characteristic>
                        <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
                        <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
                      </characteristics>
                    </profile>
                  </profiles>
                  <infoLinks>
                    <infoLink name="Bayonet" id="ca59-664b-6558-b0f2" hidden="false" type="rule" targetId="231b-4e6a-796b-9c64"/>
                    <infoLink name="Serrated" id="5f23-8475-bb04-9623" hidden="false" type="rule" targetId="2f0f-327b-d2b7-504e"/>
                  </infoLinks>
                  <costs>
                    <cost name="Pts" typeId="points" value="4"/>
                  </costs>
                </selectionEntry>
              </selectionEntries>
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="9c73-54a7-ca66-190f"/>
              </constraints>
            </selectionEntryGroup>
          </selectionEntryGroups>
        </selectionEntryGroup>
      </selectionEntryGroups>
      <profiles>
        <profile name="Handmade Rifle" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="60fd-7add-f0f6-de4a">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">24</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Rifle,Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <costs>
        <cost name="Pts" typeId="points" value="20"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Baseball Bat" hidden="false" id="7d45-2a0b-4d5a-a251">
      <costs>
        <cost name="Pts" typeId="points" value="5"/>
      </costs>
      <profiles>
        <profile name="Baseball Bat" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="6bc1-3b66-c01f-776e">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">3</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Block(1)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="86f7-c66f-eeb5-a285" hidden="false" collapsible="true">
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="8286-a3f1-f7a5-8bb1"/>
          </constraints>
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Chain-Wrapped" hidden="false" id="d28c-80cb-fadb-c791" sortIndex="1">
              <rules>
                <rule name="Chain-Wrapped" id="f1d1-f2bc-fcac-1648" hidden="false">
                  <description>Improve the Damage characteristic of this weapon by 1.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Bladed/Nailed" hidden="false" id="2793-20a1-2443-c2e6" sortIndex="2">
              <infoLinks>
                <infoLink name="Serrated" id="2a52-36e7-4cc0-feeb" hidden="false" type="rule" targetId="2f0f-327b-d2b7-504e"/>
              </infoLinks>
              <rules>
                <rule name="Bladed/Nailed" id="72d6-f605-18ad-2cfc" hidden="false">
                  <description>This weapon has the following bonuses:
•This weapon has +2 WPN Dice.
•This weapon gains the Serrated Special Rule.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="6"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Heated Coils" hidden="false" id="f326-f1af-622f-ad03" sortIndex="3">
              <rules>
                <rule name="Heated Coils" id="b6b2-592b-4770-4066" hidden="false">
                  <description>This weapon has the following bonuses:
•This weapon has the Burning(1) Special Rule.
•This weapon counts as an Energy Weapon for the sake of Armor Resistance(X).</description>
                </rule>
              </rules>
              <infoLinks>
                <infoLink name="Burning(X)" id="0707-3cef-125c-60bc" hidden="false" type="rule" targetId="3264-2bf7-448b-70a2"/>
              </infoLinks>
              <costs>
                <cost name="Pts" typeId="points" value="10"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
      </selectionEntryGroups>
      <infoLinks>
        <infoLink name="Block(X)" id="332a-fe9a-7a7c-c8b1" hidden="false" type="rule" targetId="73a2-5817-99db-801f"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Heavy Flamer" hidden="false" id="a5dd-f09a-0155-de3c">
      <costs>
        <cost name="Pts" typeId="points" value="38"/>
      </costs>
      <profiles>
        <profile name="Heavy Flamer" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="487a-4632-12c7-8b79">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">12</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Burning(2), Flamethrower</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">D12</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Flamethrower" id="2b4a-8444-baff-0463" hidden="false" type="rule" targetId="b0bb-076b-6de4-ce2b"/>
        <infoLink name="Burning(X)" id="a8fa-5b45-d903-8780" hidden="false" type="rule" targetId="3264-2bf7-448b-70a2"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Rocket Launcher" hidden="false" id="3b3c-9d84-93d1-1a40">
      <costs>
        <cost name="Pts" typeId="points" value="49"/>
      </costs>
      <profiles>
        <profile name="Rocket Launcher" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="529e-3ee4-d621-2ce6">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">48</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">3</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Blast Radius(4), Unwieldy Weapon</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Blast Radius(X)" id="8627-d652-5013-cb01" hidden="false" type="rule" targetId="436f-cff5-0f20-dc4a"/>
        <infoLink name="Unwieldy Weapon" id="e56d-32c5-5f9f-43d5" hidden="false" type="rule" targetId="def8-6fb8-62fd-9dbc"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Chem:Rad-Away" hidden="false" id="bbff-32ec-3b92-1989">
      <rules>
        <rule name="Rad-Away" id="e524-6759-d626-c3ac" hidden="false">
          <description>Limited Use:1
Effect:Remove any and all Radiation on this model.
Withdraw: After the effect ends, reduce Strength by 1 until end of the round.</description>
        </rule>
      </rules>
      <costs>
        <cost name="Pts" typeId="points" value="10"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Chem:Psycho" hidden="false" id="a02e-0af5-fa33-487a">
      <rules>
        <rule name="Psycho" id="17ce-f899-920b-8121" hidden="false">
          <description>Limited Use:1
Effect:Until the end of the round, whenever this model performs a Melee attack, it has +2 WPN Dice.
Withdraw: After the effect ends, reduce Agility and Perception by 1 until end of the round.</description>
        </rule>
      </rules>
      <costs>
        <cost name="Pts" typeId="points" value="7"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Chem:Stimpak" hidden="false" id="206d-55ff-d5eb-a0a9">
      <rules>
        <rule name="Stimpak" id="09bd-a4bf-47a7-d33c" hidden="false">
          <description>Limited Use:1
Effect: Regenerate 1d3 Hitpoints(Endurance) for 3 activations, 
Withdraw: After the effect ends, reduce Strength by 2 until end of the round.</description>
        </rule>
      </rules>
      <costs>
        <cost name="Pts" typeId="points" value="10"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Chem:Mentats" hidden="false" id="47d7-296f-a104-63c1">
      <rules>
        <rule name="Mentats" id="285d-1927-d6d0-8897" hidden="false">
          <description>Limited Use:1
Effect: This model has +3 to Intelligence until end of the round.
Withdraw: After the effect ends, reduce Strength by 2 until end of the round.</description>
        </rule>
      </rules>
      <costs>
        <cost name="Pts" typeId="points" value="9"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Chem:Jet" hidden="false" id="e916-a9fe-faa3-7d17">
      <rules>
        <rule name="Jet" id="80b2-e895-cdde-e2f0" hidden="false">
          <description>Limited Use:1
Effect: This model has +1 Action during it&apos;s activation until end of the next round.
Withdraw: After the effect ends, reduce action count during activation by 1 until the end of the round.</description>
        </rule>
      </rules>
      <costs>
        <cost name="Pts" typeId="points" value="11"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Chem:Buffout" hidden="false" id="5200-7057-eccb-d273">
      <rules>
        <rule name="Buffout" id="3f85-b04f-8cbe-d1fc" hidden="false">
          <description>Limited Use:1
Effect: This model has +1 to Armor Threshold and Armor Resistance(Everything) until the end of the next round.
Withdraw: After the effect ends, reduce agility and perception by 1 until the end of the round.</description>
        </rule>
      </rules>
      <costs>
        <cost name="Pts" typeId="points" value="12"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Chem:Alcohol" hidden="false" id="79e6-6252-afee-2a47">
      <rules>
        <rule name="Alcohol" id="6a9c-8b22-a06f-c39c" hidden="false">
          <description>Limited Use:1
Effect: This model has +1 Strength until end of their activation.
Withdraw: After the effect ends, reduce their Agility by D3 until the end of the next round.</description>
        </rule>
      </rules>
      <costs>
        <cost name="Pts" typeId="points" value="4"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Sledgehammer" hidden="false" id="a9f1-a567-0b7e-43f7">
      <infoLinks>
        <infoLink name="Unwieldy Weapon" id="f2b9-77a9-ff8b-3e1f" hidden="false" type="rule" targetId="def8-6fb8-62fd-9dbc"/>
        <infoLink name="Brutal Strike(X)" id="b06d-6593-8ca3-279d" hidden="false" type="rule" targetId="0d3a-926d-cf37-5ae4"/>
        <infoLink name="Block(X)" id="7946-5c74-453b-e5c6" hidden="false" type="rule" targetId="73a2-5817-99db-801f"/>
      </infoLinks>
      <profiles>
        <profile name="Sledgehammer" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="19ca-4729-38c6-f14d">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">3</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Unwieldly Weapon, Brutal Strike(2),Block(2)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <costs>
        <cost name="Pts" typeId="points" value="12"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Deathclaw Gauntlet" hidden="false" id="55c0-196f-a121-5e45">
      <costs>
        <cost name="Pts" typeId="points" value="30"/>
      </costs>
      <profiles>
        <profile name="Deathclaw Gauntlet" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="2838-cb42-977c-6d9c">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">3</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">4</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Brutal Strike(4), Block(2),Unarmed</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">3</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Block(X)" id="4bd0-94be-268c-6fad" hidden="false" type="rule" targetId="73a2-5817-99db-801f"/>
        <infoLink name="Brutal Strike(X)" id="43b8-08e2-5f62-cdbf" hidden="false" type="rule" targetId="0d3a-926d-cf37-5ae4"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Combat Knife/Dagger" hidden="false" id="0a74-aff3-6e02-ace2">
      <profiles>
        <profile name="Combat Knife/Dagger" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="f635-5d17-6024-4dd4">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">2</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Bayonet, Concealed Weapon</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Bayonet" id="751b-2348-72e9-80f4" hidden="false" type="rule" targetId="231b-4e6a-796b-9c64"/>
        <infoLink name="Concealed Weapon" id="6779-3961-3259-70c5" hidden="false" type="rule" targetId="05b5-1042-6428-fc94"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="5"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Molotov Cocktail" hidden="false" id="fc62-3c2c-81d0-e5f5">
      <infoLinks>
        <infoLink name="Blast Radius(X)" id="c6dc-d45a-dbf1-5da5" hidden="false" type="rule" targetId="436f-cff5-0f20-dc4a"/>
        <infoLink name="Burning(X)" id="8459-61f3-07a4-6f54" hidden="false" type="rule" targetId="3264-2bf7-448b-70a2"/>
        <infoLink name="Limited Use(X)" id="3971-9c26-b6e3-6b68" hidden="false" type="rule" targetId="6485-96d5-df66-3fe6"/>
      </infoLinks>
      <profiles>
        <profile name="Molotov Cocktail" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="acf8-c262-a84f-1a73">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">12</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Burning(1d3), Limited Use(1), Blast Radius(2)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <costs>
        <cost name="Pts" typeId="points" value="7"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Disciple Blade" hidden="false" id="236a-e11c-4303-f354">
      <costs>
        <cost name="Pts" typeId="points" value="6"/>
      </costs>
      <infoLinks>
        <infoLink name="Serrated" id="f6c3-84d6-5684-ee67" hidden="false" type="rule" targetId="2f0f-327b-d2b7-504e"/>
        <infoLink name="Bayonet" id="9a49-962b-27e3-aaa9" hidden="false" type="rule" targetId="231b-4e6a-796b-9c64"/>
        <infoLink name="Concealed Weapon" id="1429-c6ff-c391-36aa" hidden="false" type="rule" targetId="05b5-1042-6428-fc94"/>
      </infoLinks>
      <profiles>
        <profile name="Disciple Blade" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="4967-858c-d71e-44fd">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">3</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Bayonet, Concealed Weapon, Serrated</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">3</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Shishkebab" hidden="false" id="256a-b098-8595-c98a">
      <costs>
        <cost name="Pts" typeId="points" value="23"/>
      </costs>
      <profiles>
        <profile name="Shishkebab" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="b0fc-1fb6-a500-53b2">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">3</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Block(2), Burning(2)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">D6+1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Burning(X)" id="249c-757c-de52-fdf9" hidden="false" type="rule" targetId="3264-2bf7-448b-70a2"/>
        <infoLink name="Block(X)" id="993f-61a6-72a6-d159" hidden="false" type="rule" targetId="73a2-5817-99db-801f"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Combat Rifle" hidden="false" id="79db-f9cc-fbff-2cf1">
      <costs>
        <cost name="Pts" typeId="points" value="16"/>
      </costs>
      <selectionEntries>
        <selectionEntry type="upgrade" import="true" name="Armor-Piercing Rounds(1)" hidden="false" id="cfd4-f598-7e24-171a">
          <infoLinks>
            <infoLink name="Armor Piercing Rounds(X)" id="b86b-edb6-94e9-873f" hidden="false" type="rule" targetId="1bb0-3cf7-a6cf-7f81"/>
          </infoLinks>
          <constraints>
            <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="0592-5840-6e42-a5d1"/>
          </constraints>
          <costs>
            <cost name="Pts" typeId="points" value="4"/>
          </costs>
        </selectionEntry>
      </selectionEntries>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="8959-f25e-d925-f5fb" hidden="false" collapsible="true">
          <constraints>
            <constraint type="max" value="3" field="selections" scope="parent" shared="true" id="48fa-fe87-eab2-012e"/>
          </constraints>
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Extended Magazine" hidden="false" id="e7c6-8b5a-2d7b-462d">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="674b-156a-acdc-c230"/>
              </constraints>
              <rules>
                <rule name="Extended Magazine" id="dd5a-fcba-52bc-c1b7" hidden="false">
                  <description>This weapon has +1 WPN Dice.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Bayonet" hidden="false" id="6262-3d80-8d30-0ebc">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="c9f3-5fee-727c-fbd9"/>
              </constraints>
              <infoLinks>
                <infoLink name="Bayonet" id="d630-e333-e44a-e888" hidden="false" type="rule" targetId="231b-4e6a-796b-9c64"/>
              </infoLinks>
              <profiles>
                <profile name="Bayonet" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="29d5-ef8f-d6f4-bd5e">
                  <characteristics>
                    <characteristic name="R" typeId="b3c1-2707-e74d-88f6">3</characteristic>
                    <characteristic name="AP" typeId="8c5e-9516-a499-63f5">0</characteristic>
                    <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
                    <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Bayonet</characteristic>
                    <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
                    <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Melee</characteristic>
                  </characteristics>
                </profile>
              </profiles>
              <costs>
                <cost name="Pts" typeId="points" value="2"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Long Barrel" hidden="false" id="53b2-f1c5-bda5-9c2b">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="8522-fcf4-954c-d843"/>
              </constraints>
              <rules>
                <rule name="Long Barrel" id="b832-e967-7695-3555" hidden="false">
                  <description>Add half of this weapon&apos;s range to it&apos;s range characteristic.

Ex. A weapon with range 12 would become range 18.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
      </selectionEntryGroups>
      <profiles>
        <profile name="Combat Rifle" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="2704-e598-0fa6-50a2">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">24</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Rifle, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">3</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Combat Shotgun" hidden="false" id="efb9-5e29-406f-4c7a">
      <costs>
        <cost name="Pts" typeId="points" value="16"/>
      </costs>
      <profiles>
        <profile name="Combat Rifle" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="0075-1815-f75a-f7a2">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">12</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Shotgun, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">3</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Ballistic" id="5810-f5c2-5c44-805b" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
        <infoLink name="Shotgun" id="0165-c8fe-acd5-8e75" hidden="false" type="rule" targetId="9c12-adba-e46d-ecb8"/>
      </infoLinks>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="d164-5989-5f17-032b" hidden="false" collapsible="true">
          <constraints>
            <constraint type="max" value="3" field="selections" scope="parent" shared="true" id="1eca-12b2-7e92-71e2"/>
          </constraints>
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Extended Magazine" hidden="false" id="1703-3e14-bce2-6d81">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="16aa-ae43-3abf-ebe3"/>
              </constraints>
              <rules>
                <rule name="Extended Magazine" id="e341-110c-6ea9-a342" hidden="false">
                  <description>This weapon has +1 WPN Dice.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Long Barrel" hidden="false" id="5e6e-df10-68d3-291b">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="e523-d1a1-c263-8164"/>
              </constraints>
              <rules>
                <rule name="Long Barrel" id="81de-8356-d5d8-4c90" hidden="false">
                  <description>Add half of this weapon&apos;s range to it&apos;s range characteristic.

Ex. A weapon with range 12 would become range 18.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Automatic" hidden="false" id="4418-eeef-ac61-eb43">
              <infoLinks>
                <infoLink name="Automatic" id="5bec-5fd2-b79e-ac77" hidden="false" type="rule" targetId="4b0f-abf5-ab66-261e"/>
              </infoLinks>
              <costs>
                <cost name="Pts" typeId="points" value="5"/>
              </costs>
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="7c4f-c678-93be-d560"/>
              </constraints>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Plasma Pistol" hidden="false" id="c9c6-22c7-0319-64fc">
      <costs>
        <cost name="Pts" typeId="points" value="16"/>
      </costs>
      <profiles>
        <profile name="Plasma Pistol" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="4e47-b9e0-7b62-7583">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">18</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Pistol,Energy</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Energy" id="502a-7db4-a072-69c3" hidden="false" type="rule" targetId="0f48-2fbf-a744-86f6"/>
        <infoLink name="Pistol" id="2199-66c7-009e-7de0" hidden="false" type="rule" targetId="219a-5748-263e-78bf"/>
      </infoLinks>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapon Upgrades" id="a9fe-0e40-dcfd-86e3" hidden="false" collapsible="true">
          <constraints>
            <constraint type="max" value="2" field="selections" scope="parent" shared="true" id="60ff-0f20-cbd5-0a37"/>
          </constraints>
          <selectionEntries>
            <selectionEntry type="upgrade" import="true" name="Hi-energy ionizer " hidden="false" id="986d-7278-8bdf-3dd9">
              <costs>
                <cost name="Pts" typeId="points" value="6"/>
              </costs>
              <rules>
                <rule name="Hi-energy ionizer " id="0b11-4a3f-a868-2b98" hidden="false">
                  <description>This weapon has +1 Damage.</description>
                </rule>
              </rules>
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="2b89-4df2-5763-319c"/>
              </constraints>
            </selectionEntry>
            <selectionEntry type="upgrade" import="true" name="Magnetic accelerator " hidden="false" id="58be-4ddd-a6b2-9b75">
              <constraints>
                <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="870d-3341-c744-00c7"/>
              </constraints>
              <rules>
                <rule name="Magnetic accelerator " id="5863-6960-ae90-0062" hidden="false">
                  <description>Increase this weapon&apos;s Range Characteristic by Half.</description>
                </rule>
              </rules>
              <costs>
                <cost name="Pts" typeId="points" value="10"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Syringer" hidden="false" id="9ac0-3571-6ea5-45e1">
      <costs>
        <cost name="Pts" typeId="points" value="20"/>
      </costs>
      <profiles>
        <profile name="Syringer" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="2dd5-c396-d7c4-79de">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">36</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">1</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Rifle, Ballistic</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Poison(X)" id="a21f-8abd-4443-c96f" hidden="false" type="rule" targetId="8ccb-f1b8-f2d2-bb61"/>
        <infoLink name="Rifle" id="ce52-ced9-0bd6-52e4" hidden="false" type="rule" targetId="d608-bce2-cf48-716c"/>
        <infoLink name="Ballistic" id="a438-7783-f197-8fbe" hidden="false" type="rule" targetId="09f0-5941-f550-9a12"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Fragment Mine" hidden="false" id="e573-c498-08f2-7148">
      <costs>
        <cost name="Pts" typeId="points" value="7"/>
      </costs>
      <profiles>
        <profile name="Fragment Mine" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="f2d8-7e35-20eb-ee17">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">0</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Blast Radius(3), Limited Use(1), MINE(2”)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Blast Radius(X)" id="23a2-3987-f3ce-86a4" hidden="false" type="rule" targetId="436f-cff5-0f20-dc4a"/>
        <infoLink name="Energy" id="80c0-0517-2f01-91c8" hidden="false" type="rule" targetId="0f48-2fbf-a744-86f6"/>
        <infoLink name="Limited Use(X)" id="8d98-c1a6-b372-8137" hidden="false" type="rule" targetId="6485-96d5-df66-3fe6"/>
        <infoLink name="MINE(X”)" id="0403-94ff-1815-476d" hidden="false" type="rule" targetId="245a-8986-1f59-325d"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Plasma Mine" hidden="false" id="a9d1-b6c5-a295-d0fb">
      <costs>
        <cost name="Pts" typeId="points" value="17"/>
      </costs>
      <profiles>
        <profile name="Plasma Grenade" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="7ff6-13fc-511e-7622">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">0</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">2</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Blast Radius(3), Limited Use(1),Energy, MINE(2&quot;)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">2</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Blast Radius(X)" id="9dc0-2e37-6a20-8761" hidden="false" type="rule" targetId="436f-cff5-0f20-dc4a"/>
        <infoLink name="Energy" id="9e32-4214-0354-7262" hidden="false" type="rule" targetId="0f48-2fbf-a744-86f6"/>
        <infoLink name="Limited Use(X)" id="c2f9-c4cb-4625-f96c" hidden="false" type="rule" targetId="6485-96d5-df66-3fe6"/>
        <infoLink name="MINE(X”)" id="3fb0-095c-5a9f-af3a" hidden="false" type="rule" targetId="245a-8986-1f59-325d"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Flame-Burst Mine" hidden="false" id="20f3-92e1-9025-072a">
      <profiles>
        <profile name="Flame-Burst Mine" typeId="d233-0653-f762-e538" typeName="Weapon" hidden="false" id="c9fd-10fe-da33-e291">
          <characteristics>
            <characteristic name="R" typeId="b3c1-2707-e74d-88f6">0</characteristic>
            <characteristic name="AP" typeId="8c5e-9516-a499-63f5">1</characteristic>
            <characteristic name="D" typeId="7f27-f5c3-9c54-de65">2</characteristic>
            <characteristic name="KYWRD" typeId="cfcb-ec22-834e-7336">Burning(1d3), Limited Use(1), Blast Radius(2), MINE(2&quot;)</characteristic>
            <characteristic name="WPN Dice" typeId="0255-21c0-4ef7-efa2">1</characteristic>
            <characteristic name="R/M" typeId="b356-3224-2f16-54c7">Ranged</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <infoLinks>
        <infoLink name="Blast Radius(X)" id="a102-c357-af15-dc68" hidden="false" type="rule" targetId="436f-cff5-0f20-dc4a"/>
        <infoLink name="Burning(X)" id="f801-0011-0480-4d96" hidden="false" type="rule" targetId="3264-2bf7-448b-70a2"/>
        <infoLink name="Limited Use(X)" id="4897-c45f-86cc-0625" hidden="false" type="rule" targetId="6485-96d5-df66-3fe6"/>
        <infoLink name="MINE(X”)" id="3947-b1b2-26f4-ee54" hidden="false" type="rule" targetId="245a-8986-1f59-325d"/>
      </infoLinks>
      <costs>
        <cost name="Pts" typeId="points" value="12"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Chem:Focus" hidden="false" id="e7ce-d488-20c0-183d">
      <rules>
        <rule name="Focus" id="9ca3-34bf-7ece-ec5f" hidden="false">
          <description>Limited Use:1
Effect:Until the end of the round, whenever this model performs a Ranged attack, it has +1 to hit.
Withdraw: After the effect ends, reduce Strength and Charisma by 1 until end of the round.</description>
        </rule>
      </rules>
      <costs>
        <cost name="Pts" typeId="points" value="9"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Chem:Steady" hidden="false" id="a5ef-3bef-e39d-1eef">
      <rules>
        <rule name="Steady" id="970e-a8d1-00e2-1124" hidden="false">
          <description>Limited Use:1
Effect:Until the end of the round, whenever this model performs a Ranged attack, it&apos;s &quot;to-hit&quot; modifier cannot be negatively modified.
Withdraw: After the effect ends, reduce Strength and Charisma by 1 until end of the round.</description>
        </rule>
      </rules>
      <costs>
        <cost name="Pts" typeId="points" value="12"/>
      </costs>
    </selectionEntry>
  </sharedSelectionEntries>
  <costTypes>
    <costType name="Pts" id="points" defaultCostLimit="-1"/>
  </costTypes>
</gameSystem>
