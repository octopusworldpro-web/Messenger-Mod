.class public abstract LX/EYS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;IIZZ)V
    .locals 27
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move-object/from16 v26, p1

    move/from16 v5, p4

    move/from16 v6, p5

    const v0, 0x2b06e8ee

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p3

    and-int/lit8 v9, p3, 0x2

    move/from16 v7, p2

    if-eqz v9, :cond_8

    or-int/lit8 v8, p2, 0x30

    :goto_0
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_0
    :goto_1
    and-int/lit16 v1, v8, 0x91

    const/16 v0, 0x90

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_1

    sget-object v26, LX/ipr;->A00:LX/hoA;

    :cond_1
    if-eqz v9, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {v2, v6}, LX/Dvy;->A1V(IZ)Z

    move-result v6

    if-eqz v5, :cond_6

    const v0, -0x7b0f812d

    invoke-static {v4, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0c:J

    :goto_2
    invoke-static {v4, v3}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v2

    const/16 v8, 0xa

    const/4 v14, 0x0

    invoke-static {v4, v0, v1}, LX/FBW;->A00(LX/0Qg;J)LX/igj;

    move-result-object v16

    if-eqz v5, :cond_5

    const v0, -0x7b0f6bcd

    invoke-static {v4, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0a:J

    :goto_3
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v0, v1}, LX/FBW;->A00(LX/0Qg;J)LX/igj;

    move-result-object v15

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v5, :cond_3

    const/high16 v0, 0x41700000    # 15.0f

    :cond_3
    invoke-static {v14, v4, v14, v0, v8}, LX/FV0;->A01(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v9

    sget-object v8, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v6, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v8, v0}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v4, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x7b0f668d

    invoke-static {v4, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0Z:J

    goto :goto_3

    :cond_6
    const v0, -0x7b0f7bed

    invoke-static {v4, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0b:J

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_8
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_9

    invoke-static {v4, v5}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v8

    or-int v8, v8, p2

    goto/16 :goto_0

    :cond_9
    move v8, v7

    goto/16 :goto_0

    :cond_a
    invoke-static {v4, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1b0a2c

    invoke-static {v4, v0, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v20

    sget-object v21, LX/FDV;->A01:LX/GnU;

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    const/4 v10, 0x5

    const/4 v12, 0x5

    new-instance v11, LX/flM;

    invoke-direct {v11, v0, v1, v10}, LX/flM;-><init>(JI)V

    const/4 v0, 0x0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v8, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    const/high16 v1, 0x42040000    # 33.0f

    invoke-static {v10, v1}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v10

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v10, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v10

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v10, v1}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v18

    const/16 v24, 0x61b8

    const/16 v25, 0x28

    move-object/from16 v22, v14

    move/from16 v23, v0

    move-object/from16 v17, v14

    move-object/from16 v19, v11

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v25}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    const v0, 0x7f1b0a2b

    invoke-static {v4, v0, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v11

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    new-instance v10, LX/flM;

    invoke-direct {v10, v0, v1, v12}, LX/flM;-><init>(JI)V

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v8, v1}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v8

    invoke-interface {v4, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    invoke-static {v2, v9, v0}, LX/Dw5;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/VRS;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1}, LX/F99;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {v4, v0, v10, v11}, LX/Dxf;->A03(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_d
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/GXS;

    move-object/from16 v25, v0

    move/from16 p0, v7

    move/from16 p2, v3

    move/from16 p3, v5

    move/from16 p4, v6

    invoke-direct/range {v25 .. v31}, LX/GXS;-><init>(LX/ipr;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void
.end method
