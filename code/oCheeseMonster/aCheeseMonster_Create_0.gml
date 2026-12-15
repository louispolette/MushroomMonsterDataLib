/// IMPORT

SpawnTimer = 3;
KillTimer = 0;
TimeToKill = 17;
InOffice = false;
CurrentPhase = "Reset";
RandomXSpawnRange = 30;
SpawnX = [832, 1330, 1856];
CurrentSide = 0;
OfficeInstance = instance_create_layer(0, 0, "InFrontOf_Wall", #o("CheeseMonsterOffice"));
with (OfficeInstance)
{
    DrawDepth = -1;
    sprite_index = #s("CheeseMonsterOffice");
    Owner = other;
}