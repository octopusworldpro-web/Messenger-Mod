.class public final LX/kml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0b;


# instance fields
.field public A00:LX/joB;

.field public A01:LX/khH;

.field public A02:LX/kVk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/joB;->A04:LX/joB;

    iput-object v0, p0, LX/kml;->A00:LX/joB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public AVr(I)V
    .locals 4

    iget-object v3, p0, LX/kml;->A02:LX/kVk;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/kml;->A01:LX/khH;

    if-eqz v2, :cond_1

    iget-boolean v0, v3, LX/kVk;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/kVk;->A0b:[F

    iget v0, v3, LX/kVk;->A02:F

    invoke-static {v2, v1, v0, p1}, LX/khH;->A08(LX/khH;[FFI)V

    invoke-static {}, LX/khH;->A02()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "The HUD baked from a picture it didn\'t ask for"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic AeO()V
    .locals 0

    return-void
.end method

.method public ApX(LX/kVj;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/kml;->A01:LX/khH;

    if-eqz v7, :cond_7

    iget-object v1, p1, LX/kVj;->A0O:LX/kVk;

    iget-object v6, v1, LX/kVk;->A0R:LX/kWn;

    iget v0, v6, LX/kWn;->A02:I

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/kVk;->A0L:Z

    if-eqz v0, :cond_6

    iget-object v5, v1, LX/kVk;->A0Q:LX/kVV;

    iget-boolean v9, v5, LX/kVV;->A03:Z

    iget-object v0, v7, LX/khH;->A05:LX/e1i;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/e1i;->A06:LX/kVz;

    :goto_0
    const/4 v3, 0x3

    const/4 v0, 0x0

    if-eqz v9, :cond_4

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/kVz;->A00:[I

    aget v2, v1, v3

    :goto_1
    const/4 v1, 0x5

    if-eqz v9, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/kVz;->A00:[I

    aget v0, v0, v1

    :cond_0
    if-nez v2, :cond_1

    iget v2, v7, LX/khH;->A03:I

    :cond_1
    invoke-static {v3, v2}, LX/khH;->A03(II)V

    if-nez v0, :cond_2

    iget v0, v7, LX/khH;->A03:I

    :cond_2
    invoke-static {v1, v0}, LX/khH;->A03(II)V

    :goto_2
    iget v1, v6, LX/kWn;->A03:I

    iget v0, v6, LX/kWn;->A01:I

    invoke-static {v8, v8, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v0, 0xc11

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v7, v5, v6}, LX/khH;->A05(LX/khH;LX/kVV;LX/kWn;)V

    invoke-static {}, LX/khH;->A02()V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Aq8()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/kml;->A01:LX/khH;

    iput-object v0, p0, LX/kml;->A02:LX/kVk;

    return-void
.end method

.method public synthetic AqA()V
    .locals 0

    return-void
.end method

.method public Ayx()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/kml;->A02:LX/kVk;

    return-void
.end method

.method public DRC()LX/joB;
    .locals 1

    iget-object v0, p0, LX/kml;->A00:LX/joB;

    return-object v0
.end method

.method public EXT()Z
    .locals 3

    iget-object v0, p0, LX/kml;->A02:LX/kVk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/kVk;->A0N:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public Fwr(LX/kVj;)Z
    .locals 36

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v35, p0

    move-object/from16 v0, v35

    iget-object v1, v0, LX/kml;->A01:LX/khH;

    if-eqz v1, :cond_2f

    iget-object v0, v4, LX/kVj;->A0O:LX/kVk;

    iget v3, v4, LX/kVj;->A0C:I

    move/from16 v24, v3

    iget v3, v4, LX/kVj;->A0D:I

    move/from16 v25, v3

    iget-boolean v3, v4, LX/kVj;->A0M:Z

    move/from16 v23, v3

    const/16 v22, 0x0

    iget v6, v0, LX/kVk;->A0B:I

    iget-object v5, v0, LX/kVk;->A0I:Ljava/nio/ByteBuffer;

    if-ltz v6, :cond_2

    if-lez v6, :cond_0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v4

    mul-int/lit16 v3, v6, 0x1d0

    if-lt v4, v3, :cond_2

    iget v4, v0, LX/kVk;->A0A:I

    if-gt v6, v4, :cond_2

    const/16 v3, 0x4000

    if-ge v4, v3, :cond_2

    :cond_0
    iget-boolean v3, v0, LX/kVk;->A0P:Z

    if-eqz v3, :cond_1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v4

    const/16 v3, 0x1d0

    if-lt v4, v3, :cond_2

    iget v4, v0, LX/kVk;->A0A:I

    const/4 v3, 0x1

    if-gt v3, v4, :cond_2

    const/16 v3, 0x4000

    if-ge v4, v3, :cond_2

    :cond_1
    iget v5, v0, LX/kVk;->A0C:I

    iget-object v4, v0, LX/kVk;->A0H:Ljava/nio/ByteBuffer;

    if-ltz v5, :cond_2

    const/16 v3, 0x201

    if-ge v5, v3, :cond_2

    if-lez v5, :cond_4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v4

    mul-int/lit8 v3, v5, 0x20

    if-ge v4, v3, :cond_4

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :cond_3
    move-object/from16 v1, v35

    iput-object v0, v1, LX/kml;->A02:LX/kVk;

    const/4 v0, 0x1

    if-nez v22, :cond_2e

    return v2

    :cond_4
    iget-object v3, v0, LX/kVk;->A0R:LX/kWn;

    invoke-static {v3, v6}, LX/khH;->A0F(LX/kWn;I)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v0, LX/kVk;->A0O:Z

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/kVk;->A0S:LX/kWn;

    invoke-static {v3, v6}, LX/khH;->A0F(LX/kWn;I)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_5
    iget-boolean v4, v0, LX/kVk;->A0P:Z

    const/4 v3, 0x1

    if-eqz v4, :cond_6

    iget-object v4, v0, LX/kVk;->A0T:LX/kWn;

    invoke-static {v4, v3}, LX/khH;->A0F(LX/kWn;I)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_6
    iget-object v4, v0, LX/kVk;->A0U:Ljava/util/ArrayList;

    move-object/from16 v34, v4

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget v4, v0, LX/kVk;->A05:I

    move/from16 v21, v4

    if-ltz v4, :cond_2

    if-gt v4, v5, :cond_2

    iget-object v4, v0, LX/kVk;->A0G:Ljava/nio/ByteBuffer;

    move-object/from16 v20, v4

    const/4 v14, 0x0

    :goto_1
    move/from16 v4, v21

    if-ge v14, v4, :cond_b

    if-eqz v20, :cond_2

    move-object/from16 v4, v34

    invoke-static {v4, v14}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/kVU;

    invoke-virtual/range {v20 .. v20}, Ljava/nio/Buffer;->limit()I

    move-result v19

    iget v5, v13, LX/kVU;->A07:I

    if-ltz v5, :cond_2

    iget v9, v13, LX/kVU;->A08:I

    if-ltz v9, :cond_2

    iget v12, v13, LX/kVU;->A06:I

    if-ltz v12, :cond_2

    iget v8, v13, LX/kVU;->A02:I

    if-ltz v8, :cond_2

    iget v4, v13, LX/kVU;->A03:I

    move/from16 v18, v4

    if-ltz v4, :cond_2

    iget-boolean v4, v13, LX/kVU;->A09:Z

    move/from16 v17, v4

    const/16 v16, 0x800

    if-nez v4, :cond_7

    iget-boolean v4, v13, LX/kVU;->A0A:Z

    const/16 v10, 0x400

    if-eqz v4, :cond_8

    :cond_7
    const/16 v10, 0x800

    :cond_8
    int-to-long v4, v5

    int-to-long v6, v12

    add-long/2addr v4, v6

    int-to-long v10, v10

    cmp-long v15, v4, v10

    if-gtz v15, :cond_2

    int-to-long v4, v9

    int-to-long v8, v8

    add-long/2addr v4, v8

    cmp-long v15, v4, v10

    if-gtz v15, :cond_2

    if-eqz v17, :cond_9

    iget v6, v13, LX/kVU;->A05:I

    if-ltz v6, :cond_2

    const/16 v4, 0x801

    if-ge v6, v4, :cond_2

    iget v5, v13, LX/kVU;->A04:I

    if-ltz v5, :cond_2

    const/16 v4, 0x201

    if-ge v5, v4, :cond_2

    move/from16 v4, v16

    if-gt v12, v4, :cond_2

    int-to-long v6, v6

    int-to-long v4, v5

    :goto_2
    mul-long/2addr v6, v4

    move/from16 v4, v19

    int-to-long v4, v4

    move/from16 v8, v18

    int-to-long v8, v8

    sub-long/2addr v4, v8

    cmp-long v8, v6, v4

    if-gtz v8, :cond_2

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_9
    mul-long/2addr v6, v8

    iget-boolean v4, v13, LX/kVU;->A0A:Z

    if-eqz v4, :cond_a

    const-wide/16 v4, 0x1

    goto :goto_2

    :cond_a
    const-wide/16 v4, 0x4

    goto :goto_2

    :cond_b
    iget-boolean v4, v0, LX/kVk;->A0K:Z

    if-eqz v4, :cond_c

    iget v4, v0, LX/kVk;->A0B:I

    if-eqz v4, :cond_c

    if-eqz v24, :cond_2

    :cond_c
    iget-boolean v4, v0, LX/kVk;->A0M:Z

    if-eqz v4, :cond_d

    iget-object v7, v1, LX/khH;->A0B:LX/jtl;

    iget v6, v0, LX/kVk;->A09:I

    iget v5, v0, LX/kVk;->A08:I

    if-eqz v7, :cond_13

    iget v4, v7, LX/jtl;->A03:I

    if-ne v4, v6, :cond_13

    iget v4, v7, LX/jtl;->A01:I

    if-ne v4, v5, :cond_13

    :goto_3
    iput-object v7, v1, LX/khH;->A0B:LX/jtl;

    :cond_d
    iget v4, v0, LX/kVk;->A0B:I

    if-gtz v4, :cond_e

    iget-boolean v4, v0, LX/kVk;->A0P:Z

    if-eqz v4, :cond_f

    :cond_e
    iget-object v7, v1, LX/khH;->A0A:LX/jtl;

    iget v6, v0, LX/kVk;->A07:I

    iget v5, v0, LX/kVk;->A06:I

    if-eqz v7, :cond_12

    iget v4, v7, LX/jtl;->A03:I

    if-ne v4, v6, :cond_12

    iget v4, v7, LX/jtl;->A01:I

    if-ne v4, v5, :cond_12

    :goto_4
    iput-object v7, v1, LX/khH;->A0A:LX/jtl;

    iget-object v7, v1, LX/khH;->A08:LX/jtl;

    iget v6, v0, LX/kVk;->A04:I

    iget v5, v0, LX/kVk;->A03:I

    if-eqz v7, :cond_11

    iget v4, v7, LX/jtl;->A03:I

    if-ne v4, v6, :cond_11

    iget v4, v7, LX/jtl;->A01:I

    if-ne v4, v5, :cond_11

    :goto_5
    iput-object v7, v1, LX/khH;->A08:LX/jtl;

    iget-object v7, v1, LX/khH;->A07:LX/jtl;

    iget v6, v0, LX/kVk;->A04:I

    iget v5, v0, LX/kVk;->A03:I

    if-eqz v7, :cond_10

    iget v4, v7, LX/jtl;->A03:I

    if-ne v4, v6, :cond_10

    iget v4, v7, LX/jtl;->A01:I

    if-ne v4, v5, :cond_10

    :goto_6
    iput-object v7, v1, LX/khH;->A07:LX/jtl;

    :cond_f
    if-nez v23, :cond_14

    invoke-static {}, LX/khH;->A02()V

    goto/16 :goto_0

    :cond_10
    invoke-static {v1, v7}, LX/khH;->A01(LX/khH;LX/jtl;)LX/jtl;

    move-result-object v7

    goto :goto_6

    :cond_11
    invoke-static {v1, v7}, LX/khH;->A01(LX/khH;LX/jtl;)LX/jtl;

    move-result-object v7

    goto :goto_5

    :cond_12
    invoke-static {v1, v7}, LX/khH;->A01(LX/khH;LX/jtl;)LX/jtl;

    move-result-object v7

    goto :goto_4

    :cond_13
    invoke-static {v1, v7}, LX/khH;->A01(LX/khH;LX/jtl;)LX/jtl;

    move-result-object v7

    goto :goto_3

    :cond_14
    invoke-static {v1}, LX/khH;->A0B(LX/khH;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-boolean v4, v0, LX/kVk;->A0P:Z

    if-eqz v4, :cond_16

    iget-object v6, v0, LX/kVk;->A0I:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_19

    invoke-static {v1, v0}, LX/khH;->A0D(LX/khH;LX/kVk;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget v4, v0, LX/kVk;->A0A:I

    invoke-static {v1, v4}, LX/khH;->A0C(LX/khH;I)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v6, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v4, v1, LX/khH;->A04:I

    const v5, 0x8892

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v4, 0x1d0

    invoke-static {v5, v2, v4, v6}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    iget-object v7, v0, LX/kVk;->A0T:LX/kWn;

    iget-object v4, v1, LX/khH;->A05:LX/e1i;

    if-eqz v4, :cond_15

    iget-object v4, v4, LX/e1i;->A04:LX/dPC;

    if-eqz v4, :cond_15

    iget-boolean v4, v4, LX/dPC;->A09:Z

    if-ne v4, v3, :cond_15

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    :cond_15
    const v5, 0x8d40

    move/from16 v4, v25

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v6, 0x3

    const/4 v5, 0x5

    iget v4, v1, LX/khH;->A03:I

    invoke-static {v6, v4}, LX/khH;->A03(II)V

    iget v4, v1, LX/khH;->A03:I

    invoke-static {v5, v4}, LX/khH;->A03(II)V

    iget v5, v7, LX/kWn;->A03:I

    iget v4, v7, LX/kWn;->A01:I

    invoke-static {v2, v2, v5, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v2, v2, v3, v3}, Landroid/opengl/GLES20;->glScissor(IIII)V

    const/16 v5, 0xc11

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v4, 0x0

    invoke-static {v1, v4, v7}, LX/khH;->A05(LX/khH;LX/kVV;LX/kWn;)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_16
    iget-boolean v4, v0, LX/kVk;->A0J:Z

    if-eqz v4, :cond_17

    iget-object v4, v1, LX/khH;->A09:LX/jtl;

    if-eqz v4, :cond_2c

    invoke-static {v1, v4, v2}, LX/khH;->A07(LX/khH;LX/jtl;Z)V

    const/16 v5, 0xc11

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {}, LX/faq;->A11()V

    :goto_7
    iput-object v4, v1, LX/khH;->A09:LX/jtl;

    if-eqz v4, :cond_19

    iget-object v4, v1, LX/khH;->A0E:LX/jtl;

    if-eqz v4, :cond_2a

    invoke-static {v1, v4, v2}, LX/khH;->A07(LX/khH;LX/jtl;Z)V

    const/16 v5, 0xc11

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {}, LX/faq;->A11()V

    :goto_8
    iput-object v4, v1, LX/khH;->A0E:LX/jtl;

    if-eqz v4, :cond_19

    :cond_17
    iget v6, v0, LX/kVk;->A05:I

    if-eqz v6, :cond_22

    iget-object v9, v0, LX/kVk;->A0G:Ljava/nio/ByteBuffer;

    if-eqz v9, :cond_19

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v6, :cond_1c

    move-object/from16 v4, v34

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kVU;

    iget-boolean v4, v4, LX/kVU;->A09:Z

    if-eqz v4, :cond_1a

    iget-object v4, v1, LX/khH;->A0D:LX/jtl;

    if-eqz v4, :cond_18

    iget-object v4, v1, LX/khH;->A0C:LX/jtl;

    if-nez v4, :cond_1c

    :cond_18
    iget-object v8, v1, LX/khH;->A05:LX/e1i;

    if-eqz v8, :cond_19

    const v7, 0x8229

    const/16 v5, 0x800

    const/16 v4, 0x200

    invoke-static {v8, v7, v5, v4, v3}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {v8, v7, v5, v4, v3}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v5

    if-nez v5, :cond_1b

    invoke-virtual {v8, v6}, LX/e1i;->A03(LX/jtl;)V

    :cond_19
    :goto_a
    invoke-static {}, LX/khH;->A02()V

    if-nez v22, :cond_3

    goto/16 :goto_0

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_1b
    iget-object v4, v1, LX/khH;->A0D:LX/jtl;

    invoke-static {v1, v4}, LX/khH;->A01(LX/khH;LX/jtl;)LX/jtl;

    iget-object v4, v1, LX/khH;->A0C:LX/jtl;

    invoke-static {v1, v4}, LX/khH;->A01(LX/khH;LX/jtl;)LX/jtl;

    iput-object v6, v1, LX/khH;->A0D:LX/jtl;

    iput-object v5, v1, LX/khH;->A0C:LX/jtl;

    :cond_1c
    invoke-static {v1}, LX/khH;->A04(LX/khH;)V

    iget v6, v0, LX/kVk;->A05:I

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v6, :cond_21

    move-object/from16 v4, v34

    invoke-static {v4, v5}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/kVU;

    iget-boolean v8, v7, LX/kVU;->A09:Z

    if-nez v8, :cond_20

    iget-boolean v4, v7, LX/kVU;->A0A:Z

    if-nez v4, :cond_20

    iget-object v4, v1, LX/khH;->A09:LX/jtl;

    :goto_c
    if-eqz v4, :cond_19

    if-eqz v8, :cond_1e

    iget-object v10, v1, LX/khH;->A0D:LX/jtl;

    if-eqz v10, :cond_1d

    iget-object v8, v1, LX/khH;->A0C:LX/jtl;

    if-eqz v8, :cond_1d

    iget v14, v10, LX/jtl;->A02:I

    iget v13, v7, LX/kVU;->A05:I

    iget v12, v7, LX/kVU;->A04:I

    iget v11, v7, LX/kVU;->A03:I

    const/16 v31, 0x1903

    const/16 v33, 0x1401

    move-object/from16 v25, v9

    move/from16 v26, v14

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v32, v11

    invoke-static/range {v25 .. v33}, LX/khH;->A0A(Ljava/nio/ByteBuffer;IIIIIIII)V

    iget-object v11, v1, LX/khH;->A0I:LX/kWK;

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move v12, v2

    move v14, v13

    move/from16 v16, v13

    invoke-virtual/range {v11 .. v16}, LX/kWK;->A00(IFFFF)V

    iget v12, v7, LX/kVU;->A05:I

    int-to-float v15, v12

    iget v12, v7, LX/kVU;->A04:I

    int-to-float v14, v12

    iget v12, v7, LX/kVU;->A01:I

    int-to-float v13, v12

    iget v12, v7, LX/kVU;->A00:F

    move-object/from16 v16, v11

    move/from16 v17, v3

    move/from16 v18, v15

    move/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v12

    invoke-virtual/range {v16 .. v21}, LX/kWK;->A00(IFFFF)V

    iget v13, v7, LX/kVU;->A06:I

    iget v12, v7, LX/kVU;->A04:I

    const/16 v31, 0x6

    iget v10, v10, LX/jtl;->A02:I

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v32, v10

    move/from16 v33, v2

    invoke-static/range {v25 .. v33}, LX/khH;->A06(LX/khH;LX/jtl;IIIIIIZ)V

    iget v10, v7, LX/kVU;->A07:I

    int-to-float v12, v10

    iget v10, v7, LX/kVU;->A08:I

    int-to-float v10, v10

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v13, v11

    move v14, v2

    move v15, v12

    move/from16 v16, v10

    invoke-virtual/range {v13 .. v18}, LX/kWK;->A00(IFFFF)V

    iget v10, v7, LX/kVU;->A06:I

    int-to-float v14, v10

    iget v10, v7, LX/kVU;->A04:I

    int-to-float v13, v10

    iget v10, v7, LX/kVU;->A01:I

    int-to-float v12, v10

    iget v10, v7, LX/kVU;->A00:F

    move-object v15, v11

    move/from16 v16, v3

    move/from16 v17, v14

    move/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v10

    invoke-virtual/range {v15 .. v20}, LX/kWK;->A00(IFFFF)V

    iget v13, v7, LX/kVU;->A07:I

    iget v12, v7, LX/kVU;->A08:I

    iget v11, v7, LX/kVU;->A06:I

    iget v10, v7, LX/kVU;->A02:I

    iget v7, v8, LX/jtl;->A02:I

    move-object/from16 v26, v4

    move/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v32, v7

    move/from16 v33, v3

    invoke-static/range {v25 .. v33}, LX/khH;->A06(LX/khH;LX/jtl;IIIIIIZ)V

    :cond_1d
    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_b

    :cond_1e
    iget-boolean v8, v7, LX/kVU;->A0A:Z

    const/16 v31, 0x1908

    if-eqz v8, :cond_1f

    const/16 v31, 0x1903

    :cond_1f
    iget v13, v4, LX/jtl;->A02:I

    iget v12, v7, LX/kVU;->A07:I

    iget v11, v7, LX/kVU;->A08:I

    iget v10, v7, LX/kVU;->A06:I

    iget v8, v7, LX/kVU;->A02:I

    iget v4, v7, LX/kVU;->A03:I

    const/16 v33, 0x1401

    move-object/from16 v25, v9

    move/from16 v26, v13

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v8

    move/from16 v32, v4

    invoke-static/range {v25 .. v33}, LX/khH;->A0A(Ljava/nio/ByteBuffer;IIIIIIII)V

    goto :goto_d

    :cond_20
    iget-object v4, v1, LX/khH;->A0E:LX/jtl;

    goto/16 :goto_c

    :cond_21
    const-string v4, "atlas updates"

    invoke-static {v1, v4}, LX/khH;->A0E(LX/khH;Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_19

    :cond_22
    iget-boolean v4, v0, LX/kVk;->A0M:Z

    if-eqz v4, :cond_26

    iget-object v7, v1, LX/khH;->A0B:LX/jtl;

    if-nez v7, :cond_25

    iget-object v7, v1, LX/khH;->A05:LX/e1i;

    if-eqz v7, :cond_19

    iget-object v4, v7, LX/e1i;->A04:LX/dPC;

    if-eqz v4, :cond_23

    iget-boolean v4, v4, LX/dPC;->A07:Z

    const v6, 0x881a

    if-eq v4, v3, :cond_24

    :cond_23
    const v6, 0x8058

    :cond_24
    iget v5, v0, LX/kVk;->A09:I

    iget v4, v0, LX/kVk;->A08:I

    invoke-static {v7, v6, v5, v4, v3}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v7

    if-eqz v7, :cond_19

    iput-object v7, v1, LX/khH;->A0B:LX/jtl;

    :cond_25
    iget-object v5, v1, LX/khH;->A0I:LX/kWK;

    iget-object v4, v0, LX/kVk;->A0Y:[F

    aget v10, v4, v2

    aget v11, v4, v3

    iget v4, v0, LX/kVk;->A01:F

    const/4 v13, 0x0

    move-object v8, v5

    move v9, v2

    move v12, v4

    invoke-virtual/range {v8 .. v13}, LX/kWK;->A00(IFFFF)V

    iget-object v4, v0, LX/kVk;->A0a:[F

    aget v10, v4, v2

    aget v11, v4, v3

    move v9, v3

    move v12, v13

    invoke-virtual/range {v8 .. v13}, LX/kWK;->A00(IFFFF)V

    const/4 v5, 0x2

    iget-object v4, v0, LX/kVk;->A0W:[F

    invoke-static {v1, v4, v5}, LX/khH;->A09(LX/khH;[FI)V

    const/4 v5, 0x3

    iget-object v4, v0, LX/kVk;->A0X:[F

    invoke-static {v1, v4, v5}, LX/khH;->A09(LX/khH;[FI)V

    const/4 v5, 0x4

    iget-object v4, v0, LX/kVk;->A0Z:[F

    invoke-static {v1, v4, v5}, LX/khH;->A09(LX/khH;[FI)V

    iget v6, v7, LX/jtl;->A03:I

    iget v5, v7, LX/jtl;->A01:I

    const/4 v14, 0x3

    iget v4, v1, LX/khH;->A03:I

    move-object v8, v1

    move-object v9, v7

    move v10, v2

    move v11, v2

    move v12, v6

    move v13, v5

    move v15, v4

    move/from16 v16, v2

    invoke-static/range {v8 .. v16}, LX/khH;->A06(LX/khH;LX/jtl;IIIIIIZ)V

    :cond_26
    iget v4, v0, LX/kVk;->A0B:I

    if-eqz v4, :cond_29

    iget-object v7, v0, LX/kVk;->A0I:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_19

    invoke-static {v1, v0}, LX/khH;->A0D(LX/khH;LX/kVk;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget v4, v0, LX/kVk;->A0A:I

    invoke-static {v1, v4}, LX/khH;->A0C(LX/khH;I)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-boolean v4, v0, LX/kVk;->A0K:Z

    if-eqz v4, :cond_27

    iget-object v6, v0, LX/kVk;->A0V:[F

    iget v5, v0, LX/kVk;->A00:F

    move/from16 v4, v24

    invoke-static {v1, v6, v5, v4}, LX/khH;->A08(LX/khH;[FFI)V

    :cond_27
    iget v6, v0, LX/kVk;->A0B:I

    invoke-virtual {v7, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v4, v1, LX/khH;->A04:I

    const v5, 0x8892

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    mul-int/lit16 v4, v6, 0x1d0

    invoke-static {v5, v2, v4, v7}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    iget-object v5, v0, LX/kVk;->A0H:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_28

    iget v4, v0, LX/kVk;->A0C:I

    if-lez v4, :cond_28

    mul-int/lit8 v9, v4, 0x2

    iget v4, v1, LX/khH;->A01:I

    const/16 v13, 0x1406

    const/16 v11, 0x1908

    move v6, v4

    move v7, v2

    move v8, v2

    move v10, v3

    move v12, v2

    invoke-static/range {v5 .. v13}, LX/khH;->A0A(Ljava/nio/ByteBuffer;IIIIIIII)V

    :cond_28
    iget-boolean v4, v0, LX/kVk;->A0O:Z

    if-eqz v4, :cond_29

    iget-object v4, v1, LX/khH;->A0A:LX/jtl;

    if-eqz v4, :cond_29

    invoke-static {v1, v4, v3}, LX/khH;->A07(LX/khH;LX/jtl;Z)V

    iget v5, v0, LX/kVk;->A0F:I

    iget v4, v0, LX/kVk;->A0E:I

    iget v3, v0, LX/kVk;->A0D:I

    invoke-static {v5, v2, v4, v3}, Landroid/opengl/GLES20;->glScissor(IIII)V

    const/16 v3, 0xc11

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {}, LX/faq;->A11()V

    iget-object v4, v0, LX/kVk;->A0S:LX/kWn;

    iget v3, v4, LX/kWn;->A02:I

    if-lez v3, :cond_29

    const/4 v3, 0x0

    invoke-static {v1, v3, v4}, LX/khH;->A05(LX/khH;LX/kVV;LX/kWn;)V

    :cond_29
    const/16 v22, 0x1

    goto/16 :goto_a

    :cond_2a
    const v6, 0x8229

    const/16 v5, 0x800

    iget-object v4, v1, LX/khH;->A05:LX/e1i;

    if-eqz v4, :cond_2b

    invoke-static {v4, v6, v5, v5, v3}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v4

    goto/16 :goto_8

    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_2c
    const v6, 0x8058

    const/16 v5, 0x400

    iget-object v4, v1, LX/khH;->A05:LX/e1i;

    if-eqz v4, :cond_2d

    invoke-static {v4, v6, v5, v5, v3}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v4

    goto/16 :goto_7

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_2e
    return v0

    :cond_2f
    const-string v0, "The HUD prepared a frame before its setUp"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic FxE(LX/juc;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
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
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/khH;

    invoke-direct {v5}, LX/khH;-><init>()V

    iput-object v8, v5, LX/khH;->A05:LX/e1i;

    :try_start_0
    new-instance v2, LX/ke7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    new-array v0, v4, [I

    iput-object v0, v2, LX/ke7;->A00:[I

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    sget-object v0, LX/ke7;->A03:[LX/0Cn;

    aget-object v0, v0, v3

    iget-object v9, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v2, LX/ke7;->A00:[I

    sget-object v11, LX/ke7;->A01:Ljava/util/List;

    new-array v14, v15, [Ljava/lang/String;

    sget-object v12, LX/fay;->A00:LX/fay;

    move-object v13, v12

    move/from16 v16, v15

    invoke-virtual/range {v8 .. v16}, LX/e1i;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;IZ)I

    move-result v0

    aput v0, v1, v3

    iget-object v0, v2, LX/ke7;->A00:[I

    aget v7, v0, v3

    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget-object v0, LX/ke7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_0

    :cond_1
    invoke-static {v15}, Landroid/opengl/GLES20;->glUseProgram(I)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v5, LX/khH;->A06:LX/ke7;

    invoke-static {v5}, LX/khH;->A0B(LX/khH;)Z

    invoke-static {}, LX/khH;->A02()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p0

    iput-object v5, v0, LX/kml;->A01:LX/khH;

    return-void

    :catchall_0
    :try_start_3
    move-exception v4

    iget-object v3, v2, LX/ke7;->A00:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget v0, v3, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    array-length v0, v3

    invoke-static {v3, v15, v0, v15}, Ljava/util/Arrays;->fill([IIII)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/khH;->A0G()V

    throw v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/kml;->A01:LX/khH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/khH;->A0G()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/kml;->A01:LX/khH;

    iput-object v0, p0, LX/kml;->A02:LX/kVk;

    return-void
.end method
