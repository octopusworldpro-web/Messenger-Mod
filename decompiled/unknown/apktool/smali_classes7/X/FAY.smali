.class public abstract LX/FAY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EGu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v4, p1

    const v0, -0x372c6a0c

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v11, 0x1

    move-object/from16 v5, p3

    if-nez v0, :cond_c

    invoke-static {v14, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_b

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v10, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_3

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v8, v14

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    sget-object v17, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v10}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    sget-object v12, LX/Edx;->A00:Ljava/util/Map;

    sget-object v0, LX/EIL;->A0P:LX/EIL;

    iget-object v3, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "inline_media"

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    sget-object v0, LX/EIL;->A0k:LX/EIL;

    iget-object v3, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v6, LX/EGu;->value:Ljava/lang/String;

    invoke-static {v3, v0, v9}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v8, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v11, :cond_d

    const v0, 0x7f141f95

    :goto_2
    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v14, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14, v2}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v14, v3, v9, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v10}, LX/Dw5;->A1T(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_6

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_7

    :cond_6
    const/16 v19, 0x6

    new-instance v0, LX/GVJ;

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v4, v7}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v15

    sget-object v7, Lcom/meta/hatch/analytics/HatchOrigin;->A01:Lkotlin/enums/EnumEntries;

    sget-object v19, LX/EHg;->A03:LX/EHg;

    sget-object v18, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v16, LX/EIM;->A4O:LX/EIM;

    const-string v7, "inline_media_share:"

    invoke-static {v7, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x3ba0

    const v22, 0x30db0

    move-object/from16 v21, v3

    invoke-static/range {v14 .. v23}, LX/FYF;->A07(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v7

    const-string v3, "hatch-chat-media-inline-share"

    invoke-static {v7, v3}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v23

    const/high16 p2, 0x42300000    # 44.0f

    sget-object p1, LX/Eee;->A00:LX/j4H;

    const/16 p3, 0x6c00

    move-object/from16 v22, v14

    move-object/from16 p0, v0

    move/from16 p4, v2

    invoke-static/range {v22 .. v29}, LX/Eb7;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FII)V

    :goto_3
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p6, 0x12

    new-instance v0, LX/GdZ;

    move-object/from16 v24, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v6

    move-object/from16 p2, v13

    move-object/from16 p3, v5

    move/from16 p4, v1

    invoke-direct/range {v24 .. v31}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v0, 0x7f141f94

    goto/16 :goto_2

    :cond_a
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_c
    move v10, v1

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/Dwl;Lkotlin/jvm/functions/Function3;FIZ)V
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    invoke-static {v10, v9}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x4dc14d7a    # 4.0538502E8f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_13

    invoke-static {v11, v10, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p5

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v11, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p5, p3

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v11, v0}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v9}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    and-int/lit8 v0, v12, 0xe

    if-eq v0, v2, :cond_3

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_11

    invoke-interface {v11, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_3
    const/4 v2, 0x1

    :goto_1
    invoke-static {v12}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v2, v0

    move-object v5, v11

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_4
    iget-object v0, v10, LX/Dwl;->A0Q:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    :goto_2
    instance-of v0, v2, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v0, :cond_f

    check-cast v2, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v0, v2, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_5

    :goto_3
    move/from16 v0, p4

    invoke-static {v10, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A00(LX/Dwl;Z)Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v1

    :cond_5
    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v0, LX/FCP;->A00:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FKS;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    if-nez v0, :cond_7

    if-eqz v2, :cond_b

    iget-object v0, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/FKS;->A01(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_b

    :cond_7
    const v0, 0x71de2507    # 2.200014E30f

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_8
    const v0, 0x71df8a83

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_9
    const v0, 0x71e038c5

    invoke-static {v11, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v1

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v11, v9, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v11, v5, v7}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/GXV;

    move/from16 p0, p4

    move/from16 v14, p5

    move v15, v8

    move/from16 v16, v7

    move-object v11, v0

    move-object v12, v10

    move-object v13, v9

    invoke-direct/range {v11 .. v17}, LX/GXV;-><init>(LX/Dwl;Lkotlin/jvm/functions/Function3;FIIZ)V

    :goto_4
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const v0, -0x1d5bee72

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v0, :cond_8

    const v0, 0x71de954d

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const/16 v16, 0x1b8

    const-string v15, "inline-message-media-share"

    move-object v14, v1

    move/from16 p0, v7

    move/from16 p1, v6

    move-object v13, v11

    invoke-static/range {v13 .. v18}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A01(LX/0Qg;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIZ)LX/EM5;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/EM5;->A01:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v0, :cond_9

    const v2, 0x71e0bc28

    invoke-interface {v11, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v16, LX/EGu;->A03:LX/EGu;

    :goto_6
    sget-object v2, LX/FDd;->A04:LX/igr;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v1

    sget-object v14, LX/ipr;->A00:LX/hoA;

    invoke-static {v1, v11, v2}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v11, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v16, LX/EGu;->A02:LX/EGu;

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    invoke-static {v11, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v4, v3, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/Dxh;->A00:LX/Dxh;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v14, v1, v7}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v2

    shr-int/lit8 v1, v12, 0x6

    and-int/lit8 v1, v1, 0x70

    invoke-static {v2, v11, v9, v1}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    iget-object v2, v10, LX/Dwl;->A0D:Ljava/lang/String;

    move/from16 v1, p5

    invoke-static {v14, v1}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v15

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move/from16 p2, v7

    move/from16 p3, v7

    move-object v14, v11

    invoke-static/range {v14 .. v20}, LX/FAY;->A00(LX/0Qg;LX/ipr;LX/EGu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_7

    :cond_f
    instance-of v0, v2, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/meta/hatch/model/VideoPresentationData;

    iget-object v0, v2, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_10
    move-object v2, v1

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/GXV;

    move-object v11, v0

    move-object v12, v10

    move-object v13, v9

    move/from16 v14, p5

    move v15, v8

    move/from16 v16, v6

    move/from16 p0, p4

    invoke-direct/range {v11 .. v17}, LX/GXV;-><init>(LX/Dwl;Lkotlin/jvm/functions/Function3;FIIZ)V

    goto/16 :goto_4

    :cond_13
    move v12, v8

    goto/16 :goto_0
.end method
