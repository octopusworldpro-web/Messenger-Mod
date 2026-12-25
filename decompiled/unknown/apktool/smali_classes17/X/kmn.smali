.class public final LX/kmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0b;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/kbx;

.field public A03:LX/jw8;

.field public A04:LX/jo8;

.field public A05:LX/juc;

.field public A06:LX/juc;

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:LX/jo8;

.field public A0F:LX/juc;

.field public A0G:LX/kVz;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:LX/joB;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/joB;->A0A:LX/joB;

    iput-object v0, p0, LX/kmn;->A0K:LX/joB;

    sget-object v0, LX/jo8;->A06:LX/jo8;

    iput-object v0, p0, LX/kmn;->A04:LX/jo8;

    iput-object v0, p0, LX/kmn;->A0E:LX/jo8;

    const/4 v0, 0x1

    iput v0, p0, LX/kmn;->A0C:I

    iput v0, p0, LX/kmn;->A0B:I

    iput v0, p0, LX/kmn;->A0A:I

    iput v0, p0, LX/kmn;->A09:I

    return-void
.end method


# virtual methods
.method public synthetic AVr(I)V
    .locals 0

    return-void
.end method

.method public AeO()V
    .locals 5

    iget-object v2, p0, LX/kmn;->A03:LX/jw8;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/jw8;->A00:D

    iget-object v3, p0, LX/kmn;->A0E:LX/jo8;

    sget-object v0, LX/jo8;->A03:LX/jo8;

    if-ne v3, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/jw8;->A09:Z

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/kmn;->A07:Z

    iget-object v1, p0, LX/kmn;->A02:LX/kbx;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/kbx;->A09:Z

    iput-object v3, p0, LX/kmn;->A04:LX/jo8;

    iput-boolean v0, p0, LX/kmn;->A0H:Z

    iput-boolean v2, p0, LX/kmn;->A08:Z

    iget-object v1, p0, LX/kmn;->A0F:LX/juc;

    iget-object v0, p0, LX/kmn;->A05:LX/juc;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/kmn;->A05:LX/juc;

    :cond_1
    iput-object v1, p0, LX/kmn;->A06:LX/juc;

    return-void

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ApX(LX/kVj;)V
    .locals 27

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/kmn;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/kmn;->A07:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, LX/kmn;->A0G:LX/kVz;

    move-object/from16 v19, v0

    const-string v18, "Required value was null."

    if-eqz v0, :cond_11

    iget-object v6, v9, LX/kmn;->A03:LX/jw8;

    if-eqz v6, :cond_10

    iget-boolean v0, v9, LX/kmn;->A0J:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/jw8;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/jw8;->A00()V

    :cond_1
    iget v0, v9, LX/kmn;->A0D:I

    move/from16 v26, v0

    iget v0, v8, LX/kVj;->A03:F

    float-to-double v4, v0

    iget v0, v8, LX/kVj;->A02:F

    float-to-double v2, v0

    iget v14, v8, LX/kVj;->A09:I

    iget v13, v8, LX/kVj;->A07:I

    iget v11, v9, LX/kmn;->A0C:I

    iget v15, v9, LX/kmn;->A0B:I

    iget-object v12, v6, LX/jw8;->A07:LX/jtl;

    if-eqz v12, :cond_f

    iget-object v10, v6, LX/jw8;->A08:LX/jtl;

    if-eqz v10, :cond_e

    if-ne v11, v14, :cond_2

    const/16 v17, 0x1

    if-eq v15, v13, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    iget-wide v0, v6, LX/jw8;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v16

    if-nez v16, :cond_4

    sub-double v2, v4, v0

    invoke-static {v2, v3}, LX/1IJ;->A00(D)D

    move-result-wide v2

    :cond_4
    iput-wide v4, v6, LX/jw8;->A02:D

    iget-object v4, v6, LX/jw8;->A04:LX/kVy;

    neg-double v0, v2

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v16, v2

    int-to-double v2, v11

    int-to-double v0, v14

    div-double/2addr v2, v0

    double-to-float v5, v2

    int-to-double v2, v15

    int-to-double v0, v13

    div-double/2addr v2, v0

    double-to-float v0, v2

    const/16 v25, 0x0

    move-object/from16 v20, v4

    move/from16 v21, v7

    move/from16 v22, v16

    move/from16 v23, v5

    move/from16 v24, v0

    invoke-virtual/range {v20 .. v25}, LX/kVy;->A00(IFFFF)V

    iget-object v2, v6, LX/jw8;->A03:LX/e1i;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/kVy;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    invoke-static {v10, v14, v13}, LX/kdx;->A00(LX/jtl;II)V

    iget-object v1, v6, LX/jw8;->A0B:[I

    xor-int/lit8 v0, v17, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84d2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v2, 0xde1

    move/from16 v0, v26

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v12, LX/jtl;->A02:I

    const v0, 0x84d3

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v1, 0x4

    const/4 v0, 0x3

    invoke-static {v1, v7, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iput-object v12, v6, LX/jw8;->A08:LX/jtl;

    iput-object v10, v6, LX/jw8;->A07:LX/jtl;

    :cond_5
    iget v0, v8, LX/kVj;->A09:I

    iput v0, v9, LX/kmn;->A0C:I

    iget v0, v8, LX/kVj;->A07:I

    iput v0, v9, LX/kmn;->A0B:I

    iget-boolean v0, v9, LX/kmn;->A0I:Z

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/jw8;->A00()V

    :cond_6
    iget-boolean v0, v9, LX/kmn;->A0H:Z

    if-nez v0, :cond_7

    iput-boolean v7, v9, LX/kmn;->A07:Z

    return-void

    :cond_7
    iget-object v3, v9, LX/kmn;->A02:LX/kbx;

    if-eqz v3, :cond_d

    move-object/from16 v0, v19

    iget-object v1, v0, LX/kVz;->A00:[I

    aget v11, v1, v7

    const/16 v0, 0x11

    aget v5, v1, v0

    iget v1, v8, LX/kVj;->A08:I

    iget-boolean v10, v9, LX/kmn;->A0I:Z

    iget v8, v8, LX/kVj;->A06:I

    iget-object v6, v3, LX/kbx;->A06:LX/jtl;

    if-eqz v6, :cond_c

    iget-object v4, v3, LX/kbx;->A07:LX/jtl;

    if-eqz v4, :cond_b

    iget-object v12, v3, LX/kbx;->A05:LX/kVy;

    iget v0, v3, LX/kbx;->A03:I

    int-to-float v13, v0

    iget v0, v3, LX/kbx;->A02:I

    int-to-float v2, v0

    int-to-float v1, v1

    iget v0, v3, LX/kbx;->A01:I

    int-to-float v0, v0

    move-object/from16 v19, v12

    move/from16 v20, v7

    move/from16 v21, v13

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v0

    invoke-virtual/range {v19 .. v24}, LX/kVy;->A00(IFFFF)V

    iget-object v2, v3, LX/kbx;->A04:LX/e1i;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/kVy;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    const v0, 0x84d1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v5, v3, LX/kbx;->A0A:[I

    aget v0, v5, v7

    invoke-static {v6, v0, v11}, LX/kbx;->A01(LX/jtl;II)V

    if-eqz v10, :cond_8

    iget-boolean v0, v3, LX/kbx;->A09:Z

    if-nez v0, :cond_8

    iget v0, v3, LX/kbx;->A00:I

    invoke-static {v8, v0}, LX/O7N;->A00(II)I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v2, v3, LX/kbx;->A08:LX/jtl;

    if-eqz v2, :cond_a

    aget v1, v5, v1

    iget v0, v6, LX/jtl;->A02:I

    invoke-static {v4, v1, v0}, LX/kbx;->A01(LX/jtl;II)V

    const/4 v0, 0x2

    aget v1, v5, v0

    iget v0, v4, LX/jtl;->A02:I

    invoke-static {v2, v1, v0}, LX/kbx;->A01(LX/jtl;II)V

    const/4 v0, 0x3

    aget v1, v5, v0

    iget v0, v2, LX/jtl;->A02:I

    invoke-static {v4, v1, v0}, LX/kbx;->A01(LX/jtl;II)V

    iput-boolean v7, v3, LX/kbx;->A09:Z

    :cond_9
    iget-boolean v0, v9, LX/kmn;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, LX/kmn;->A07:Z

    return-void

    :cond_a
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Aq8()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/kmn;->A02:LX/kbx;

    iput-object v1, p0, LX/kmn;->A03:LX/jw8;

    iput-object v1, p0, LX/kmn;->A0G:LX/kVz;

    sget-object v0, LX/jo8;->A06:LX/jo8;

    iput-object v0, p0, LX/kmn;->A04:LX/jo8;

    iput-object v0, p0, LX/kmn;->A0E:LX/jo8;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kmn;->A0H:Z

    iput-boolean v0, p0, LX/kmn;->A0I:Z

    iput-boolean v0, p0, LX/kmn;->A07:Z

    iput-boolean v0, p0, LX/kmn;->A0J:Z

    iput-boolean v0, p0, LX/kmn;->A08:Z

    iput v0, p0, LX/kmn;->A0D:I

    iput-object v1, p0, LX/kmn;->A06:LX/juc;

    iput-object v1, p0, LX/kmn;->A0F:LX/juc;

    const/4 v0, 0x1

    iput v0, p0, LX/kmn;->A0C:I

    iput v0, p0, LX/kmn;->A0B:I

    return-void
.end method

.method public synthetic AqA()V
    .locals 0

    return-void
.end method

.method public Ayx()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kmn;->A07:Z

    iget-object v1, p0, LX/kmn;->A02:LX/kbx;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/kbx;->A09:Z

    :cond_0
    iget-object v4, p0, LX/kmn;->A03:LX/jw8;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/jw8;->A07:LX/jtl;

    if-eqz v3, :cond_5

    iget-object v2, v4, LX/jw8;->A08:LX/jtl;

    iget-object v1, v4, LX/jw8;->A06:LX/jtl;

    if-ne v2, v1, :cond_1

    iget-object v0, v4, LX/jw8;->A05:LX/jtl;

    if-eq v3, v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/jw8;->A05:LX/jtl;

    if-ne v2, v0, :cond_5

    if-ne v3, v1, :cond_5

    :cond_2
    iput-object v1, v4, LX/jw8;->A08:LX/jtl;

    iput-object v0, v4, LX/jw8;->A07:LX/jtl;

    iget-boolean v0, v4, LX/jw8;->A09:Z

    if-nez v0, :cond_3

    iget-boolean v1, v4, LX/jw8;->A0A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v4, LX/jw8;->A09:Z

    iget-wide v0, v4, LX/jw8;->A01:D

    iput-wide v0, v4, LX/jw8;->A02:D

    :cond_5
    iget v0, p0, LX/kmn;->A0A:I

    iput v0, p0, LX/kmn;->A0C:I

    iget v0, p0, LX/kmn;->A09:I

    iput v0, p0, LX/kmn;->A0B:I

    return-void
.end method

.method public DRC()LX/joB;
    .locals 1

    iget-object v0, p0, LX/kmn;->A0K:LX/joB;

    return-object v0
.end method

.method public synthetic EXT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fwr(LX/kVj;)Z
    .locals 32

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v15, v10, LX/kmn;->A02:LX/kbx;

    const-string v24, "Required value was null."

    if-eqz v15, :cond_1d

    iget-object v7, v10, LX/kmn;->A03:LX/jw8;

    if-eqz v7, :cond_1c

    iget-object v0, v10, LX/kmn;->A0G:LX/kVz;

    move-object/from16 v23, v0

    if-eqz v0, :cond_1b

    iget v0, v9, LX/kVj;->A03:F

    float-to-double v0, v0

    move-wide/from16 v20, v0

    iget-object v0, v9, LX/kVj;->A0N:LX/kVQ;

    iget v0, v0, LX/kVQ;->A04:I

    move/from16 v22, v0

    iget v0, v10, LX/kmn;->A0C:I

    iput v0, v10, LX/kmn;->A0A:I

    iget v0, v10, LX/kmn;->A0B:I

    iput v0, v10, LX/kmn;->A09:I

    iget v1, v9, LX/kVj;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    float-to-double v2, v1

    iget-wide v0, v7, LX/jw8;->A00:D

    sub-double/2addr v0, v2

    iput-wide v0, v7, LX/jw8;->A00:D

    iget-wide v0, v7, LX/jw8;->A02:D

    sub-double/2addr v0, v2

    iput-wide v0, v7, LX/jw8;->A02:D

    :cond_0
    iget-boolean v0, v9, LX/kVj;->A0K:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/jw8;->A00:D

    iget-object v1, v10, LX/kmn;->A04:LX/jo8;

    sget-object v0, LX/jo8;->A03:LX/jo8;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/jw8;->A09:Z

    :cond_1
    iput-boolean v8, v10, LX/kmn;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/kbx;->A09:Z

    :cond_2
    iget-object v0, v9, LX/kVj;->A0R:LX/kU9;

    iget v0, v0, LX/kU9;->A01:I

    const/4 v6, 0x1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v15, LX/kbx;->A00:I

    if-lez v22, :cond_3

    const-wide v2, 0x3fe3333333333333L    # 0.6

    add-double v0, v20, v2

    iput-wide v0, v7, LX/jw8;->A00:D

    :cond_3
    iget-object v2, v9, LX/kVj;->A0Q:LX/kU8;

    iget-object v0, v9, LX/kVj;->A0S:LX/kUq;

    iget v0, v0, LX/kUq;->A01:F

    float-to-double v13, v0

    iget v1, v2, LX/kU8;->A00:I

    const/16 v0, 0x18

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v19

    move/from16 v0, v19

    iput v0, v15, LX/kbx;->A01:I

    iget-object v0, v2, LX/kU8;->A01:Ljava/nio/FloatBuffer;

    move-object/from16 v31, v0

    const/16 v18, 0x0

    :goto_0
    move/from16 v1, v19

    move/from16 v0, v18

    if-ge v0, v1, :cond_4

    mul-int/lit8 v2, v18, 0x5

    add-int/lit8 v1, v2, 0x2

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    float-to-double v0, v0

    sub-double v11, v20, v0

    iget-object v0, v15, LX/kbx;->A05:LX/kVy;

    move-object/from16 v25, v0

    add-int/lit8 v18, v18, 0x1

    move-object/from16 v0, v31

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    mul-double/2addr v3, v11

    add-double/2addr v0, v3

    mul-double/2addr v0, v13

    double-to-float v3, v0

    move/from16 v27, v3

    add-int/lit8 v1, v2, 0x1

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    mul-double/2addr v3, v11

    sub-double/2addr v0, v3

    mul-double/2addr v0, v13

    double-to-float v3, v0

    move/from16 v28, v3

    add-int/lit8 v1, v2, 0x3

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    mul-double/2addr v3, v11

    add-double/2addr v0, v3

    mul-double/2addr v0, v13

    double-to-float v3, v0

    move/from16 v29, v3

    add-int/lit8 v1, v2, 0x4

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    float-to-double v4, v0

    const-wide v2, 0x3fe3333333333333L    # 0.6

    div-double v0, v11, v2

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-wide v2, v0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    neg-double v0, v11

    const-wide v2, 0x400e666666666666L    # 3.8

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float v0, v4

    move/from16 v26, v18

    move/from16 v30, v0

    invoke-virtual/range {v25 .. v30}, LX/kVy;->A00(IFFFF)V

    goto :goto_0

    :cond_4
    iget v3, v15, LX/kbx;->A01:I

    iget-boolean v2, v9, LX/kVj;->A0G:Z

    if-nez v2, :cond_9

    if-nez v22, :cond_9

    if-nez v3, :cond_5

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/jw8;->A00:D

    iget-object v1, v10, LX/kmn;->A04:LX/jo8;

    sget-object v0, LX/jo8;->A03:LX/jo8;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v10, LX/kmn;->A07:Z

    if-nez v0, :cond_5

    iput-boolean v6, v7, LX/jw8;->A09:Z

    :cond_5
    :goto_1
    if-gtz v3, :cond_6

    iget-object v1, v10, LX/kmn;->A04:LX/jo8;

    sget-object v0, LX/jo8;->A03:LX/jo8;

    if-ne v1, v0, :cond_8

    if-eqz v2, :cond_8

    iget-wide v0, v7, LX/jw8;->A00:D

    cmpg-double v2, v20, v0

    if-gez v2, :cond_8

    :cond_6
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v10, LX/kmn;->A0I:Z

    iget-boolean v0, v9, LX/kVj;->A0M:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v10, LX/kmn;->A0H:Z

    if-eqz v0, :cond_12

    iget-object v5, v10, LX/kmn;->A02:LX/kbx;

    if-eqz v5, :cond_10

    iget v13, v10, LX/kmn;->A01:I

    iget v12, v10, LX/kmn;->A00:I

    iget-object v0, v5, LX/kbx;->A06:LX/jtl;

    if-eqz v0, :cond_7

    iget v0, v5, LX/kbx;->A03:I

    if-ne v13, v0, :cond_7

    iget v0, v5, LX/kbx;->A02:I

    if-ne v12, v0, :cond_7

    :goto_3
    iget-object v5, v10, LX/kmn;->A03:LX/jw8;

    if-eqz v5, :cond_b

    iget-object v1, v10, LX/kmn;->A04:LX/jo8;

    sget-object v0, LX/jo8;->A03:LX/jo8;

    if-ne v1, v0, :cond_12

    iget-object v0, v5, LX/jw8;->A07:LX/jtl;

    if-nez v0, :cond_12

    iget-boolean v0, v10, LX/kmn;->A08:Z

    if-nez v0, :cond_12

    iget v4, v10, LX/kmn;->A01:I

    iget v2, v10, LX/kmn;->A00:I

    invoke-virtual {v5}, LX/jw8;->A01()V

    iget-object v3, v5, LX/jw8;->A03:LX/e1i;

    iget-object v0, v3, LX/e1i;->A04:LX/dPC;

    iget v0, v0, LX/dPC;->A02:I

    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, LX/kbx;->A02()V

    iget-object v3, v5, LX/kbx;->A04:LX/e1i;

    iget-object v0, v3, LX/e1i;->A04:LX/dPC;

    iget v14, v0, LX/dPC;->A01:I

    const/4 v1, 0x4

    add-int/lit8 v0, v13, 0x4

    sub-int/2addr v0, v6

    div-int/2addr v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v0, v12, 0x4

    sub-int/2addr v0, v6

    div-int/2addr v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v4, 0x4

    sub-int/2addr v0, v6

    div-int/2addr v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v0, v2, 0x4

    sub-int/2addr v0, v6

    div-int/2addr v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v16, 0x3

    invoke-static/range {v16 .. v16}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :try_start_0
    invoke-static {v3, v14, v4, v2, v8}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v14, v11, v0, v8}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v14, v11, v0, v8}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, v5, LX/kbx;->A06:LX/jtl;

    iput-object v4, v5, LX/kbx;->A07:LX/jtl;

    iput-object v0, v5, LX/kbx;->A08:LX/jtl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v13, v5, LX/kbx;->A03:I

    iput v12, v5, LX/kbx;->A02:I

    iget-object v1, v3, LX/e1i;->A06:LX/kVz;

    iget v2, v2, LX/jtl;->A02:I

    const/4 v0, 0x2

    iget-object v1, v1, LX/kVz;->A00:[I

    aput v2, v1, v0

    iget v0, v4, LX/jtl;->A02:I

    aput v0, v1, v16

    iput-boolean v6, v5, LX/kbx;->A09:Z

    iput-boolean v8, v10, LX/kmn;->A07:Z

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    if-gtz v22, :cond_6

    goto/16 :goto_1

    :goto_4
    :try_start_1
    invoke-static {v3, v0, v4, v2, v6}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v3, v0, v4, v2, v6}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    iput-object v1, v5, LX/jw8;->A08:LX/jtl;

    iput-object v0, v5, LX/jw8;->A07:LX/jtl;

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jtl;

    invoke-virtual {v3, v0}, LX/e1i;->A03(LX/jtl;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jtl;

    invoke-virtual {v3, v0}, LX/e1i;->A03(LX/jtl;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jtl;

    invoke-virtual {v3, v0}, LX/e1i;->A03(LX/jtl;)V

    goto :goto_7

    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jtl;

    invoke-virtual {v3, v0}, LX/e1i;->A03(LX/jtl;)V

    goto :goto_8

    :catchall_1
    move-exception v2

    if-eqz v1, :cond_f

    invoke-virtual {v3, v1}, LX/e1i;->A03(LX/jtl;)V

    :cond_f
    throw v2

    :cond_10
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_9
    invoke-virtual {v3, v1}, LX/e1i;->A03(LX/jtl;)V

    :cond_11
    iput-boolean v6, v10, LX/kmn;->A08:Z

    iget-object v1, v10, LX/kmn;->A06:LX/juc;

    iget-object v0, v10, LX/kmn;->A05:LX/juc;

    if-eq v1, v0, :cond_12

    iput-object v1, v10, LX/kmn;->A05:LX/juc;

    iget v0, v10, LX/kmn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v10, LX/kmn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsgrFireworksGameTrailsAndGlowPass"

    const-string v0, "No memory for Neon\'s %d x %d trails; Neon draws from the raw light"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    :goto_a
    iget-object v2, v7, LX/jw8;->A08:LX/jtl;

    iput-object v2, v7, LX/jw8;->A06:LX/jtl;

    iget-object v3, v7, LX/jw8;->A07:LX/jtl;

    iput-object v3, v7, LX/jw8;->A05:LX/jtl;

    iget-boolean v0, v7, LX/jw8;->A09:Z

    iput-boolean v0, v7, LX/jw8;->A0A:Z

    iget-wide v0, v7, LX/jw8;->A02:D

    iput-wide v0, v7, LX/jw8;->A01:D

    iget v5, v10, LX/kmn;->A01:I

    iget v4, v10, LX/kmn;->A00:I

    iget-object v0, v15, LX/kbx;->A06:LX/jtl;

    if-eqz v0, :cond_18

    iget v0, v15, LX/kbx;->A03:I

    if-ne v5, v0, :cond_18

    iget v0, v15, LX/kbx;->A02:I

    if-ne v4, v0, :cond_18

    iget-object v1, v10, LX/kmn;->A04:LX/jo8;

    sget-object v0, LX/jo8;->A03:LX/jo8;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-boolean v0, v10, LX/kmn;->A08:Z

    if-nez v0, :cond_13

    if-eqz v3, :cond_18

    iget v0, v3, LX/jtl;->A03:I

    if-ne v0, v5, :cond_18

    iget v0, v3, LX/jtl;->A01:I

    if-ne v0, v4, :cond_18

    :cond_13
    iget-boolean v0, v9, LX/kVj;->A0H:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v10, LX/kmn;->A0I:Z

    if-nez v0, :cond_14

    iget-boolean v0, v10, LX/kmn;->A07:Z

    if-nez v0, :cond_15

    :cond_14
    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-nez v3, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    iput-boolean v0, v10, LX/kmn;->A0J:Z

    if-eqz v0, :cond_19

    move-object/from16 v0, v23

    iget-object v1, v0, LX/kVz;->A00:[I

    aget v0, v1, v8

    iput v0, v10, LX/kmn;->A0D:I

    if-eqz v2, :cond_17

    iget v0, v2, LX/jtl;->A02:I

    aput v0, v1, v8

    const/4 v0, 0x2

    iput v0, v9, LX/kVj;->A08:I

    return v6

    :cond_17
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    iput-boolean v8, v10, LX/kmn;->A0J:Z

    iget-boolean v0, v10, LX/kmn;->A0H:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v9, LX/kVj;->A0M:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v9, LX/kVj;->A0H:Z

    if-nez v0, :cond_1a

    :cond_19
    return v6

    :cond_1a
    return v8

    :cond_1b
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FxE(LX/juc;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/juc;->A05:LX/jo8;

    iput-object v0, p0, LX/kmn;->A0E:LX/jo8;

    iput-object p1, p0, LX/kmn;->A0F:LX/juc;

    const/4 v0, 0x1

    return v0
.end method

.method public G3I(LX/juc;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/juc;->A05:LX/jo8;

    sget-object v0, LX/jo8;->A03:LX/jo8;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/kmn;->A03:LX/jw8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/jw8;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G9r(LX/kUq;)Z
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/kmn;->A02:LX/kbx;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_4

    iget-object v5, p0, LX/kmn;->A03:LX/jw8;

    if-eqz v5, :cond_3

    iget v4, p1, LX/kUq;->A04:I

    iget v3, p1, LX/kUq;->A03:I

    iput v4, p0, LX/kmn;->A01:I

    iput v3, p0, LX/kmn;->A00:I

    iget-object v0, v1, LX/kbx;->A06:LX/jtl;

    if-eqz v0, :cond_2

    iget v0, v1, LX/kbx;->A03:I

    if-ne v4, v0, :cond_2

    iget v0, v1, LX/kbx;->A02:I

    if-ne v3, v0, :cond_2

    :goto_0
    iget-object v2, v5, LX/jw8;->A07:LX/jtl;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, LX/jtl;->A03:I

    if-ne v0, v4, :cond_0

    iget v0, v2, LX/jtl;->A01:I

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v5}, LX/jw8;->A01()V

    iput v0, p0, LX/kmn;->A0C:I

    iput v0, p0, LX/kmn;->A0B:I

    :cond_1
    return v0

    :cond_2
    invoke-virtual {v1}, LX/kbx;->A02()V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GWy(LX/e1i;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/e1i;->A06:LX/kVz;

    iput-object v0, p0, LX/kmn;->A0G:LX/kVz;

    new-instance v4, LX/kbx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/kbx;->A04:LX/e1i;

    const/16 v1, 0x19

    new-instance v0, LX/kVy;

    invoke-direct {v0, v1}, LX/kVy;-><init>(I)V

    iput-object v0, v4, LX/kbx;->A05:LX/kVy;

    const-string v5, "CD_BLUR_FS"

    const/4 v0, 0x4

    new-array v2, v0, [I

    :try_start_0
    const-string v0, "CD_NEAR_FS"

    const/4 v1, 0x2

    invoke-static {v4, v0, v12}, LX/kbx;->A00(LX/kbx;Ljava/lang/String;I)I

    move-result v0

    aput v0, v2, v12

    const-string v0, "CD_WIDE_FS"

    invoke-static {v4, v0, v12}, LX/kbx;->A00(LX/kbx;Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    aput v0, v2, v3

    invoke-static {v4, v5, v12}, LX/kbx;->A00(LX/kbx;Ljava/lang/String;I)I

    move-result v0

    aput v0, v2, v1

    invoke-static {v4, v5, v3}, LX/kbx;->A00(LX/kbx;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v2, v4, LX/kbx;->A0A:[I

    iput v3, v4, LX/kbx;->A00:I

    iput-boolean v3, v4, LX/kbx;->A09:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/kmn;->A02:LX/kbx;

    new-instance v2, LX/jw8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/jw8;->A03:LX/e1i;

    new-instance v0, LX/kVy;

    invoke-direct {v0, v3}, LX/kVy;-><init>(I)V

    iput-object v0, v2, LX/jw8;->A04:LX/kVy;

    const/4 v3, 0x2

    new-array v1, v3, [I

    const/4 v11, 0x0

    :cond_0
    :try_start_1
    iget-object v4, v2, LX/jw8;->A03:LX/e1i;

    sget-object v7, LX/kG8;->A00:Ljava/util/List;

    const-string v5, "CD_FULL_SCREEN_VS"

    const-string v6, "CD_TRAIL_FS"

    new-array v10, v12, [Ljava/lang/String;

    sget-object v8, LX/fay;->A00:LX/fay;

    move-object v9, v8

    invoke-virtual/range {v4 .. v12}, LX/e1i;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;IZ)I

    move-result v0

    aput v0, v1, v11

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v3, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v1, v2, LX/jw8;->A0B:[I

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, v2, LX/jw8;->A02:D

    iput-wide v0, v2, LX/jw8;->A01:D

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/kmn;->A03:LX/jw8;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/kdx;->A01([I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v2}, LX/kdx;->A01([I)V

    throw v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/kmn;->A02:LX/kbx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/kbx;->A02()V

    iget-object v0, v0, LX/kbx;->A0A:[I

    invoke-static {v0}, LX/kdx;->A01([I)V

    :cond_0
    iget-object v0, p0, LX/kmn;->A03:LX/jw8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/jw8;->A01()V

    iget-object v0, v0, LX/jw8;->A0B:[I

    invoke-static {v0}, LX/kdx;->A01([I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/kmn;->A02:LX/kbx;

    iput-object v0, p0, LX/kmn;->A03:LX/jw8;

    return-void
.end method
