.class public final LX/kmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0b;


# static fields
.field public static final A0F:[LX/jo8;

.field public static final A0G:Ljava/util/List;

.field public static final A0H:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/jo8;

.field public A03:LX/jo8;

.field public A04:LX/joB;

.field public A05:LX/kms;

.field public A06:LX/kUA;

.field public A07:[F

.field public A08:[F

.field public A09:[I

.field public A0A:F

.field public A0B:F

.field public A0C:LX/e1i;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/jo8;->values()[LX/jo8;

    move-result-object v0

    sput-object v0, LX/kmp;->A0F:[LX/jo8;

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/kmp;->A0H:[I

    const-string v4, "msgr_quicksnap_fireworks_game_entry.glsl"

    const-string v3, "msgr_quicksnap_fireworks_game_stage_entries.glsl"

    const-string v2, "cd_uniforms.h"

    const-string v1, "cd_common.h"

    const-string v0, "cd_resolve.h"

    invoke-static {v2, v1, v0, v4, v3}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/kmp;->A0G:Ljava/util/List;

    return-void

    :array_0
    .array-data 4
        0x0
        0x11
        0x2
        0x3
        0x1
        0x4
        0x5
        0x14
        0x7
        0x10
        0xb
        0xc
        0xd
        0xe
    .end array-data
.end method

.method public static final A00(LX/kVj;LX/kmp;I)V
    .locals 12

    if-eqz p2, :cond_8

    iget-object v9, p1, LX/kmp;->A0C:LX/e1i;

    if-eqz v9, :cond_7

    iget-object v6, v9, LX/e1i;->A06:LX/kVz;

    iget-object v3, p0, LX/kVj;->A0S:LX/kUq;

    iget-object v10, p1, LX/kmp;->A06:LX/kUA;

    iget-object v8, v10, LX/kUA;->A01:Ljava/nio/FloatBuffer;

    iget v1, p0, LX/kVj;->A0A:I

    iget v0, p0, LX/kVj;->A0D:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v4

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, v3, LX/kUq;->A04:I

    int-to-float v0, v0

    invoke-virtual {v8, v5, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget v0, v3, LX/kUq;->A03:I

    int-to-float v0, v0

    invoke-virtual {v8, v7, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v1, 0x2

    iget v0, v3, LX/kUq;->A01:F

    invoke-virtual {v8, v1, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget v0, p0, LX/kVj;->A08:I

    int-to-float v0, v0

    const/4 v11, 0x3

    invoke-virtual {v8, v11, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget v1, p1, LX/kmp;->A0B:F

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-nez v0, :cond_6

    const/high16 v1, -0x40800000    # -1.0f

    :goto_0
    const/4 v0, 0x4

    invoke-virtual {v8, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v1, 0x5

    iget v0, p0, LX/kVj;->A05:F

    invoke-virtual {v8, v1, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v0, v9, LX/e1i;->A04:LX/dPC;

    iget v0, v0, LX/dPC;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    const/4 v0, 0x6

    invoke-virtual {v8, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    if-eqz v4, :cond_5

    iget v0, p0, LX/kVj;->A0E:I

    int-to-float v0, v0

    :goto_1
    const/4 v4, 0x7

    invoke-virtual {v8, v4, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v3, 0x0

    :cond_0
    add-int/lit8 v1, v3, 0x8

    iget-object v0, p0, LX/kVj;->A0T:[F

    aget v0, v0, v3

    invoke-virtual {v8, v1, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v11, :cond_0

    iget-boolean v0, p1, LX/kmp;->A0D:Z

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v1

    const/16 v0, 0xc

    invoke-virtual {v8, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v3, v6, LX/kVz;->A00:[I

    aget v0, v3, v4

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v1

    const/16 v0, 0xd

    invoke-virtual {v8, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/16 v0, 0xe

    invoke-virtual {v8, v0, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/16 v0, 0x14

    aget v0, v3, v0

    if-eqz v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    const/16 v0, 0xf

    invoke-virtual {v8, v0, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v4, 0x0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    add-int/lit8 v0, v4, 0x4

    mul-int/lit8 v2, v0, 0x4

    add-int/2addr v2, v3

    iget-object v1, p1, LX/kmp;->A08:[F

    mul-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v3

    aget v0, v1, v0

    invoke-virtual {v8, v2, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v11, :cond_3

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v11, :cond_2

    iget-object v0, v10, LX/kUA;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v9, v7, v0}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    sget-object v2, LX/kmp;->A0H:[I

    const/16 v1, 0xe

    :cond_4
    aget v0, v2, v5

    invoke-virtual {v6, v0}, LX/kVz;->A00(I)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v1, :cond_4

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget v0, v3, LX/kUq;->A01:F

    mul-float/2addr v1, v0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p1, LX/kmp;->A02:LX/jo8;

    const-string v0, "No "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " resolve program: the stage set links each one it draws with"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/jo8;Z)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    mul-int/lit8 v2, v10, 0x2

    add-int/2addr v2, p2

    iget-object v1, p0, LX/kmp;->A09:[I

    aget v0, v1, v2

    if-nez v0, :cond_1

    iget-object v3, p0, LX/kmp;->A0C:LX/e1i;

    if-eqz v3, :cond_3

    sget-object v6, LX/kmp;->A0G:Ljava/util/List;

    iget-object v0, v3, LX/e1i;->A04:LX/dPC;

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    iget-boolean v0, v0, LX/dPC;->A06:Z

    if-eqz v0, :cond_2

    const-string v4, "CD_FLAG_QUAD_VS"

    :goto_0
    const/16 v0, 0x8

    :cond_0
    or-int/2addr v10, v0

    const-string v5, "CD_RESOLVE_FS"

    const/4 v0, 0x0

    new-array v9, v0, [Ljava/lang/String;

    sget-object v7, LX/fay;->A00:LX/fay;

    move-object v8, v7

    invoke-virtual/range {v3 .. v11}, LX/e1i;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;IZ)I

    move-result v0

    aput v0, v1, v2

    :cond_1
    return-void

    :cond_2
    const-string v4, "CD_FULL_SCREEN_VS"

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public synthetic AVr(I)V
    .locals 0

    return-void
.end method

.method public AeO()V
    .locals 4

    iget-object v0, p0, LX/kmp;->A03:LX/jo8;

    iput-object v0, p0, LX/kmp;->A02:LX/jo8;

    iget-object v3, p0, LX/kmp;->A07:[F

    iget-object v2, p0, LX/kmp;->A08:[F

    const/4 v1, 0x0

    array-length v0, v3

    invoke-static {v3, v1, v2, v1, v0}, LX/Vlu;->A0f([FI[FII)V

    iget v0, p0, LX/kmp;->A0A:F

    iput v0, p0, LX/kmp;->A0B:F

    iget-boolean v0, p0, LX/kmp;->A0E:Z

    iput-boolean v0, p0, LX/kmp;->A0D:Z

    return-void
.end method

.method public ApX(LX/kVj;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/kmp;->A05:LX/kms;

    iget-object v7, v9, LX/kms;->A06:LX/jtl;

    if-eqz v7, :cond_2

    iget-object v6, v9, LX/kms;->A02:LX/e1i;

    if-eqz v6, :cond_1

    iget v1, p1, LX/kVj;->A0A:I

    iget v0, p1, LX/kVj;->A0D:I

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v8

    iget v0, v9, LX/kms;->A01:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v0, p1, LX/kVj;->A0S:LX/kUq;

    iget v0, v0, LX/kUq;->A03:I

    int-to-double v0, v0

    iget v2, v9, LX/kms;->A00:I

    int-to-double v4, v2

    div-double/2addr v0, v4

    if-eqz v8, :cond_0

    iget v2, p1, LX/kVj;->A0E:I

    :goto_0
    invoke-static {p1, v9, v0, v1, v2}, LX/kms;->A03(LX/kVj;LX/kms;DI)V

    iget-object v0, v9, LX/kms;->A09:LX/kUA;

    const/4 v1, 0x1

    iget-object v0, v0, LX/kUA;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v6, v1, v0}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    iget v1, v7, LX/jtl;->A02:I

    const v0, 0x84ca

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    sget-object v5, LX/kms;->A0K:[I

    const/4 v4, 0x4

    const/4 v2, 0x0

    :goto_1
    aget v1, v5, v2

    iget-object v0, v6, LX/e1i;->A06:LX/kVz;

    invoke-virtual {v0, v1}, LX/kVz;->A00(I)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_3

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/kmp;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/kmp;->A09:[I

    iget-object v0, p0, LX/kmp;->A02:LX/jo8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    aget v0, v1, v0

    invoke-static {p1, p0, v0}, LX/kmp;->A00(LX/kVj;LX/kmp;I)V

    iget v0, p1, LX/kVj;->A06:I

    iput v0, p0, LX/kmp;->A00:I

    iget v0, p1, LX/kVj;->A0A:I

    iput v0, p0, LX/kmp;->A01:I

    :cond_3
    const/4 v1, 0x4

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_4
    return-void
.end method

.method public Aq8()V
    .locals 3

    iget-object v2, p0, LX/kmp;->A09:[I

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    iput-boolean v1, p0, LX/kmp;->A0D:Z

    const/high16 v0, -0x80000000

    iput v0, p0, LX/kmp;->A00:I

    iput v0, p0, LX/kmp;->A01:I

    return-void
.end method

.method public synthetic AqA()V
    .locals 0

    return-void
.end method

.method public synthetic Ayx()V
    .locals 0

    return-void
.end method

.method public DRC()LX/joB;
    .locals 1

    iget-object v0, p0, LX/kmp;->A04:LX/joB;

    return-object v0
.end method

.method public synthetic EXT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Fwr(LX/kVj;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FxE(LX/juc;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/juc;->A02:LX/juB;

    const/4 v5, 0x1

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/kmp;->A0E:Z

    iget-object v4, p1, LX/juc;->A05:LX/jo8;

    iput-object v4, p0, LX/kmp;->A03:LX/jo8;

    iget-object v3, p1, LX/juc;->A08:[F

    iget-object v2, p0, LX/kmp;->A07:[F

    array-length v1, v3

    array-length v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v7, v2, v7, v0}, LX/Vlu;->A0f([FI[FII)V

    if-eqz v6, :cond_0

    iget v0, v6, LX/juB;->A01:F

    :goto_0
    iput v0, p0, LX/kmp;->A0A:F

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, v4, v7}, LX/kmp;->A01(LX/jo8;Z)V

    iget-object v0, p1, LX/juc;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v4, v5}, LX/kmp;->A01(LX/jo8;Z)V

    return v5
    :try_end_0
    .catch LX/jqi; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v7

    :cond_1
    return v5
.end method

.method public synthetic G3I(LX/juc;)V
    .locals 0

    return-void
.end method

.method public synthetic G9r(LX/kUq;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public GWy(LX/e1i;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/kmp;->A0C:LX/e1i;

    return-void
.end method

.method public release()V
    .locals 4

    iget-object v3, p0, LX/kmp;->A09:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    array-length v0, v3

    invoke-static {v3, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    return-void
.end method
