.class public final LX/kms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0b;


# static fields
.field public static final A0I:Ljava/util/List;

.field public static final A0J:[I

.field public static final A0K:[I

.field public static final A0L:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/e1i;

.field public A03:LX/joB;

.field public A04:LX/juc;

.field public A05:LX/jtl;

.field public A06:LX/jtl;

.field public A07:LX/kXX;

.field public A08:LX/kUA;

.field public A09:LX/kUA;

.field public A0A:[I

.field public A0B:[I

.field public A0C:[I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:LX/juc;

.field public A0H:LX/kUq;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v2, 0x8

    const/16 v1, 0x9

    const/16 v0, 0x12

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/kms;->A0J:[I

    const/16 v3, 0xd

    const/16 v2, 0xe

    const/16 v1, 0xb

    const/16 v0, 0xc

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/kms;->A0K:[I

    const-string v4, "cd_uniforms.h"

    const-string v3, "cd_common.h"

    const-string v0, "cd_glow.h"

    const-string v2, "msgr_quicksnap_fireworks_game_entry.glsl"

    const-string v1, "msgr_quicksnap_fireworks_game_stage_entries.glsl"

    invoke-static {v4, v3, v0, v2, v1}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/kms;->A0L:Ljava/util/List;

    const-string v0, "cd_resolve.h"

    invoke-static {v4, v3, v0, v2, v1}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/kms;->A0I:Ljava/util/List;

    return-void
.end method

.method private final A00(I)I
    .locals 6

    iget-object v1, p0, LX/kms;->A0H:LX/kUq;

    if-eqz v1, :cond_0

    iget v0, v1, LX/kUq;->A04:I

    int-to-double v4, v0

    iget v0, v1, LX/kUq;->A03:I

    int-to-double v2, v0

    int-to-double v0, p1

    div-double/2addr v2, v0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 4

    iget-object v3, p0, LX/kms;->A0C:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    invoke-static {v0}, LX/keH;->A00(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    array-length v0, v3

    invoke-static {v3, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v2, p0, LX/kms;->A0G:LX/juc;

    return-void
.end method

.method private final A02()V
    .locals 2

    iget-object v1, p0, LX/kms;->A02:LX/e1i;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/kms;->A05:LX/jtl;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/e1i;->A03(LX/jtl;)V

    :cond_0
    iget-object v0, p0, LX/kms;->A06:LX/jtl;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/e1i;->A03(LX/jtl;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/kms;->A05:LX/jtl;

    iput-object v0, p0, LX/kms;->A06:LX/jtl;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/kVj;LX/kms;DI)V
    .locals 6

    iget-object v0, p1, LX/kms;->A09:LX/kUA;

    iget-object v2, v0, LX/kUA;->A01:Ljava/nio/FloatBuffer;

    iget-object v5, p0, LX/kVj;->A0S:LX/kUq;

    iget-object v3, p1, LX/kms;->A05:LX/jtl;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_2

    iget v0, v5, LX/kUq;->A04:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget v0, v5, LX/kUq;->A03:I

    int-to-float v1, v0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v1, 0x2

    iget v0, v5, LX/kUq;->A01:F

    invoke-virtual {v2, v1, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v0, p1, LX/kms;->A02:LX/e1i;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e1i;->A04:LX/dPC;

    iget v0, v0, LX/dPC;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget v0, v3, LX/jtl;->A03:I

    int-to-float v1, v0

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget v0, v3, LX/jtl;->A01:I

    int-to-float v1, v0

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v1, 0x6

    double-to-float v0, p2

    invoke-virtual {v2, v1, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget v0, p1, LX/kms;->A0F:I

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    int-to-float v1, v0

    :cond_0
    const/4 v0, 0x7

    invoke-virtual {v2, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/16 v1, 0x8

    iget v0, p0, LX/kVj;->A05:F

    invoke-virtual {v2, v1, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget v0, p1, LX/kms;->A0D:I

    int-to-float v1, v0

    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/16 v1, 0xa

    int-to-float v0, p4

    invoke-virtual {v2, v1, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    return-void

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public synthetic AVr(I)V
    .locals 0

    return-void
.end method

.method public AeO()V
    .locals 12

    iget-object v7, p0, LX/kms;->A0G:LX/juc;

    if-eqz v7, :cond_5

    iget-object v3, p0, LX/kms;->A0C:[I

    iget-object v2, p0, LX/kms;->A0A:[I

    const/4 v0, 0x0

    const/4 v11, 0x0

    array-length v1, v3

    invoke-static {v3, v2, v0, v0, v1}, LX/Vlu;->A0g([I[IIII)V

    const/4 v6, 0x0

    array-length v1, v3

    invoke-static {v3, v0, v1, v0}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v8, v7, LX/juc;->A06:LX/juC;

    const/4 v9, 0x3

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/juC;->A04:[F

    array-length v2, v1

    div-int/2addr v2, v9

    const/16 v1, 0x28

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_0
    iput v11, p0, LX/kms;->A0D:I

    if-eqz v8, :cond_2

    iget-object v1, p0, LX/kms;->A09:LX/kUA;

    iget-object v10, v1, LX/kUA;->A01:Ljava/nio/FloatBuffer;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v11, :cond_3

    const/4 v4, 0x0

    :cond_1
    add-int/lit8 v1, v5, 0x3

    mul-int/lit8 v3, v1, 0x4

    add-int/2addr v3, v4

    iget-object v2, v8, LX/juC;->A04:[F

    mul-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v4

    aget v1, v2, v1

    invoke-virtual {v10, v3, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v9, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget v1, v8, LX/juC;->A00:I

    :goto_1
    iput v1, p0, LX/kms;->A0F:I

    if-eqz v8, :cond_4

    iget-object v1, v8, LX/juC;->A01:LX/kUS;

    if-eqz v1, :cond_4

    iget v0, v1, LX/kUS;->A00:I

    :cond_4
    iput v0, p0, LX/kms;->A00:I

    iput-object v7, p0, LX/kms;->A04:LX/juc;

    iput-object v6, p0, LX/kms;->A0G:LX/juc;

    :cond_5
    return-void
.end method

.method public ApX(LX/kVj;)V
    .locals 14

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/kms;->A05:LX/jtl;

    if-eqz v9, :cond_2

    iget-object v10, p0, LX/kms;->A06:LX/jtl;

    if-eqz v10, :cond_2

    iget-object v8, p0, LX/kms;->A02:LX/e1i;

    if-eqz v8, :cond_5

    iget-object v13, p1, LX/kVj;->A0S:LX/kUq;

    iget v0, v13, LX/kUq;->A03:I

    int-to-double v3, v0

    iget v0, p0, LX/kms;->A00:I

    int-to-double v0, v0

    div-double/2addr v3, v0

    iget v0, v9, LX/jtl;->A00:I

    const v11, 0x8d40

    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, v9, LX/jtl;->A03:I

    iget v0, v9, LX/jtl;->A01:I

    invoke-static {v7, v7, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, LX/kms;->A0E:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v2, p0, LX/kms;->A08:LX/kUA;

    iget-object v12, v2, LX/kUA;->A01:Ljava/nio/FloatBuffer;

    iget v0, p1, LX/kVj;->A07:I

    int-to-double v5, v0

    mul-double/2addr v5, v3

    iget v0, v13, LX/kUq;->A03:I

    int-to-double v0, v0

    div-double/2addr v5, v0

    double-to-float v0, v5

    invoke-virtual {v12, v7, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v13, 0x1

    iget-object v0, v2, LX/kUA;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v8, v13, v0}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    iget-object v12, v8, LX/e1i;->A06:LX/kVz;

    iget-object v0, v12, LX/kVz;->A00:[I

    aget v1, v0, v7

    const v0, 0x84d2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v6, 0xde1

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v5, 0x4

    const/4 v2, 0x3

    invoke-static {v5, v7, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, v10, LX/jtl;->A00:I

    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, v10, LX/jtl;->A03:I

    iget v0, v10, LX/jtl;->A01:I

    invoke-static {v7, v7, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-boolean v0, p1, LX/kVj;->A0F:Z

    if-eqz v0, :cond_4

    iget-object v10, p0, LX/kms;->A07:LX/kXX;

    iget v0, v10, LX/kXX;->A01:I

    if-lez v0, :cond_4

    const/4 v11, 0x1

    iget-object v0, v8, LX/e1i;->A04:LX/dPC;

    iget-boolean v0, v0, LX/dPC;->A06:Z

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/kVj;->A00:D

    invoke-virtual {v10, v8, v0, v1}, LX/kXX;->A00(LX/e1i;D)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/kms;->A0B:[I

    if-eqz v11, :cond_3

    aget v0, v0, v13

    :goto_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {p1, p0, v3, v4, v7}, LX/kms;->A03(LX/kVj;LX/kms;DI)V

    iget-object v0, p0, LX/kms;->A09:LX/kUA;

    iget-object v0, v0, LX/kUA;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v8, v13, v0}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    iget v1, v9, LX/jtl;->A02:I

    const v0, 0x84c6

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x2

    invoke-virtual {v12, v0}, LX/kVz;->A00(I)V

    invoke-virtual {v12, v2}, LX/kVz;->A00(I)V

    sget-object v8, LX/kms;->A0J:[I

    const/4 v4, 0x0

    :cond_1
    aget v3, v8, v4

    iget-object v0, p0, LX/kms;->A0A:[I

    aget v1, v0, v4

    const v0, 0x84c0

    add-int/2addr v3, v0

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_1

    invoke-static {v5, v7, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_2
    return-void

    :cond_3
    aget v0, v0, v7

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Aq8()V
    .locals 4

    iget-object v1, p0, LX/kms;->A0A:[I

    const/4 v3, 0x0

    const/4 v2, 0x0

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, LX/kms;->A0C:[I

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v3, p0, LX/kms;->A05:LX/jtl;

    iput-object v3, p0, LX/kms;->A06:LX/jtl;

    iput v2, p0, LX/kms;->A0E:I

    iput v2, p0, LX/kms;->A01:I

    iget-object v1, p0, LX/kms;->A0B:[I

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, LX/kms;->A00:I

    iput-object v3, p0, LX/kms;->A04:LX/juc;

    iput-object v3, p0, LX/kms;->A0G:LX/juc;

    return-void
.end method

.method public AqA()V
    .locals 0

    return-void
.end method

.method public synthetic Ayx()V
    .locals 0

    return-void
.end method

.method public DRC()LX/joB;
    .locals 1

    iget-object v0, p0, LX/kms;->A03:LX/joB;

    return-object v0
.end method

.method public synthetic EXT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fwr(LX/kVj;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v4, p0, LX/kms;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/kms;->A06:LX/jtl;

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/kVj;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/kms;->A02:LX/e1i;

    if-eqz v2, :cond_1

    invoke-direct {p0, v4}, LX/kms;->A00(I)I

    move-result v1

    iget-object v0, v2, LX/e1i;->A04:LX/dPC;

    iget v0, v0, LX/dPC;->A01:I

    invoke-static {v2, v0, v1, v4, v5}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/kms;->A05:LX/jtl;

    const v0, 0x8058

    invoke-static {v2, v0, v1, v4, v5}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v0

    iput-object v0, p0, LX/kms;->A06:LX/jtl;

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/kms;->A02()V

    :cond_0
    return v5

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return v3
.end method

.method public FxE(LX/juc;)Z
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/kms;->A04:LX/juc;

    const/16 v24, 0x1

    if-eq v1, v2, :cond_7

    iget-object v2, v0, LX/kms;->A0G:LX/juc;

    if-ne v1, v2, :cond_6

    iget-object v2, v1, LX/juc;->A06:LX/juC;

    if-eqz v2, :cond_7

    iget-object v8, v0, LX/kms;->A02:LX/e1i;

    if-eqz v8, :cond_5

    :try_start_0
    iget v3, v0, LX/kms;->A0E:I

    if-nez v3, :cond_0

    sget-object v11, LX/kms;->A0L:Ljava/util/List;

    const-string v9, "CD_FULL_SCREEN_VS"

    const-string v10, "CD_PIX_DOWN_FS"

    new-array v14, v15, [Ljava/lang/String;

    sget-object v12, LX/fay;->A00:LX/fay;

    move-object v13, v12

    move/from16 v16, v15

    invoke-virtual/range {v8 .. v16}, LX/e1i;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;IZ)I

    move-result v3

    iput v3, v0, LX/kms;->A0E:I

    :cond_0
    iget v3, v0, LX/kms;->A01:I

    if-nez v3, :cond_1

    sget-object v19, LX/kms;->A0I:Ljava/util/List;

    const-string v17, "CD_FULL_SCREEN_VS"

    const-string v18, "CD_PIXEL_SCREEN_FS"

    new-array v3, v15, [Ljava/lang/String;

    sget-object v20, LX/fay;->A00:LX/fay;

    move-object/from16 v21, v20

    move-object/from16 v16, v8

    move-object/from16 v22, v3

    move/from16 v23, v15

    invoke-virtual/range {v16 .. v24}, LX/e1i;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;IZ)I

    move-result v3

    iput v3, v0, LX/kms;->A01:I

    :cond_1
    iget-object v3, v0, LX/kms;->A0B:[I

    aget v4, v3, v15

    if-nez v4, :cond_2

    sget-object v19, LX/kms;->A0I:Ljava/util/List;

    const-string v17, "CD_FULL_SCREEN_VS"

    const-string v18, "CD_PIXEL_GRID_FS"

    new-array v4, v15, [Ljava/lang/String;

    sget-object v20, LX/fay;->A00:LX/fay;

    move-object/from16 v21, v20

    move-object/from16 v16, v8

    move-object/from16 v22, v4

    move/from16 v23, v15

    invoke-virtual/range {v16 .. v24}, LX/e1i;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;IZ)I

    move-result v4

    aput v4, v3, v15

    :cond_2
    iget-object v1, v1, LX/juc;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    aget v1, v3, v24

    if-nez v1, :cond_3

    const/16 v23, 0x8

    sget-object v19, LX/kms;->A0I:Ljava/util/List;

    const-string v17, "CD_FULL_SCREEN_VS"

    const-string v18, "CD_PIXEL_GRID_FS"

    new-array v1, v15, [Ljava/lang/String;

    sget-object v20, LX/fay;->A00:LX/fay;

    move-object/from16 v16, v8

    move-object/from16 v21, v20

    move-object/from16 v22, v1

    invoke-virtual/range {v16 .. v24}, LX/e1i;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;IZ)I

    move-result v1

    aput v1, v3, v24
    :try_end_0
    .catch LX/jqi; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const/4 v7, 0x3

    iget-object v4, v2, LX/juC;->A01:LX/kUS;

    iget-object v3, v2, LX/juC;->A02:LX/kUS;

    iget-object v1, v2, LX/juC;->A03:LX/kUS;

    filled-new-array {v4, v3, v1}, [LX/kUS;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    :try_start_1
    iget-object v4, v0, LX/kms;->A0C:[I

    aget v1, v4, v5

    if-nez v1, :cond_4

    sget-object v3, LX/keH;->A00:LX/keH;

    aget-object v2, v6, v5

    const/16 v1, 0x2600

    invoke-virtual {v3, v8, v2, v1}, LX/keH;->A01(LX/e1i;LX/kUS;I)I

    move-result v1

    aput v1, v4, v5

    aget v1, v4, v5

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_7

    goto :goto_0

    :goto_1
    return v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-direct {v0}, LX/kms;->A01()V

    throw v1

    :catch_0
    return v15

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "releaseForStage comes before prepareStage"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return v24
.end method

.method public G3I(LX/juc;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/kms;->A0G:LX/juc;

    if-eq p1, v0, :cond_4

    invoke-direct {p0}, LX/kms;->A01()V

    iget-object v0, p0, LX/kms;->A04:LX/juc;

    if-eq p1, v0, :cond_4

    iput-object p1, p0, LX/kms;->A0G:LX/juc;

    iget-object v4, p0, LX/kms;->A0A:[I

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v4, v1

    invoke-static {v0}, LX/keH;->A00(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    array-length v0, v4

    invoke-static {v4, v5, v0, v5}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p1, LX/juc;->A06:LX/juC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/juC;->A01:LX/kUS;

    if-eqz v0, :cond_3

    iget v2, v0, LX/kUS;->A00:I

    :goto_1
    iget-object v1, p0, LX/kms;->A05:LX/jtl;

    if-eqz v1, :cond_1

    iget v0, v1, LX/jtl;->A01:I

    if-ne v0, v2, :cond_1

    iget v1, v1, LX/jtl;->A03:I

    invoke-direct {p0, v2}, LX/kms;->A00(I)I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-direct {p0}, LX/kms;->A02()V

    iput v5, p0, LX/kms;->A00:I

    :cond_2
    iput-object v3, p0, LX/kms;->A04:LX/juc;

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public G9r(LX/kUq;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/kms;->A0H:LX/kUq;

    iget-object v0, p0, LX/kms;->A05:LX/jtl;

    if-eqz v0, :cond_0

    iget v1, v0, LX/jtl;->A03:I

    iget v0, p0, LX/kms;->A00:I

    invoke-direct {p0, v0}, LX/kms;->A00(I)I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, LX/kms;->A02()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public GWy(LX/e1i;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/kms;->A02:LX/e1i;

    return-void
.end method

.method public release()V
    .locals 5

    iget-object v0, p0, LX/kms;->A02:LX/e1i;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/kms;->A02()V

    iget-object v3, p0, LX/kms;->A0A:[I

    array-length v2, v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    invoke-static {v0}, LX/keH;->A00(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    array-length v0, v3

    invoke-static {v3, v4, v0, v4}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, LX/kms;->A04:LX/juc;

    invoke-direct {p0}, LX/kms;->A01()V

    iget v0, p0, LX/kms;->A0E:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget v0, p0, LX/kms;->A01:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget-object v3, p0, LX/kms;->A0B:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget v0, v3, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput v4, p0, LX/kms;->A0E:I

    iput v4, p0, LX/kms;->A01:I

    array-length v0, v3

    invoke-static {v3, v4, v0, v4}, Ljava/util/Arrays;->fill([IIII)V

    :cond_2
    return-void
.end method
