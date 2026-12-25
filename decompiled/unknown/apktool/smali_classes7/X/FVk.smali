.class public abstract LX/FVk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/igx;II)V
    .locals 5

    const v0, 0x3aa3752c

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v2, v0, LX/FWS;->A0I:J

    iget-wide v0, v0, LX/FWS;->A0J:J

    invoke-static {p0, v2, v3, v0, v1}, LX/FUF;->A01(LX/0Qg;JJ)LX/Gkx;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, LX/Gkx;->Ftd(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x70

    invoke-static {p1, p2, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/igx;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V
    .locals 18

    move-object/from16 v4, p1

    const v0, 0x10c911e8

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_e

    invoke-static {v15, v6, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v15, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_d

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v10, v6, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    const/4 v14, 0x0

    if-eqz v10, :cond_4

    iget-object v7, v10, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_2
    const/4 v2, 0x3

    if-nez v7, :cond_6

    const v0, 0x56bdf4e9

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v1

    shr-int/2addr v11, v2

    and-int/lit8 v0, v11, 0xe

    invoke-static {v15, v1, v9, v0, v3}, LX/FVk;->A00(LX/0Qg;LX/ipr;LX/igx;II)V

    invoke-static {v15, v15, v3}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 p5, 0x46

    new-instance v0, LX/Gdf;

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move/from16 p3, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_3
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    move-object v7, v14

    goto :goto_2

    :cond_5
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_6
    const v0, 0x56bf24fa

    invoke-static {v15, v0, v3}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v13

    iget v11, v10, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    if-lez v11, :cond_7

    iget v0, v10, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    if-lez v0, :cond_7

    int-to-long v2, v0

    const-wide/16 v0, 0x3

    mul-long/2addr v2, v0

    int-to-long v0, v11

    const-wide/16 v11, 0x4

    mul-long/2addr v0, v11

    cmp-long v11, v2, v0

    move-object v3, v10

    if-gtz v11, :cond_8

    :cond_7
    move-object v3, v14

    :cond_8
    invoke-static {v13}, LX/Dw6;->A0e(LX/0Qn;)LX/Gn1;

    move-result-object v14

    if-eqz v3, :cond_a

    invoke-static {v4}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A05:LX/igr;

    invoke-static {v0, v1, v8}, LX/Dxe;->A01(LX/igr;LX/ipr;Z)LX/ipr;

    move-result-object v2

    iget v0, v3, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    int-to-float v1, v0

    iget v0, v3, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3dc00000    # 0.09375f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    const/high16 v1, 0x3dc00000    # 0.09375f

    :cond_9
    invoke-static {v2, v1}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v16

    if-nez v16, :cond_b

    :cond_a
    invoke-static {v4}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v16

    :cond_b
    iget v0, v10, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    if-lez v0, :cond_c

    iget v0, v10, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    if-lez v0, :cond_c

    sget-object v17, LX/FDV;->A00:LX/GnU;

    :goto_4
    const/16 p2, 0xd80

    const/16 p1, 0x0

    move-object/from16 p0, v7

    move/from16 p3, v8

    invoke-interface/range {v14 .. v21}, LX/Gn1;->A4X(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_5
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 p5, 0x47

    new-instance v0, LX/Gdf;

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move-object/from16 p2, v9

    move/from16 p3, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_3

    :cond_c
    sget-object v17, LX/FDV;->A02:LX/GnU;

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_e
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/igx;Lcom/meta/hatch/model/BrowserTaskPresentation;IIZ)V
    .locals 18

    move-object/from16 v8, p1

    const v0, -0xc762529

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_12

    invoke-static {v12, v4, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_11

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/Eet;->A00:LX/fiu;

    move-object v2, v12

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gkz;

    const/4 v13, 0x0

    if-eqz v6, :cond_e

    move-object v0, v6

    check-cast v0, LX/Fzt;

    iget-object v5, v0, LX/Fzt;->A0B:LX/Dvv;

    if-eqz v5, :cond_e

    const v0, 0x387e9d94

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const/4 v10, 0x0

    invoke-static {v12, v5}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v2, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v5, :cond_f

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FNJ;

    :goto_2
    if-eqz p6, :cond_4

    if-eqz v10, :cond_4

    iget-object v5, v10, LX/FNJ;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-nez v5, :cond_5

    :cond_4
    iget-object v5, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    :cond_5
    if-eqz v10, :cond_d

    iget-object v15, v10, LX/FNJ;->A00:LX/ipd;

    :goto_3
    move-object v11, v13

    if-eqz p6, :cond_c

    move-object v11, v15

    if-eqz v15, :cond_c

    const v10, 0x387ebcc7

    invoke-interface {v12, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v8}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v14

    sget-object v16, LX/FDV;->A00:LX/GnU;

    const/16 p0, 0x6030

    const/16 p1, 0xe8

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v19}, LX/Dxf;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipd;LX/GnU;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    if-eqz v5, :cond_a

    const v7, -0x28a5067c

    invoke-interface {v12, v7}, LX/0Qg;->Gel(I)V

    iget-object v7, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v12, v6, v7}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v12, v5, v7}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_6

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_7

    :cond_6
    const/16 v10, 0x18

    new-instance v7, LX/VVL;

    invoke-direct {v7, v4, v6, v5, v10}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Dw6;->A0e(LX/0Qn;)LX/Gn1;

    move-result-object v14

    invoke-static {v8}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v16

    invoke-static {v11}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p6, :cond_8

    move-object v13, v7

    :cond_8
    sget-object v17, LX/FDV;->A00:LX/GnU;

    const/16 p2, 0x6000

    move-object v15, v12

    move-object/from16 p1, v13

    move-object/from16 p0, v5

    invoke-interface/range {v14 .. v21}, LX/Gn1;->A4X(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_5
    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p5, 0x10

    new-instance v0, LX/GdO;

    move-object/from16 v17, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move/from16 p3, v1

    invoke-direct/range {v17 .. v24}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    if-nez v11, :cond_b

    const v5, 0x387f0933

    invoke-interface {v12, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v8}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v6

    shr-int/lit8 v5, v7, 0x6

    and-int/lit8 v5, v5, 0xe

    invoke-static {v12, v6, v9, v5, v0}, LX/FVk;->A00(LX/0Qg;LX/ipr;LX/igx;II)V

    goto :goto_5

    :cond_b
    const v5, -0x289d0195

    invoke-interface {v12, v5}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_c
    const v10, -0x28a5f795

    invoke-interface {v12, v10}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_d
    move-object v15, v13

    goto/16 :goto_3

    :cond_e
    const v0, -0x28aaeb13

    invoke-static {v12, v2, v0}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v0

    :cond_f
    move-object v10, v13

    goto/16 :goto_2

    :cond_10
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_11
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_12
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V
    .locals 50

    move-object/from16 v35, p1

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x2762892d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v34, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_e

    move/from16 v1, v34

    invoke-static {v0, v5, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v33, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v2, :cond_1

    sget-object v35, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v9, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/EG6;

    move-result-object v1

    invoke-static {v0, v1, v9, v4}, LX/FVk;->A04(LX/0Qg;LX/EG6;Ljava/lang/String;I)V

    sget-object v1, LX/EgZ;->A03:LX/fiu;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/Gmp;

    invoke-static {v3}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v31

    invoke-static {v0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v7

    sget-object v1, LX/Eet;->A00:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gkz;

    const/16 v39, 0x0

    if-eqz v1, :cond_b

    check-cast v1, LX/Fzt;

    iget-object v2, v1, LX/Fzt;->A0B:LX/Dvv;

    if-eqz v2, :cond_b

    const v1, 0x271b3ff0

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const/4 v8, 0x1

    invoke-static {v0, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v1

    const/16 v30, 0x0

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNJ;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/FNJ;->A05:LX/j4C;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v29, 0x1

    if-eq v1, v8, :cond_3

    :cond_2
    :goto_2
    const/16 v29, 0x0

    :cond_3
    invoke-virtual {v5}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01()Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v29, :cond_4

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/FNJ;->A03:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v44, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v44, 0x0

    :cond_5
    invoke-virtual {v5}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/EG6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    packed-switch v16, :pswitch_data_0

    :pswitch_0
    iget-wide v1, v7, LX/FWS;->A00:J

    :goto_4
    and-int/lit8 v28, v6, 0xe

    invoke-static {v0, v5}, LX/FAo;->A00(LX/0Qg;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;

    move-result-object p2

    iget-object v8, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v9, v8, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    sget-object v27, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A03:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    move-object/from16 v8, v27

    if-ne v9, v8, :cond_6

    const/16 v30, 0x1

    :cond_6
    iget-object v8, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v8, :cond_8

    iget v9, v8, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    if-lez v9, :cond_8

    iget v8, v8, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    if-lez v8, :cond_8

    invoke-static {v8, v9}, LX/8Or;->A1R(II)Z

    move-result v8

    invoke-static {v8}, LX/19x;->A1a(Z)Z

    move-result v26

    const/high16 v9, 0x3f400000    # 0.75f

    if-eqz v26, :cond_9

    sget-object v8, LX/ipr;->A00:LX/hoA;

    const/high16 v10, 0x43a00000    # 320.0f

    mul-float/2addr v10, v9

    const/high16 v9, 0x42000000    # 32.0f

    add-float/2addr v10, v9

    invoke-static {v8, v10}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v10

    :goto_5
    move-object/from16 v9, v35

    invoke-interface {v9, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v3}, LX/Dw6;->A0O(LX/0Qn;)LX/hoh;

    move-result-object v9

    invoke-static {v10, v9}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v12

    invoke-static {v3}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-wide v9, v9, LX/hck;->A00:J

    :goto_6
    sget-object v25, LX/gzd;->A00:LX/igx;

    move-object/from16 v11, v25

    invoke-static {v12, v11, v9, v10}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v11

    const/high16 v24, 0x41800000    # 16.0f

    const/4 v9, 0x0

    move/from16 v10, v24

    invoke-static {v11, v9, v10}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    invoke-static/range {v24 .. v24}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v12

    sget-object v23, LX/FDd;->A02:LX/igq;

    move-object/from16 v11, v23

    invoke-static {v12, v0, v11}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v13

    iget-wide v11, v3, LX/0Qn;->A04:J

    invoke-static {v11, v12}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v22, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_10

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-wide v9, v7, LX/FWS;->A03:J

    goto :goto_6

    :cond_8
    const/16 v26, 0x0

    :cond_9
    sget-object v10, LX/ipr;->A00:LX/hoA;

    move-object v8, v10

    goto :goto_5

    :pswitch_1
    const-wide v1, 0xffe8910cL

    invoke-static {v1, v2}, LX/Dw4;->A0F(J)J

    move-result-wide v1

    goto/16 :goto_4

    :pswitch_2
    iget-wide v1, v7, LX/FWS;->A0H:J

    goto/16 :goto_4

    :pswitch_3
    iget-wide v1, v7, LX/FWS;->A07:J

    goto/16 :goto_4

    :pswitch_4
    iget-wide v1, v7, LX/FWS;->A0K:J

    goto/16 :goto_4

    :cond_a
    move-object/from16 v1, v39

    goto/16 :goto_3

    :cond_b
    const v1, -0x43b341ef

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const/16 v30, 0x0

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_c
    move-object/from16 v2, v39

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_e
    move/from16 v6, v34

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_d

    :cond_10
    move-object/from16 v10, v22

    invoke-static {v0, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v20, LX/FDW;->A06:LX/j4H;

    move-object/from16 v10, v20

    invoke-static {v0, v12, v10, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v15, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v15}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v17, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v11, v17

    move/from16 v10, v24

    invoke-static {v11, v10, v9}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    invoke-static {v0}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v10, v22

    invoke-static {v0, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    invoke-static {v0, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v20

    invoke-static {v0, v12, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v19

    invoke-static {v0, v15, v10, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v18

    invoke-static {v0, v11, v10}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v14

    packed-switch v16, :pswitch_data_1

    :pswitch_5
    const v10, 0x7f1c0266

    :goto_7
    invoke-static {v0, v10, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v13

    invoke-static {v8}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v12

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v10, v1, v2}, LX/hck;->A04(FJ)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v11

    const/high16 v16, 0x41400000    # 12.0f

    move/from16 v10, v16

    invoke-static {v11, v10}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v10

    invoke-static {v0, v10, v13, v1, v2}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    const/4 v10, 0x1

    invoke-virtual {v14, v8}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v2

    move/from16 v1, v16

    invoke-static {v2, v1, v9, v9, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v11

    move-object/from16 v2, v23

    invoke-static {v11, v0, v2}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    invoke-static {v0, v13, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v20

    invoke-static {v0, v11, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v19

    invoke-static {v0, v15, v1, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v1, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    if-nez v1, :cond_1f

    const v1, -0x413478de

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141f1c

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v11

    sget-object v2, LX/iAB;->A03:LX/iAB;

    const-wide/16 p0, 0x0

    invoke-static {v11, v2}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v46

    const/16 v49, 0x1a

    move-object/from16 v45, v0

    move-object/from16 v47, v1

    move/from16 v48, v10

    invoke-static/range {v45 .. v51}, LX/FZM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;IIJ)V

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_11

    const/16 v1, 0x8b

    invoke-static {v3, v1}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_11
    invoke-static {v8, v1, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object p0

    invoke-static {v0}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object p1

    iget-wide v1, v7, LX/FWS;->A0H:J

    move-object/from16 v49, v0

    move-wide/from16 p3, v1

    invoke-static/range {v49 .. v54}, LX/FZM;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v3, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v5}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v30, :cond_1e

    :cond_12
    const v1, 0x5b2a4833

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static/range {v16 .. v16}, LX/hbg;->A03(F)LX/fie;

    move-result-object v16

    move-object/from16 v2, v17

    move/from16 v1, v24

    invoke-static {v2, v1, v9}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v11

    if-eqz v26, :cond_1d

    const v1, 0x4d4381c4    # 2.0500384E8f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v8, v1}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v1

    :goto_9
    invoke-interface {v11, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v2, v1}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v12

    iget-wide v1, v7, LX/FWS;->A01:J

    move-object/from16 v11, v25

    invoke-static {v12, v11, v1, v2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    sget-object v2, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v4}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    invoke-static {v0, v13, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v20

    invoke-static {v0, v11, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v19

    invoke-static {v0, v15, v1, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v30, :cond_1c

    const v1, 0x5c26aedf

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const/16 v22, 0x4

    move-object/from16 v17, v0

    move-object/from16 v18, v39

    move-object/from16 v19, v16

    move-object/from16 v20, v5

    move/from16 v21, v28

    invoke-static/range {v17 .. v22}, LX/FVk;->A01(LX/0Qg;LX/ipr;LX/igx;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v1, 0x4

    :goto_a
    invoke-static {v3, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v5}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04()Z

    move-result v11

    new-instance v2, LX/FvN;

    invoke-direct {v2, v5, v11, v4}, LX/FvN;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    invoke-virtual {v5}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04()Z

    move-result v11

    if-eqz v11, :cond_13

    iget-object v11, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v13, v11, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    const v12, 0x7f141f1b

    move-object/from16 v11, v27

    if-ne v13, v11, :cond_14

    :cond_13
    const v12, 0x7f141f10

    :cond_14
    invoke-static {v0, v12}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v41

    move/from16 v11, v24

    invoke-static {v8, v11, v9}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v37

    if-nez v29, :cond_15

    move-object/from16 v8, v32

    invoke-interface {v8, v2}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v8

    const/16 p1, 0x1

    if-nez v8, :cond_16

    :cond_15
    const/16 p1, 0x0

    :cond_16
    iget-wide v7, v7, LX/FWS;->A04:J

    invoke-static {v7, v8}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v38

    move-object/from16 v7, v31

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v7, v28

    if-eq v7, v1, :cond_17

    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_1b

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_17
    const/4 v6, 0x1

    :goto_b
    move-object/from16 v1, v32

    invoke-static {v0, v1, v2, v8, v6}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_18

    if-ne v1, v14, :cond_19

    :cond_18
    const/16 v12, 0x8

    new-instance v1, LX/GVJ;

    move-object v11, v1

    move-object v13, v2

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x3e78

    const v48, 0xc00030

    move-object/from16 v36, v0

    move-object/from16 v40, v39

    move-object/from16 v42, v39

    move-object/from16 v43, v1

    move-object/from16 v44, v39

    move/from16 v45, v24

    move/from16 v46, v9

    move/from16 v47, v4

    move/from16 v49, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    invoke-static/range {v36 .. v54}, LX/FZc;->A03(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIIZZZZ)V

    :goto_c
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_1a

    const/16 v3, 0x71

    move-object/from16 v2, v35

    move/from16 v1, v34

    move/from16 v0, v33

    invoke-static {v2, v5, v1, v0, v3}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1a
    return-void

    :cond_1b
    const/4 v6, 0x0

    goto :goto_b

    :cond_1c
    const v1, 0x5c26b503

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const/16 v43, 0x8

    const/4 v1, 0x4

    move-object/from16 v38, v0

    move-object/from16 v40, v16

    move-object/from16 v41, v5

    move/from16 v42, v28

    invoke-static/range {v38 .. v44}, LX/FVk;->A02(LX/0Qg;LX/ipr;LX/igx;Lcom/meta/hatch/model/BrowserTaskPresentation;IIZ)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_a

    :cond_1d
    const v1, 0x4d438abc

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v2, 0x3fe38e39

    const/16 v1, 0x36

    invoke-static {v0, v8, v2, v1}, LX/Eb6;->A00(LX/0Qg;LX/ipr;FI)LX/ipr;

    move-result-object v1

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_1e
    const v1, 0x5b3eb925

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_c

    :cond_1f
    const v2, -0x41347a90

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto/16 :goto_8

    :pswitch_6
    const v10, 0x7f1c0267

    goto/16 :goto_7

    :pswitch_7
    const v10, 0x7f1c0263

    goto/16 :goto_7

    :pswitch_8
    const v10, 0x7f1c0262

    goto/16 :goto_7

    :pswitch_9
    const v10, 0x7f1c025e

    goto/16 :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_7
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A04(LX/0Qg;LX/EG6;Ljava/lang/String;I)V
    .locals 6

    const v0, 0x72b28d8

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/hYW;->A08:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p3

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x10

    :goto_1
    new-instance v1, LX/EVK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/EVK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :pswitch_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {p0, v1}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v3, v4, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v1, p2, v4, v3}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-static {p1, v1, p2, p3, v0}, LX/GdK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
