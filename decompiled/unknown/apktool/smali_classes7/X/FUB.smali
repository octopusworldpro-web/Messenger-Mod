.class public abstract LX/FUB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    const v0, 0x3a8974a9

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14215b

    :goto_0
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {p1, v1}, LX/Dw5;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    sget-object v1, LX/FRD;->A00:Ljava/util/Set;

    invoke-static {p1}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x3a898290

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14211e

    goto :goto_0

    :cond_3
    const v0, 0x3a898b98

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FII)V
    .locals 38

    move-object/from16 v17, p1

    move-object/from16 v2, p2

    move-object/from16 v15, p3

    move/from16 v14, p5

    const/4 v7, 0x0

    move-object/from16 v13, p4

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x124c8e26

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v10, 0x4

    if-nez v1, :cond_1e

    invoke-static {v0, v13, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    move/from16 v9, p7

    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_1d

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_3

    and-int/lit8 v1, p7, 0x4

    if-nez v1, :cond_1

    invoke-interface {v0, v14}, LX/0Qg;->AbL(F)Z

    move-result v3

    const/16 v1, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v6, v1

    :cond_3
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_1c

    or-int/lit16 v6, v6, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_1b

    or-int/lit16 v6, v6, 0x6000

    :cond_5
    :goto_3
    and-int/lit16 v3, v6, 0x2493

    const/16 v16, 0x20

    const/16 v1, 0x2492

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, LX/0Qg;->Gdy()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_16

    invoke-interface {v0}, LX/0Qg;->Bh0()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v0, v9, v6}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v6

    :goto_4
    move-object/from16 v26, v2

    :cond_6
    invoke-interface {v0}, LX/0Qg;->At7()V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v24, 0x1

    new-instance v0, LX/GYp;

    move-object/from16 v16, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v26

    move/from16 v21, v14

    move/from16 v22, v5

    move/from16 v23, v9

    invoke-direct/range {v16 .. v24}, LX/GYp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    :goto_5
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    sget-object v2, LX/FCa;->A00:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/Gnp;

    sget-object v2, LX/FZP;->A00:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dwl;

    if-eqz v2, :cond_d

    iget-object v12, v2, LX/Dwl;->A0D:Ljava/lang/String;

    :goto_6
    sget-object v2, LX/EeG;->A00:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    and-int/lit8 v2, v6, 0xe

    if-eq v2, v10, :cond_9

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_c

    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_9
    const/4 v2, 0x1

    :goto_7
    invoke-static {v0, v12, v3, v2}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    :cond_a
    invoke-static {v3, v12, v13, v7}, LX/FAZ;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v4

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v1, v2}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v22

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v21

    sget-object v2, LX/FCP;->A00:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/FKS;

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    const/4 v12, 0x0

    goto :goto_6

    :cond_e
    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_f

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_10

    :cond_f
    new-instance v8, LX/iKQ;

    invoke-direct {v8}, LX/iKQ;-><init>()V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/iKQ;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    const/4 v2, 0x1

    if-ne v11, v2, :cond_12

    const v2, -0x7ac2be54

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v2

    invoke-interface {v2, v14}, LX/irY;->GBX(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v10, v2, v16

    invoke-static {v2, v3, v10, v11}, LX/Dw0;->A0C(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/FZ6;->A00(J)LX/hEf;

    move-result-object v20

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/lang/String;

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    sget-object v2, LX/FYQ;->A02:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/igx;

    if-nez v30, :cond_11

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/hbg;->A03(F)LX/fie;

    move-result-object v30

    :cond_11
    new-instance v2, LX/Gd7;

    move-object/from16 v28, v13

    move/from16 v29, v14

    move-object/from16 v19, v8

    move-object/from16 v24, v4

    move-object/from16 v27, v15

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v29}, LX/Gd7;-><init>(LX/iKQ;LX/hEf;LX/Dwb;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FKS;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/Gnp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;F)V

    const v3, -0x3859de02

    invoke-static {v0, v2, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v32

    shl-int/lit8 v2, v6, 0x3

    and-int/lit16 v3, v2, 0x380

    const/high16 v2, 0x180000

    or-int/2addr v3, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v17

    move/from16 v33, v3

    invoke-static/range {v28 .. v33}, LX/FXg;->A03(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;LX/j4H;I)V

    :goto_9
    invoke-static {v1, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v2, v26

    goto/16 :goto_b

    :cond_12
    const v2, -0x7aa23d02

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v10, :cond_15

    const v2, -0x7aa24d99

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v6, 0x7f1200bf

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v10

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v10

    invoke-static {v11}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v10, v6, v2}, LX/FZS;->A0G(LX/0Qg;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result p5

    sget-object p2, LX/EGu;->A02:LX/EGu;

    const/16 v34, 0x0

    invoke-static/range {v17 .. v17}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v2, LX/FYQ;->A02:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/igx;

    if-eqz v2, :cond_13

    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-static {v6, v2}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_14
    invoke-interface {v10, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v28

    sget-object v30, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v33, LX/EHg;->A03:LX/EHg;

    sget-object v32, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v31, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v29, LX/EIM;->A27:LX/EIM;

    const/16 v37, 0x3fe0

    const v36, 0x36db0

    move-object/from16 v27, v0

    move-object/from16 v35, v34

    invoke-static/range {v27 .. v37}, LX/FYF;->A03(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object p1

    new-instance v2, LX/GgY;

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v21

    move-object/from16 v30, v3

    move-object/from16 v31, v22

    move-object/from16 v32, v23

    move-object/from16 v33, v4

    move-object/from16 v34, v25

    move-object/from16 v35, v12

    move-object/from16 v36, v26

    move-object/from16 v37, v15

    move-object/from16 p0, v13

    invoke-direct/range {v27 .. v38}, LX/GgY;-><init>(LX/iKQ;LX/Dwb;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FKS;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;)V

    const v3, -0x12d23a96

    invoke-static {v0, v2, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    const/16 p6, 0x6180

    move-object/from16 p0, v0

    move/from16 p7, v7

    invoke-static/range {p0 .. p7}, LX/FRC;->A01(LX/0Qg;LX/ipr;LX/EGu;Ljava/lang/String;LX/1RQ;III)V

    goto/16 :goto_9

    :cond_15
    const v2, -0x7a9ee692

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 p3, 0x0

    goto :goto_a

    :cond_16
    if-eqz v11, :cond_17

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_17
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_18

    and-int/lit16 v6, v6, -0x381

    const/high16 v14, 0x438f0000    # 286.0f

    :cond_18
    if-eqz v8, :cond_19

    const/4 v15, 0x0

    :cond_19
    const/16 v26, 0x0

    if-nez v4, :cond_6

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_b
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v24, 0x2

    new-instance v0, LX/GYp;

    move-object/from16 v16, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move/from16 v21, v14

    move/from16 v22, v5

    move/from16 v23, v9

    invoke-direct/range {v16 .. v24}, LX/GYp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    goto/16 :goto_5

    :cond_1b
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_5

    invoke-static {v0, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_4

    invoke-static {v0, v15}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_1e
    move v6, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;LX/j43;II)V
    .locals 20

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    const/4 v1, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6b8dfd72

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v6, v4, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_5

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    invoke-static {v7}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_2

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v2, v8}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v11

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    iget-object v9, v11, LX/FP0;->A07:Ljava/lang/String;

    if-nez v9, :cond_3

    iget-object v9, v11, LX/FP0;->A08:Ljava/lang/String;

    if-nez v9, :cond_3

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v8, v11, LX/FP0;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/FP0;->A05:Ljava/lang/String;

    const/4 v14, 0x0

    sget-object p2, LX/fay;->A00:LX/fay;

    new-instance v13, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 p1, v14

    move-object/from16 v19, v8

    move-object/from16 p0, v0

    move/from16 p3, v1

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v23}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_5
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v3

    goto :goto_0

    :cond_7
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_8
    invoke-static {v10}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    const/high16 v11, 0x438c0000    # 280.0f

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v1, 0x188

    and-int/lit8 v0, v7, 0x70

    invoke-static {v1, v0, v7}, LX/Dw0;->A09(III)I

    move-result v12

    const/16 v13, 0x10

    const/4 v8, 0x0

    move-object v7, v5

    move-object v9, v2

    invoke-static/range {v6 .. v13}, LX/FUB;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FII)V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x45

    new-instance v0, LX/Gdf;

    move-object/from16 v19, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move/from16 p3, v3

    invoke-direct/range {v19 .. v25}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A03(LX/iKQ;Lcom/meta/hatch/model/HatchAttachmentFile;LX/FKS;)Z
    .locals 2

    iget-boolean v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/FKS;->A01(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/iKQ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method
