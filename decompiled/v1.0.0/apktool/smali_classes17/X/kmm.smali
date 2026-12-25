.class public final LX/kmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0b;


# instance fields
.field public A00:LX/joB;

.field public A01:Ljava/util/function/LongSupplier;

.field public A02:[I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/kgV;

.field public A07:LX/jvm;

.field public A08:LX/juX;

.field public A09:LX/juX;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/ksi;->A00:LX/ksi;

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/kmm;->A01:Ljava/util/function/LongSupplier;

    sget-object v0, LX/joB;->A05:LX/joB;

    iput-object v0, p0, LX/kmm;->A00:LX/joB;

    new-array v0, v1, [I

    iput-object v0, p0, LX/kmm;->A02:[I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public synthetic AVr(I)V
    .locals 0

    return-void
.end method

.method public AeO()V
    .locals 3

    iget-object v2, p0, LX/kmm;->A06:LX/kgV;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/kgV;->A08:LX/juX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/kgV;->A08:LX/juX;

    invoke-virtual {v2, v1}, LX/kgV;->A08(LX/juX;)V

    :cond_0
    iget-object v0, p0, LX/kmm;->A08:LX/juX;

    iput-object v0, p0, LX/kmm;->A09:LX/juX;

    const/4 v0, 0x0

    iput-object v0, p0, LX/kmm;->A08:LX/juX;

    iget-boolean v0, p0, LX/kmm;->A0C:Z

    iput-boolean v0, p0, LX/kmm;->A0B:Z

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ApX(LX/kVj;)V
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/kmm;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/kmm;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/kmm;->A07:LX/jvm;

    const-string v5, "Required value was null."

    if-eqz v2, :cond_a

    iget-boolean v4, p0, LX/kmm;->A0B:Z

    iget-object v0, v2, LX/jvm;->A02:LX/jtl;

    if-eqz v0, :cond_4

    const v1, 0x8d40

    iget v0, v0, LX/jtl;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v3, v2, LX/jvm;->A03:[I

    iget-object v0, v2, LX/jvm;->A00:LX/e1i;

    iget-object v0, v0, LX/e1i;->A04:LX/dPC;

    iget-boolean v2, v0, LX/dPC;->A03:Z

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x8ce0

    const/4 v0, 0x0

    aput v1, v3, v8

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    aput v8, v3, v1

    const/4 v1, 0x2

    :cond_2
    if-nez v4, :cond_3

    const v0, 0x8ce1

    if-eqz v2, :cond_3

    const v0, 0x8ce2

    :cond_3
    aput v0, v3, v1

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0, v3, v8}, Landroid/opengl/GLES30;->glDrawBuffers(I[II)V

    :cond_4
    invoke-static {}, LX/faq;->A11()V

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/kmm;->A0A:Z

    iget-boolean v0, p0, LX/kmm;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/kmm;->A06:LX/kgV;

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/kgV;->A0M:[LX/kVT;

    iget v0, v6, LX/kgV;->A00:I

    aget-object v2, v1, v0

    const v0, 0x84de

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v2, LX/kVT;->A04:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x84df

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v2, LX/kVT;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v2, LX/kVT;->A05:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    iget v0, v6, LX/kgV;->A03:I

    const v2, 0x8c8e

    invoke-static {v2, v8, v0}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    const v11, 0x8c89

    invoke-static {v11}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v0, p0, LX/kmm;->A02:[I

    array-length v10, v0

    const/4 v9, 0x0

    if-le v10, v7, :cond_6

    const/4 v5, 0x0

    :goto_0
    iget-object v1, v6, LX/kgV;->A0M:[LX/kVT;

    iget v0, v6, LX/kgV;->A00:I

    aget-object v0, v1, v0

    iget-object v0, v0, LX/kVT;->A0A:[I

    aget v4, v0, v9

    if-lez v4, :cond_5

    iget-object v0, p0, LX/kmm;->A02:[I

    aget v0, v0, v9

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v3, v6, LX/kgV;->A03:I

    const/16 v0, 0xa0

    mul-int v1, v5, v0

    mul-int/2addr v0, v4

    invoke-static {v2, v8, v3, v1, v0}, Landroid/opengl/GLES30;->glBindBufferRange(IIIII)V

    invoke-static {v8}, Landroid/opengl/GLES30;->glBeginTransformFeedback(I)V

    invoke-static {v8, v5, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Landroid/opengl/GLES30;->glEndTransformFeedback()V

    :cond_5
    add-int/2addr v5, v4

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v10, :cond_7

    goto :goto_0

    :cond_6
    aget v0, v0, v8

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v1, v6, LX/kgV;->A0M:[LX/kVT;

    iget v0, v6, LX/kgV;->A00:I

    aget-object v0, v1, v0

    iget v0, v0, LX/kVT;->A02:I

    invoke-static {v8}, Landroid/opengl/GLES30;->glBeginTransformFeedback(I)V

    invoke-static {v8, v8, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Landroid/opengl/GLES30;->glEndTransformFeedback()V

    :cond_7
    invoke-static {v11}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v1, p1, LX/kVj;->A09:I

    iget v0, p1, LX/kVj;->A07:I

    invoke-static {v8, v8, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v3, 0xbe2

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v7, v7}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget v0, p0, LX/kmm;->A04:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v2, v8, v8}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    iget v0, v6, LX/kgV;->A04:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/4 v2, 0x4

    iget-object v1, v6, LX/kgV;->A0M:[LX/kVT;

    iget v0, v6, LX/kgV;->A00:I

    aget-object v0, v1, v0

    iget v1, v0, LX/kVT;->A02:I

    const/4 v0, 0x5

    invoke-static {v0, v8, v2, v1}, Landroid/opengl/GLES30;->glDrawArraysInstanced(IIII)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    iget-object v1, v6, LX/kgV;->A0M:[LX/kVT;

    iget v0, v6, LX/kgV;->A00:I

    aget-object v5, v1, v0

    iget-wide v3, v5, LX/kVT;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :cond_8
    const v0, 0x9117

    invoke-static {v0, v8}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v0

    iput-wide v0, v5, LX/kVT;->A06:J

    iput-boolean v8, v5, LX/kVT;->A07:Z

    iput-boolean v7, v6, LX/kgV;->A0G:Z

    iput-boolean v8, p0, LX/kmm;->A0A:Z

    return-void

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Aq8()V
    .locals 2

    iget-object v0, p0, LX/kmm;->A07:LX/jvm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/jvm;->A00()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/kmm;->A07:LX/jvm;

    iget-object v0, p0, LX/kmm;->A06:LX/kgV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/kgV;->A06()V

    :cond_1
    iput-object v1, p0, LX/kmm;->A06:LX/kgV;

    const/4 v1, 0x0

    new-array v0, v1, [I

    iput-object v0, p0, LX/kmm;->A02:[I

    iput v1, p0, LX/kmm;->A04:I

    return-void
.end method

.method public AqA()V
    .locals 2

    iget-object v1, p0, LX/kmm;->A06:LX/kgV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/kgV;->A08:LX/juX;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/kmm;->A08:LX/juX;

    return-void
.end method

.method public Ayx()V
    .locals 2

    iget-object v1, p0, LX/kmm;->A06:LX/kgV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/kgV;->A0G:Z

    invoke-static {v1}, LX/kgV;->A00(LX/kgV;)V

    :cond_0
    return-void
.end method

.method public DRC()LX/joB;
    .locals 1

    iget-object v0, p0, LX/kmm;->A00:LX/joB;

    return-object v0
.end method

.method public synthetic EXT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fwr(LX/kVj;)Z
    .locals 27

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v6, v9, LX/kmm;->A07:LX/jvm;

    const-string v15, "Required value was null."

    if-eqz v6, :cond_2c

    iget-boolean v0, v8, LX/kVj;->A0M:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/jvm;->A02:LX/jtl;

    if-nez v0, :cond_8

    iget v10, v9, LX/kmm;->A05:I

    iget v3, v9, LX/kmm;->A03:I

    const/4 v14, 0x1

    invoke-virtual {v6}, LX/jvm;->A01()V

    iget-object v12, v6, LX/jvm;->A00:LX/e1i;

    iget-object v13, v12, LX/e1i;->A04:LX/dPC;

    iget v1, v13, LX/dPC;->A02:I

    const v0, 0x8229

    filled-new-array {v1, v0}, [I

    move-result-object v2

    const/4 v5, 0x2

    new-array v4, v5, [LX/jtl;

    const/4 v1, 0x0

    :cond_0
    :try_start_0
    aget v0, v2, v1

    invoke-static {v12, v0, v10, v3, v7}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v0

    if-eqz v0, :cond_4

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_0

    aget-object v11, v4, v7

    if-eqz v11, :cond_2

    aget-object v10, v4, v14

    if-eqz v10, :cond_3

    iget v0, v11, LX/jtl;->A00:I

    const v3, 0x8d40

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-boolean v0, v13, LX/dPC;->A03:Z

    const v1, 0x8ce1

    if-eqz v0, :cond_1

    const v1, 0x8ce2

    :cond_1
    iget v2, v10, LX/jtl;->A02:I

    const/16 v0, 0xde1

    invoke-static {v3, v1, v0, v2, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    const v0, 0x8cd5

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_1
    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-eqz v0, :cond_4

    iput-object v11, v6, LX/jvm;->A02:LX/jtl;

    iput-object v10, v6, LX/jvm;->A01:LX/jtl;

    iget-object v1, v12, LX/e1i;->A06:LX/kVz;

    iget v0, v11, LX/jtl;->A02:I

    iget-object v1, v1, LX/kVz;->A00:[I

    aput v0, v1, v7

    const/16 v0, 0x11

    aput v2, v1, v0

    goto :goto_2

    :cond_2
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_4
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    aget-object v1, v4, v2

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/jvm;->A00:LX/e1i;

    invoke-virtual {v0, v1}, LX/e1i;->A03(LX/jtl;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v5, :cond_8

    goto :goto_1

    :catchall_0
    move-exception v3

    const/4 v2, 0x0

    :cond_6
    aget-object v1, v4, v2

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/jvm;->A00:LX/e1i;

    invoke-virtual {v0, v1}, LX/e1i;->A03(LX/jtl;)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_6

    throw v3

    :goto_2
    iput-boolean v7, v9, LX/kmm;->A0A:Z

    :cond_8
    iget-object v1, v6, LX/jvm;->A02:LX/jtl;

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/jvm;->A00:LX/e1i;

    iget-object v0, v0, LX/e1i;->A06:LX/kVz;

    iget v1, v1, LX/jtl;->A02:I

    iget-object v0, v0, LX/kVz;->A00:[I

    aput v1, v0, v7

    :cond_9
    iget-object v0, v8, LX/kVj;->A0R:LX/kU9;

    iget v2, v0, LX/kU9;->A00:F

    const/high16 v1, 0x3e800000    # 0.25f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    float-to-double v2, v0

    iget-object v4, v8, LX/kVj;->A0S:LX/kUq;

    iget v0, v4, LX/kUq;->A04:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, LX/kVj;->A09:I

    iget v0, v4, LX/kUq;->A03:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, LX/kVj;->A07:I

    iget-object v12, v9, LX/kmm;->A06:LX/kgV;

    if-eqz v12, :cond_2b

    iget-object v11, v8, LX/kVj;->A0N:LX/kVQ;

    iget-boolean v13, v8, LX/kVj;->A0M:Z

    iget-boolean v0, v12, LX/kgV;->A0G:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iput-boolean v7, v12, LX/kgV;->A0G:Z

    iget-object v4, v12, LX/kgV;->A0M:[LX/kVT;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_a

    aget-object v0, v4, v1

    iput-boolean v5, v0, LX/kVT;->A07:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    iget-object v10, v12, LX/kgV;->A09:LX/juX;

    if-eqz v10, :cond_29

    iget v0, v12, LX/kgV;->A06:I

    if-nez v0, :cond_f

    if-eqz v13, :cond_b

    invoke-static {v12, v10}, LX/kgV;->A03(LX/kgV;LX/juX;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_b
    const/4 v2, 0x0

    :goto_4
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, v9, LX/kmm;->A0D:Z

    if-nez v0, :cond_e

    const/4 v1, 0x0

    :cond_d
    :goto_5
    iput v1, v8, LX/kVj;->A08:I

    if-eqz v2, :cond_2a

    iget-object v0, v6, LX/jvm;->A02:LX/jtl;

    if-eqz v0, :cond_2a

    return v5

    :cond_e
    iget-boolean v0, v9, LX/kmm;->A0B:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    const/4 v1, 0x2

    goto :goto_5

    :cond_f
    iget-object v0, v12, LX/kgV;->A0M:[LX/kVT;

    move-object/from16 v21, v0

    array-length v4, v0

    :goto_6
    if-ge v3, v4, :cond_10

    aget-object v13, v21, v3

    iget-object v2, v13, LX/kVT;->A09:LX/jv6;

    iget-object v1, v11, LX/kVQ;->A08:[I

    iget v0, v11, LX/kVQ;->A05:I

    invoke-virtual {v2, v1, v0}, LX/jv6;->A00([II)V

    iget-object v2, v13, LX/kVT;->A08:LX/jv6;

    iget-object v1, v11, LX/kVQ;->A07:[I

    iget v0, v11, LX/kVQ;->A01:I

    invoke-virtual {v2, v1, v0}, LX/jv6;->A00([II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_10
    iget v3, v12, LX/kgV;->A00:I

    rsub-int/lit8 v0, v3, 0x1

    aget-object v4, v21, v0

    iget v2, v11, LX/kVQ;->A03:I

    iget-object v13, v4, LX/kVT;->A09:LX/jv6;

    iget-boolean v0, v13, LX/jv6;->A01:Z

    if-nez v0, :cond_11

    iget-object v1, v4, LX/kVT;->A08:LX/jv6;

    iget-boolean v0, v1, LX/jv6;->A01:Z

    if-nez v0, :cond_11

    iget v0, v13, LX/jv6;->A00:I

    if-gtz v0, :cond_11

    iget v0, v1, LX/jv6;->A00:I

    if-gtz v0, :cond_11

    iget v0, v4, LX/kVT;->A03:I

    if-eq v0, v2, :cond_28

    :cond_11
    aget-object v1, v21, v3

    iget-object v0, v1, LX/kVT;->A09:LX/jv6;

    iget-boolean v0, v0, LX/jv6;->A01:Z

    if-nez v0, :cond_12

    iget-object v0, v1, LX/kVT;->A08:LX/jv6;

    iget-boolean v1, v0, LX/jv6;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    xor-int/lit8 v14, v0, 0x1

    iget-wide v0, v4, LX/kVT;->A06:J

    const-wide/16 v2, 0x0

    cmp-long v13, v0, v2

    if-eqz v13, :cond_14

    const v18, 0x911b

    if-nez v14, :cond_1f

    invoke-static {v0, v1, v7, v2, v3}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    move-result v1

    move/from16 v0, v18

    if-eq v1, v0, :cond_28

    :cond_14
    const v0, 0x84cf

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v4, LX/kVT;->A04:I

    const/16 v13, 0xde1

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v14, v4, LX/kVT;->A09:LX/jv6;

    iget-boolean v0, v14, LX/jv6;->A01:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_1e

    iget v0, v12, LX/kgV;->A06:I

    invoke-static {v12, v10, v7, v0}, LX/kgV;->A02(LX/kgV;LX/juX;II)V

    :cond_15
    iget v0, v4, LX/kVT;->A00:I

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v13, v4, LX/kVT;->A08:LX/jv6;

    iget-boolean v0, v13, LX/jv6;->A01:Z

    if-eqz v0, :cond_1d

    iget v0, v12, LX/kgV;->A02:I

    invoke-static {v12, v10, v7, v0}, LX/kgV;->A01(LX/kgV;LX/juX;II)V

    :cond_16
    iget v1, v4, LX/kVT;->A03:I

    iget v0, v11, LX/kVQ;->A03:I

    if-ne v1, v0, :cond_17

    iget-boolean v0, v14, LX/jv6;->A01:Z

    if-eqz v0, :cond_27

    :cond_17
    iget-object v1, v11, LX/kVQ;->A06:Ljava/nio/IntBuffer;

    iget-object v0, v12, LX/kgV;->A0E:Ljava/nio/IntBuffer;

    if-eq v1, v0, :cond_18

    iput-object v1, v12, LX/kgV;->A0E:Ljava/nio/IntBuffer;

    invoke-virtual {v1}, Ljava/nio/IntBuffer;->duplicate()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v12, LX/kgV;->A0D:Ljava/nio/IntBuffer;

    :cond_18
    iget v1, v11, LX/kVQ;->A02:I

    iget v0, v12, LX/kgV;->A05:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-boolean v0, v12, LX/kgV;->A0H:Z

    if-eqz v0, :cond_26

    iget v1, v12, LX/kgV;->A01:I

    iget v0, v11, LX/kVQ;->A03:I

    if-eq v1, v0, :cond_25

    iget-object v0, v12, LX/kgV;->A0D:Ljava/nio/IntBuffer;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/kgV;->A0B:Ljava/nio/ByteBuffer;

    move-object/from16 v25, v0

    iget v0, v10, LX/juX;->A03:I

    move/from16 v20, v0

    iget-object v0, v12, LX/kgV;->A0A:Ljava/nio/ByteBuffer;

    move-object/from16 v24, v0

    iget v0, v10, LX/juX;->A00:I

    move/from16 v18, v0

    iget v0, v12, LX/kgV;->A02:I

    move/from16 v23, v0

    iget-object v0, v12, LX/kgV;->A0I:[B

    move-object/from16 v19, v0

    iget-object v0, v12, LX/kgV;->A0C:Ljava/nio/IntBuffer;

    move-object/from16 v22, v0

    iget-object v10, v12, LX/kgV;->A0J:[I

    move-object/from16 v0, v26

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A12(Ljava/lang/Object;)V

    array-length v0, v10

    invoke-static {v10, v7, v0, v7}, Ljava/util/Arrays;->fill([IIII)V

    const/16 v17, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v2, v3, :cond_21

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    and-int/lit8 v16, v0, 0x7f

    if-nez v16, :cond_1a

    const/4 v15, 0x0

    :cond_19
    :goto_8
    int-to-byte v0, v15

    aput-byte v0, v19, v2

    aget v0, v10, v15

    add-int/lit8 v0, v0, 0x1

    aput v0, v10, v15

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1a
    ushr-int/lit8 v15, v0, 0x7

    move/from16 v0, v17

    if-eq v15, v0, :cond_1b

    mul-int v0, v15, v20

    add-int/lit8 v1, v0, 0x4c

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const v0, 0xffff

    and-int/2addr v1, v0

    move/from16 v0, v23

    if-ge v1, v0, :cond_1c

    mul-int v1, v1, v18

    add-int/lit16 v1, v1, 0xa4

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    :goto_9
    move/from16 v17, v15

    :cond_1b
    const/4 v15, 0x2

    move/from16 v0, v16

    if-gt v0, v1, :cond_19

    const/4 v15, 0x1

    goto :goto_8

    :cond_1c
    const/4 v1, -0x1

    goto :goto_9

    :cond_1d
    iget v2, v13, LX/jv6;->A00:I

    :goto_a
    if-ge v15, v2, :cond_16

    iget-object v3, v13, LX/jv6;->A02:[I

    mul-int/lit8 v0, v15, 0x2

    aget v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v3, v0

    invoke-static {v12, v10, v1, v0}, LX/kgV;->A01(LX/kgV;LX/juX;II)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_1e
    iget v3, v14, LX/jv6;->A00:I

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_15

    iget-object v0, v14, LX/jv6;->A02:[I

    mul-int/lit8 v16, v2, 0x2

    aget v1, v0, v16

    add-int/lit8 v16, v16, 0x1

    aget v0, v0, v16

    invoke-static {v12, v10, v1, v0}, LX/kgV;->A02(LX/kgV;LX/juX;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1f
    iget-object v0, v12, LX/kgV;->A0F:Ljava/util/function/LongSupplier;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v16

    const-wide/32 v0, 0xfe502b

    add-long v16, v16, v0

    iget-boolean v0, v4, LX/kVT;->A07:Z

    xor-int/lit8 v13, v0, 0x1

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v14

    sub-long v0, v16, v14

    cmp-long v14, v0, v2

    if-lez v14, :cond_28

    const-wide/32 v14, 0xf4240

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    iget-wide v0, v4, LX/kVT;->A06:J

    invoke-static {v0, v1, v13, v14, v15}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    move-result v14

    if-eqz v13, :cond_20

    const v0, 0x911a

    if-eq v14, v0, :cond_14

    iget-object v15, v12, LX/kgV;->A0M:[LX/kVT;

    array-length v13, v15

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v13, :cond_20

    aget-object v0, v15, v1

    iput-boolean v5, v0, LX/kVT;->A07:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_20
    move/from16 v0, v18

    if-ne v14, v0, :cond_14

    const/4 v13, 0x0

    goto :goto_c

    :cond_21
    aget v18, v10, v7

    aget v10, v10, v5

    add-int v10, v10, v18

    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_e
    if-ge v2, v3, :cond_24

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->get(I)I

    move-result v1

    aget-byte v0, v19, v2

    if-eqz v0, :cond_23

    if-eq v0, v5, :cond_22

    add-int/lit8 v15, v10, 0x1

    move-object/from16 v0, v22

    invoke-virtual {v0, v10, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    move v10, v15

    :goto_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_22
    add-int/lit8 v16, v18, 0x1

    move-object/from16 v15, v22

    move/from16 v0, v18

    invoke-virtual {v15, v0, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    move/from16 v18, v16

    goto :goto_f

    :cond_23
    add-int/lit8 v16, v17, 0x1

    move-object/from16 v15, v22

    move/from16 v0, v17

    invoke-virtual {v15, v0, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    move/from16 v17, v16

    goto :goto_f

    :cond_24
    iget v0, v11, LX/kVQ;->A03:I

    iput v0, v12, LX/kgV;->A01:I

    :cond_25
    iget-object v2, v12, LX/kgV;->A0J:[I

    iget-object v1, v4, LX/kVT;->A0A:[I

    array-length v0, v2

    invoke-static {v2, v1, v7, v7, v0}, LX/Vlu;->A0g([I[IIII)V

    iget-object v2, v12, LX/kgV;->A0C:Ljava/nio/IntBuffer;

    goto :goto_10

    :cond_26
    iget-object v2, v12, LX/kgV;->A0D:Ljava/nio/IntBuffer;

    :goto_10
    invoke-virtual {v2, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v0, v4, LX/kVT;->A01:I

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    mul-int/lit8 v0, v3, 0x4

    invoke-static {v1, v7, v0, v2}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iput v3, v4, LX/kVT;->A02:I

    iget v0, v11, LX/kVQ;->A03:I

    iput v0, v4, LX/kVT;->A03:I

    :cond_27
    iput-boolean v7, v14, LX/jv6;->A01:Z

    iput v7, v14, LX/jv6;->A00:I

    iput-boolean v7, v13, LX/jv6;->A01:Z

    iput v7, v13, LX/jv6;->A00:I

    iget v0, v12, LX/kgV;->A00:I

    sub-int v0, v5, v0

    iput v0, v12, LX/kgV;->A00:I

    :cond_28
    iget v0, v12, LX/kgV;->A00:I

    aget-object v1, v21, v0

    iget-object v0, v1, LX/kVT;->A09:LX/jv6;

    iget-boolean v0, v0, LX/jv6;->A01:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/kVT;->A08:LX/jv6;

    iget-boolean v0, v0, LX/jv6;->A01:Z

    if-nez v0, :cond_b

    :cond_29
    const/4 v2, 0x1

    iget-object v1, v12, LX/kgV;->A0M:[LX/kVT;

    iget v0, v12, LX/kgV;->A00:I

    aget-object v0, v1, v0

    iget v1, v0, LX/kVT;->A02:I

    const/4 v0, 0x1

    if-gtz v1, :cond_c

    goto/16 :goto_4

    :cond_2a
    return v7

    :cond_2b
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FxE(LX/juc;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/kmm;->A06:LX/kgV;

    if-eqz v5, :cond_3

    iget-object v4, p1, LX/juc;->A03:LX/juX;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v5, LX/kgV;->A06:I

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/kgV;->A03(LX/kgV;LX/juX;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-object v4, v5, LX/kgV;->A08:LX/juX;

    const/4 v3, 0x0

    iput-object v4, p0, LX/kmm;->A08:LX/juX;

    iget-object v2, p1, LX/juc;->A05:LX/jo8;

    sget-object v1, LX/jo8;->A03:LX/jo8;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, LX/kmm;->A0C:Z

    return v0

    :cond_1
    iget v3, v4, LX/juX;->A04:I

    if-ne v3, v0, :cond_2

    iget v2, v4, LX/juX;->A01:I

    iget v0, v5, LX/kgV;->A02:I

    if-ne v2, v0, :cond_2

    iget v1, v4, LX/juX;->A02:I

    iget v0, v5, LX/kgV;->A05:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/juX;->A03:I

    const/16 v0, 0x50

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/juX;->A00:I

    const/16 v0, 0x1b0

    if-ne v1, v0, :cond_2

    if-lez v3, :cond_2

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    return v6

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic G3I(LX/juc;)V
    .locals 0

    return-void
.end method

.method public G9r(LX/kUq;)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, p1, LX/kUq;->A04:I

    iput v4, p0, LX/kmm;->A05:I

    iget v3, p1, LX/kUq;->A03:I

    iput v3, p0, LX/kmm;->A03:I

    iget-object v2, p0, LX/kmm;->A07:LX/jvm;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/jvm;->A02:LX/jtl;

    if-eqz v1, :cond_1

    iget v0, v1, LX/jtl;->A03:I

    if-ne v0, v4, :cond_0

    iget v0, v1, LX/jtl;->A01:I

    if-eq v0, v3, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/jvm;->A01()V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GWy(LX/e1i;)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/jvm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/jvm;->A00:LX/e1i;

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, v2, LX/jvm;->A03:[I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p0

    iput-object v2, v1, LX/kmm;->A07:LX/jvm;

    iget-object v4, v1, LX/kmm;->A01:Ljava/util/function/LongSupplier;

    sget-object v0, LX/kgV;->A0N:Ljava/nio/ByteBuffer;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/kgV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/kgV;->A07:LX/e1i;

    iput-object v4, v2, LX/kgV;->A0F:Ljava/util/function/LongSupplier;

    iget-object v0, v8, LX/e1i;->A04:LX/dPC;

    iget-boolean v0, v0, LX/dPC;->A08:Z

    iput-boolean v0, v2, LX/kgV;->A0H:Z

    const/4 v6, 0x2

    new-array v5, v6, [LX/kVT;

    const/4 v4, 0x0

    :cond_0
    new-instance v0, LX/kVT;

    invoke-direct {v0}, LX/kVT;-><init>()V

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_0

    iput-object v5, v2, LX/kgV;->A0M:[LX/kVT;

    new-array v0, v6, [I

    iput-object v0, v2, LX/kgV;->A0K:[I

    const/16 v0, 0xf

    new-array v0, v0, [I

    iput-object v0, v2, LX/kgV;->A0L:[I

    sget-object v0, LX/kgV;->A0N:Ljava/nio/ByteBuffer;

    iput-object v0, v2, LX/kgV;->A0B:Ljava/nio/ByteBuffer;

    iput-object v0, v2, LX/kgV;->A0A:Ljava/nio/ByteBuffer;

    sget-object v0, LX/kgV;->A0O:Ljava/nio/IntBuffer;

    iput-object v0, v2, LX/kgV;->A0D:Ljava/nio/IntBuffer;

    iput-object v0, v2, LX/kgV;->A0C:Ljava/nio/IntBuffer;

    new-array v0, v15, [B

    iput-object v0, v2, LX/kgV;->A0I:[B

    const/4 v0, -0x1

    iput v0, v2, LX/kgV;->A01:I

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, v2, LX/kgV;->A0J:[I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/kmm;->A09:LX/juX;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/kgV;->A08(LX/juX;)V

    :cond_1
    iput-object v2, v1, LX/kmm;->A06:LX/kgV;

    iget-object v2, v8, LX/e1i;->A04:LX/dPC;

    iget-boolean v0, v2, LX/dPC;->A08:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/kSY;->A01:Ljava/util/List;

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, v1, LX/kmm;->A02:[I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v5, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v4, v1, LX/kmm;->A02:[I

    sget-object v11, LX/kSY;->A02:Ljava/util/List;

    sget-object v14, LX/kSY;->A05:[Ljava/lang/String;

    sget-object v12, LX/kSY;->A03:Ljava/util/List;

    sget-object v13, LX/kSY;->A00:Ljava/util/List;

    const-string v10, "CD_LIGHT_SHADE_FS"

    move/from16 v16, v15

    invoke-virtual/range {v8 .. v16}, LX/e1i;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;IZ)I

    move-result v0

    aput v0, v4, v6

    move v6, v5

    goto :goto_1

    :cond_2
    const-string v0, "CD_LIGHT_SHADE_VS"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_3
    sget-object v11, LX/kSY;->A04:Ljava/util/List;

    const-string v9, "CD_LIGHT_SPRITE_VS"

    const-string v10, "CD_LIGHT_SPRITE_FS"

    new-array v0, v15, [Ljava/lang/String;

    sget-object v12, LX/fay;->A00:LX/fay;

    move-object v13, v12

    move-object v14, v0

    move/from16 v16, v3

    invoke-virtual/range {v8 .. v16}, LX/e1i;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;IZ)I

    move-result v0

    iput v0, v1, LX/kmm;->A04:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, v1, LX/kmm;->A04:I

    const-string v0, "uOutScale"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iget v0, v2, LX/dPC;->A00:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v15}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method

.method public release()V
    .locals 6

    iget-object v0, p0, LX/kmm;->A07:LX/jvm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/jvm;->A01()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/kmm;->A07:LX/jvm;

    iget-object v0, p0, LX/kmm;->A06:LX/kgV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/kgV;->A07()V

    :cond_1
    iput-object v5, p0, LX/kmm;->A06:LX/kgV;

    iget-object v4, p0, LX/kmm;->A02:[I

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_3

    aget v0, v4, v1

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-array v0, v2, [I

    iput-object v0, p0, LX/kmm;->A02:[I

    iget v0, p0, LX/kmm;->A04:I

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v2, p0, LX/kmm;->A04:I

    :cond_4
    iput-object v5, p0, LX/kmm;->A09:LX/juX;

    iput-object v5, p0, LX/kmm;->A08:LX/juX;

    return-void
.end method
