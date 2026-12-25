.class public abstract LX/EYN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Ghd;LX/2uU;LX/2ue;Ljava/lang/String;FIIJ)V
    .locals 29
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move-object/from16 v10, p3

    move/from16 v6, p6

    move-wide/from16 v16, p9

    move-object/from16 v15, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0xcdecae4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1e

    invoke-static {v5, v10}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p4, p8

    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_1d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_1c

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_1b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A04(I)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_6

    invoke-interface {v5, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    const v0, 0x92493

    and-int v1, v7, v0

    const v0, 0x92492

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p7, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_15

    invoke-interface {v5}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v5}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_9

    :goto_4
    and-int/2addr v7, v1

    :cond_9
    invoke-interface {v5}, LX/0Qg;->At7()V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v9, v5

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v9}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v13

    invoke-static {v5, v11, v13, v10}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v7}, LX/Dw4;->A1E(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v7}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v12, v0

    const/high16 v1, 0x70000

    and-int/2addr v1, v7

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_a

    const/4 v14, 0x0

    :cond_a
    invoke-static {v5, v2, v12, v14}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    :cond_b
    invoke-interface {v13, v6}, LX/irY;->GBX(F)I

    move-result v1

    sget-object v0, LX/Fmg;->A00:LX/Fmg;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_13

    int-to-float v14, v1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v13, 0x0

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v13, v13, v14, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v12, v13}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :cond_c
    :goto_5
    const v12, 0x302a1

    invoke-static {v12}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/VmP;

    invoke-static/range {v16 .. v17}, LX/hbb;->A02(J)I

    move-result p1

    const-string v12, "FrescoUserTile"

    invoke-static {v12}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v22

    const/16 v21, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v27, v21

    move/from16 p0, v1

    move/from16 p2, v8

    move/from16 p3, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    invoke-virtual/range {v18 .. v32}, LX/VmP;->A0L(Landroid/content/Context;Landroid/graphics/Path;Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;LX/2so;LX/2uU;LX/2ue;LX/2vT;FIIIZ)LX/RWE;

    move-result-object v12

    invoke-virtual {v12}, LX/RWE;->A06()V

    iget-object v0, v12, LX/RWE;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8, v8, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_d
    iget-object v0, v12, LX/RWE;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8, v8, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_e
    invoke-static {v9, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v12, LX/RWE;

    invoke-interface {v5, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x1f

    new-instance v1, LX/VRD;

    invoke-direct {v1, v12, v0}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v5, v1, v12}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/RWE;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1f

    invoke-static {v0, v5}, LX/hKu;->A00(Landroid/graphics/drawable/Drawable;LX/0Qg;)LX/hGw;

    move-result-object v21

    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/Dw0;->A08(II)I

    move-result v23

    const/16 v24, 0x78

    const/16 v20, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v22, p5

    invoke-static/range {v18 .. v24}, LX/Dxf;->A07(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;II)V

    :goto_6
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/GZ1;

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v3

    move-object/from16 v28, v10

    move-object/from16 p0, v2

    move-object/from16 p1, p5

    move/from16 p2, v6

    move/from16 p3, v4

    move-wide/from16 p5, v16

    invoke-direct/range {v25 .. v35}, LX/GZ1;-><init>(LX/ipr;LX/Ghd;LX/2uU;LX/2ue;Ljava/lang/String;FIIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void

    :cond_13
    instance-of v0, v3, LX/Fmf;

    if-eqz v0, :cond_14

    move-object v0, v3

    check-cast v0, LX/Fmf;

    iget-object v0, v0, LX/Fmf;->A00:Landroid/graphics/Path;

    if-nez v0, :cond_c

    :cond_14
    move-object v0, v12

    goto/16 :goto_5

    :cond_15
    if-eqz v13, :cond_16

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_16
    if-eqz v12, :cond_17

    const/high16 v6, 0x42480000    # 50.0f

    :cond_17
    if-eqz v11, :cond_18

    sget-object v3, LX/Fmg;->A00:LX/Fmg;

    :cond_18
    if-eqz v9, :cond_19

    sget-wide v16, LX/hck;->A05:J

    :cond_19
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_9

    sget-object v2, LX/2ue;->A0C:LX/2ue;

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_1b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v3}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1e
    move v7, v4

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
