.class public abstract LX/kSY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v2, "CD_LIGHT_SHADE_RIBBON_VS"

    const-string v1, "CD_LIGHT_SHADE_SLOT_VS"

    const-string v0, "CD_LIGHT_SHADE_HEAD_VS"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/kSY;->A01:Ljava/util/List;

    const-string v0, "msgr_quicksnap_fireworks_game_light_shade_vert.glsl"

    const-string v2, "cd_uniforms.h"

    invoke-static {v2, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/kSY;->A02:Ljava/util/List;

    const-string v0, "msgr_quicksnap_fireworks_shade_model.glsl"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/kSY;->A03:Ljava/util/List;

    const-string v0, "msgr_quicksnap_fireworks_shade_frag.glsl"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/kSY;->A00:Ljava/util/List;

    const-string v11, "vFlake0"

    const-string v12, "vFlake1"

    const-string v3, "vAxis"

    const-string v4, "vRadii"

    const-string v5, "vCoreA"

    const-string v6, "vCoreB"

    const-string v7, "vHaloA"

    const-string v8, "vHaloB"

    const-string v9, "vRing"

    const-string v10, "vCuts"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/kSY;->A05:[Ljava/lang/String;

    const-string v1, "msgr_quicksnap_fireworks_game_light_sprite_vert.glsl"

    const-string v0, "msgr_quicksnap_fireworks_game_light_sprite_frag.glsl"

    invoke-static {v2, v1, v0}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/kSY;->A04:Ljava/util/List;

    return-void
.end method
