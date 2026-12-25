.class public final LX/kbv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/List;

.field public static final A06:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/e1i;

.field public A03:[I

.field public A04:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v2, "cd_living.h"

    const-string v1, "msgr_quicksnap_fireworks_game_living_entries.glsl"

    const-string v0, "cd_living_uniforms.h"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/kbv;->A05:Ljava/util/List;

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uStageItems"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uStagePaths"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uStageAtlas"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uStagePicture"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uStageLeds"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uStageLayer"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uStageWater"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/kbv;->A06:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/kbv;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 8

    iget-object v0, p0, LX/kbv;->A02:LX/e1i;

    sget-object v3, LX/kbv;->A05:Ljava/util/List;

    const/4 p0, 0x0

    new-array v6, p0, [Ljava/lang/String;

    sget-object v4, LX/fay;->A00:LX/fay;

    move-object v1, p1

    move-object v2, p2

    move v7, p3

    move-object v5, v4

    invoke-virtual/range {v0 .. v8}, LX/e1i;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;IZ)I

    move-result v3

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget-object v0, LX/kbv;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return v3
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v6, p0, LX/kbv;->A03:[I

    iget-object v5, p0, LX/kbv;->A04:[I

    invoke-static {v6, v5}, LX/Vlu;->A0p([I[I)[I

    move-result-object v2

    iget v1, p0, LX/kbv;->A01:I

    iget v0, p0, LX/kbv;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlu;->A0p([I[I)[I

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget v0, v4, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length v0, v6

    invoke-static {v6, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    array-length v0, v5

    invoke-static {v5, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, LX/kbv;->A01:I

    iput v2, p0, LX/kbv;->A00:I

    return-void
.end method
