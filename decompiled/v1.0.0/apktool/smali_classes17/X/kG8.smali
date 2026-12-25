.class public abstract LX/kG8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "msgr_quicksnap_fireworks_game_entry.glsl"

    const-string v3, "msgr_quicksnap_fireworks_game_looks_entries.glsl"

    const-string v2, "cd_uniforms.h"

    const-string v1, "cd_common.h"

    const-string v0, "cd_glow.h"

    invoke-static {v2, v1, v0, v4, v3}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/kG8;->A00:Ljava/util/List;

    return-void
.end method
