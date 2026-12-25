.class public final LX/ke7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:[LX/0Cn;

.field public static final A04:[S


# instance fields
.field public A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v5, 0x15

    const/16 v4, 0x16

    const/16 v3, 0x17

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "uHudColor"

    invoke-static {v0, v5}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    const-string v0, "uHudMono"

    invoke-static {v0, v4}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    const-string v0, "uHudInset"

    invoke-static {v0, v3}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    const-string v0, "uHudGlyphs"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v0, "uHudGlass"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v0, "uHudSource"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/ke7;->A02:Ljava/util/List;

    const-string v3, "hud_shapes.h"

    const-string v2, "msgr_quicksnap_fireworks_game_hud_entries.glsl"

    const-string v0, "hud_uniforms.h"

    invoke-static {v0, v3, v2}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/ke7;->A01:Ljava/util/List;

    const-string v0, "HUD_SIMPLE_FS"

    const-string v2, "HUD_BATCH_VS"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "HUD_SHADOW_FS"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "HUD_GLASS_FS"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "HUD_INSET_FS"

    const-string v2, "HUD_COMPOSITE_VS"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "HUD_ART_DOWN_FS"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, "HUD_ART_BLUR_FS"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v0, "HUD_SHADOW_MASK_FS"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [LX/0Cn;

    move-result-object v0

    sput-object v0, LX/ke7;->A03:[LX/0Cn;

    new-array v0, v1, [S

    fill-array-data v0, :array_0

    sput-object v0, LX/ke7;->A04:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x2s
        0x1s
        0x3s
    .end array-data
.end method

.method public static final A00(III)V
    .locals 4

    move v0, p0

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    mul-int/lit8 p1, p1, 0x4

    const/16 v2, 0x1406

    const/4 v3, 0x0

    const/16 p0, 0x74

    move v1, p2

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    return-void
.end method

.method public static final A01(IIII)V
    .locals 4

    move v0, p0

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    mul-int/lit8 p1, p1, 0x4

    const/4 v3, 0x1

    const/16 p0, 0x74

    move v1, p2

    move v2, p3

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    return-void
.end method
