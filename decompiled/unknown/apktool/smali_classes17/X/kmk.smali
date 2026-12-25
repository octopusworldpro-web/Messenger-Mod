.class public final LX/kmk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0b;


# instance fields
.field public A00:LX/joB;

.field public A01:LX/kXX;

.field public A02:LX/kmp;

.field public A03:[I

.field public A04:LX/e1i;

.field public A05:LX/juc;

.field public A06:Z


# virtual methods
.method public synthetic AVr(I)V
    .locals 0

    return-void
.end method

.method public AeO()V
    .locals 7

    iget-object v6, p0, LX/kmk;->A05:LX/juc;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/kmk;->A01:LX/kXX;

    iget-object v4, v6, LX/juc;->A07:Ljava/util/List;

    iget-object v0, v6, LX/juc;->A06:LX/juC;

    const/4 v3, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v0, v6, LX/juc;->A00:D

    invoke-virtual {v5, v4, v0, v1, v2}, LX/kXX;->A01(Ljava/util/List;DZ)V

    iget-object v0, v6, LX/juc;->A02:LX/juB;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-boolean v3, p0, LX/kmk;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/kmk;->A05:LX/juc;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ApX(LX/kVj;)V
    .locals 37

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v13, LX/kVj;->A0F:Z

    if-eqz v0, :cond_0

    move-object/from16 v36, p0

    move-object/from16 v0, v36

    iget-object v11, v0, LX/kmk;->A01:LX/kXX;

    iget v0, v11, LX/kXX;->A01:I

    if-eqz v0, :cond_0

    move-object/from16 v0, v36

    iget-boolean v0, v0, LX/kmk;->A06:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, v36

    iget-object v2, v0, LX/kmk;->A04:LX/e1i;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/e1i;->A04:LX/dPC;

    iget-boolean v0, v0, LX/dPC;->A06:Z

    const/16 v32, 0x4

    if-eqz v0, :cond_3

    iget-wide v0, v13, LX/kVj;->A00:D

    invoke-virtual {v11, v2, v0, v1}, LX/kXX;->A00(LX/e1i;D)V

    move-object/from16 v0, v36

    iget-object v3, v0, LX/kmk;->A02:LX/kmp;

    iget v1, v3, LX/kmp;->A00:I

    iget v0, v13, LX/kVj;->A06:I

    if-ne v1, v0, :cond_2

    iget v1, v3, LX/kmp;->A01:I

    iget v0, v13, LX/kVj;->A0A:I

    if-ne v1, v0, :cond_2

    iget-object v2, v3, LX/kmp;->A09:[I

    iget-object v1, v3, LX/kmp;->A02:LX/jo8;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, v11, LX/kXX;->A01:I

    mul-int/lit8 v1, v0, 0x6

    move/from16 v0, v32

    invoke-static {v0, v12, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "No "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " resolve flag program: the stage set links each one it draws with"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "useFlagProgram requires ResolvePass.draw() to bind PASS_BLOCK and textures for this frame first"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v0, v36

    iget-object v2, v0, LX/kmk;->A02:LX/kmp;

    iget-object v1, v2, LX/kmp;->A09:[I

    iget-object v0, v2, LX/kmp;->A02:LX/jo8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    invoke-static {v13, v2, v0}, LX/kmp;->A00(LX/kVj;LX/kmp;I)V

    const/16 v31, 0xc11

    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glEnable(I)V

    iget v0, v11, LX/kXX;->A01:I

    move/from16 v35, v0

    const/16 v30, 0x0

    :goto_0
    move/from16 v1, v30

    move/from16 v0, v35

    if-ge v1, v0, :cond_7

    iget-object v0, v13, LX/kVj;->A0S:LX/kUq;

    move-object/from16 v34, v0

    iget-object v2, v13, LX/kVj;->A0T:[F

    move-object/from16 v0, v36

    iget-object v10, v0, LX/kmk;->A03:[I

    const/16 v29, 0x1

    const/16 v28, 0x2

    const/16 v27, 0x3

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, v11, LX/kXX;->A02:Z

    if-eqz v1, :cond_6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_1
    const-wide/16 v25, 0x0

    if-eqz v1, :cond_5

    const-wide/16 v15, 0x0

    :goto_2
    move-object/from16 v0, v34

    iget v0, v0, LX/kUq;->A01:F

    float-to-double v6, v0

    iget-object v0, v11, LX/kXX;->A05:[D

    move-object/from16 v24, v0

    mul-int/lit8 v23, v30, 0x4

    aget-wide v1, v0, v23

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    sub-double v1, v1, v21

    move-object/from16 v0, v34

    iget v0, v0, LX/kUq;->A02:F

    float-to-double v4, v0

    div-double/2addr v1, v4

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    sub-double v1, v1, v19

    sub-double/2addr v1, v15

    mul-double/2addr v1, v8

    add-double v1, v1, v19

    mul-double/2addr v1, v4

    mul-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    move/from16 v33, v2

    add-int/lit8 v0, v23, 0x1

    aget-wide v17, v24, v0

    sub-double v17, v17, v21

    move-object/from16 v0, v34

    iget v0, v0, LX/kUq;->A00:F

    float-to-double v2, v0

    div-double v17, v17, v2

    sub-double v17, v17, v19

    sub-double v17, v17, v25

    mul-double v17, v17, v8

    add-double v17, v17, v19

    mul-double v17, v17, v2

    mul-double v17, v17, v6

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->floor(D)D

    move-result-wide v17

    move-wide/from16 v0, v17

    double-to-int v14, v0

    add-int/lit8 v0, v23, 0x2

    aget-wide v0, v24, v0

    add-double v0, v0, v21

    div-double/2addr v0, v4

    sub-double v0, v0, v19

    sub-double/2addr v0, v15

    mul-double/2addr v0, v8

    add-double v0, v0, v19

    mul-double/2addr v0, v4

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    add-int/lit8 v0, v23, 0x3

    aget-wide v0, v24, v0

    add-double v0, v0, v21

    div-double/2addr v0, v2

    sub-double v0, v0, v19

    sub-double v0, v0, v25

    mul-double/2addr v0, v8

    add-double v0, v0, v19

    mul-double/2addr v0, v2

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    move/from16 v0, v33

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object/from16 v0, v34

    iget v0, v0, LX/kUq;->A04:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object/from16 v0, v34

    iget v1, v0, LX/kUq;->A03:I

    sub-int v0, v1, v2

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v0, v1, v14

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v5, v10, v12

    aput v2, v10, v29

    sub-int/2addr v3, v5

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v10, v28

    sub-int/2addr v1, v2

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput v3, v10, v27

    aget v2, v10, v28

    if-lez v2, :cond_4

    if-lez v3, :cond_4

    aget v1, v10, v12

    aget v0, v10, v29

    invoke-static {v1, v0, v2, v3}, Landroid/opengl/GLES20;->glScissor(IIII)V

    move/from16 v1, v32

    move/from16 v0, v27

    invoke-static {v1, v12, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_4
    add-int/lit8 v30, v30, 0x1

    goto/16 :goto_0

    :cond_5
    aget v0, v2, v29

    float-to-double v15, v0

    aget v0, v2, v28

    float-to-double v0, v0

    move-wide/from16 v25, v0

    goto/16 :goto_2

    :cond_6
    aget v0, v2, v12

    float-to-double v8, v0

    goto/16 :goto_1

    :cond_7
    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Aq8()V
    .locals 5

    iget-object v4, p0, LX/kmk;->A01:LX/kXX;

    sget-object v3, LX/fay;->A00:LX/fay;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/kXX;->A01(Ljava/util/List;DZ)V

    iput-boolean v0, p0, LX/kmk;->A06:Z

    return-void
.end method

.method public AqA()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/kmk;->A05:LX/juc;

    return-void
.end method

.method public synthetic Ayx()V
    .locals 0

    return-void
.end method

.method public DRC()LX/joB;
    .locals 1

    iget-object v0, p0, LX/kmk;->A00:LX/joB;

    return-object v0
.end method

.method public synthetic EXT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fwr(LX/kVj;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/kmk;->A04:LX/e1i;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/e1i;->A04:LX/dPC;

    iget-boolean v0, v0, LX/dPC;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/kmk;->A01:LX/kXX;

    iget-wide v0, p1, LX/kVj;->A00:D

    invoke-virtual {v2, v3, v0, v1}, LX/kXX;->A00(LX/e1i;D)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FxE(LX/juc;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/kmk;->A05:LX/juc;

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
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/kmk;->A04:LX/e1i;

    iget-object v2, p0, LX/kmk;->A01:LX/kXX;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/kXX;->A00(LX/e1i;D)V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
