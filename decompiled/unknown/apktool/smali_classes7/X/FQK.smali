.class public abstract LX/FQK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 4

    const v0, -0x4941baed

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A04:J

    invoke-static {p0, p1, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x21

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;II)V
    .locals 13

    move-object v4, p1

    const/4 v5, 0x0

    move-object p1, p2

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5e41c177

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p2, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v5}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v11

    move-object v6, v12

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {p0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_3
    move v8, v3

    goto :goto_0

    :cond_4
    invoke-static {p0, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v7, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object p0

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    and-int/lit8 v0, v8, 0xe

    or-int/lit8 p2, v0, 0x38

    const/16 p3, 0x4

    move/from16 p4, v5

    invoke-static/range {v12 .. v17}, LX/FRD;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;IIZ)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x15

    invoke-static {v4, p1, v3, v2, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 35

    move-object/from16 v27, p3

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v14, p1

    const/4 v5, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x21bfa6d2

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v24, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_33

    move/from16 v0, v24

    invoke-static {v6, v4, v0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    move/from16 p6, p7

    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_32

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_31

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_30

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_2f

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    invoke-static {v8}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v7, :cond_4

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v3, :cond_5

    const/16 v26, 0x0

    :cond_5
    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    if-eqz v2, :cond_6

    const/16 v25, 0x0

    :cond_6
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/fiu;

    move-object v3, v6

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iget-object v9, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, LX/Dw2;->A1L(I)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit8 v10, v8, 0xe

    const/16 v23, 0x4

    move/from16 v0, v23

    if-eq v10, v0, :cond_7

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_2d

    invoke-interface {v6, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_7
    const/4 v0, 0x1

    :goto_5
    invoke-static {v6, v2, v7, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_8

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_9

    :cond_8
    const/16 v20, 0x0

    const/16 v21, 0x2d

    new-instance v0, LX/Dwn;

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v26

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v21}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/j4H;

    const/4 v2, 0x1

    invoke-static {v6, v9, v11, v1, v0}, LX/FYw;->A02(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    sget-object v0, LX/FCP;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/FKS;

    iget-boolean v1, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:Z

    if-nez v1, :cond_a

    if-eqz v22, :cond_c

    move-object/from16 v0, v22

    invoke-virtual {v0, v9}, LX/FKS;->A01(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_c

    :cond_a
    const v0, -0x5dab985c

    invoke-static {v6, v0, v8}, LX/Dw4;->A07(LX/0Qg;II)I

    move-result v0

    invoke-static {v6, v14, v0, v5}, LX/FAa;->A01(LX/0Qg;LX/ipr;II)V

    invoke-static {v6, v3, v5}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p7, 0x9

    :goto_6
    new-instance v0, LX/GdR;

    move-object/from16 v34, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v26

    move-object/from16 p2, v25

    move-object/from16 p3, v14

    move-object/from16 p4, v27

    move/from16 p5, v24

    invoke-direct/range {v34 .. v42}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    const v0, -0x5daae42c

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v9, v9}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/FCQ;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "://"

    invoke-static {v9, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, -0x5da85625

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    or-int/lit8 v1, v10, 0x8

    and-int/lit8 v0, v8, 0x70

    or-int/2addr v1, v0

    invoke-static {v6, v14, v4, v1, v5}, LX/FCQ;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;II)V

    invoke-static {v6, v3, v5}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p7, 0xa

    goto :goto_6

    :cond_d
    const v0, -0x5da7802c

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const-string v0, "csv"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5da71029

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    or-int/lit8 v1, v10, 0x8

    and-int/lit8 v0, v8, 0x70

    or-int/2addr v1, v0

    invoke-static {v6, v14, v4, v1, v5}, LX/FQK;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;II)V

    invoke-static {v6, v3, v5}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p7, 0xb

    goto :goto_6

    :cond_e
    const v0, -0x5da62b2c

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v11, :cond_10

    iget-object v7, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    const-string v0, "text/html"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v7, "html"

    const-string v0, "htm"

    invoke-static {v7, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "artifacts/"

    invoke-static {v9, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const v0, -0x5da32505

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    or-int/lit8 v1, v10, 0x8

    and-int/lit8 v0, v8, 0x70

    or-int/2addr v1, v0

    invoke-static {v6, v14, v4, v1, v5}, LX/FRa;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;II)V

    invoke-static {v6, v3, v5}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p7, 0xc

    goto/16 :goto_6

    :cond_10
    const v0, -0x5da24f0c

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v7, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-eqz v7, :cond_16

    const-string v0, "image/"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v0, 0x1

    if-ne v7, v0, :cond_16

    :goto_7
    const/16 v21, 0x1

    :cond_11
    const-string v0, "content://"

    const/16 p3, 0x0

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "file://"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v9}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v7, 0x1

    :cond_13
    if-eqz v21, :cond_17

    if-nez v7, :cond_14

    const-string v0, "svg"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    const v0, -0x5d9d81f2

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v3, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    const-string v0, "svg"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v15, LX/FDV;->A02:LX/GnU;

    :goto_8
    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    const v20, 0xffe0

    move-object v13, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-static/range {v13 .. v20}, LX/FZ6;->A06(LX/0Qg;LX/ipr;LX/GnU;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6, v3, v5}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p7, 0xd

    goto/16 :goto_6

    :cond_15
    sget-object v15, LX/FDV;->A00:LX/GnU;

    goto :goto_8

    :cond_16
    sget-object v0, LX/FRD;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_17
    const v0, -0x5d9a228c

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v3, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v20

    invoke-static {v3}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v19

    invoke-static {v3}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v2

    const/high16 v0, 0x438f0000    # 286.0f

    invoke-interface {v2, v0}, LX/irY;->GBX(F)I

    move-result v18

    if-eqz v27, :cond_18

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v15, v27

    if-eqz v7, :cond_19

    :cond_18
    const/4 v15, 0x0

    :cond_19
    invoke-static {v6, v9, v15}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1b

    :cond_1a
    invoke-static {v4}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v11, :cond_2c

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/Dy0;

    invoke-static {v9, v15}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v3, v0}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_1b
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v9, v15}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1d

    :cond_1c
    invoke-static {v3, v1}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_1d
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1f

    :cond_1e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_1f
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, v1

    move-object/from16 v1, v20

    filled-new-array {v9, v2, v1, v15, v0}, [Ljava/lang/Object;

    move-result-object v17

    move/from16 v0, v23

    if-eq v10, v0, :cond_20

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_2b

    invoke-interface {v6, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_20
    const/4 v0, 0x1

    :goto_a
    invoke-static {v6, v13, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v6, v0, v15, v1}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    move/from16 v1, v18

    invoke-static {v6, v1, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v2

    move/from16 v0, v21

    invoke-interface {v6, v0}, LX/0Qg;->AbP(Z)Z

    move-result v1

    invoke-static {v6, v12, v7, v2, v1}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    move-object/from16 v1, v19

    move-object/from16 v0, v22

    invoke-static {v6, v11, v1, v0, v2}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_2a

    const/16 v16, 0x1

    :goto_b
    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static/range {v25 .. v25}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v6, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v23

    if-eq v10, v0, :cond_21

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_29

    invoke-interface {v6, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_21
    :goto_c
    move/from16 v0, v16

    invoke-static {v6, v11, v1, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/16 v0, 0xd

    invoke-static {v3, v13, v11, v4, v0}, LX/GWT;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWT;

    move-result-object v1

    :cond_23
    invoke-static {v6, v1, v13, v2}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x4f92a826

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v20

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v7, v14

    move-object v8, v2

    move-object v10, v1

    move v11, v0

    invoke-static/range {v6 .. v11}, LX/FZ6;->A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_d
    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_10

    :cond_24
    if-eqz v13, :cond_26

    const v0, -0x5d3c35cf

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    new-instance v1, LX/hoW;

    invoke-direct {v1, v13}, LX/hoW;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    sget-object v10, LX/FDV;->A00:LX/GnU;

    if-nez v21, :cond_25

    invoke-static {v4}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v7, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    :goto_e
    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6000

    const/16 v13, 0xe0

    move-object v8, v14

    move-object v9, v1

    move-object v11, v2

    move v12, v0

    invoke-static/range {v6 .. v13}, LX/Dxf;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipd;LX/GnU;Ljava/lang/String;II)V

    goto :goto_d

    :cond_25
    sget-object v7, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_e

    :cond_26
    invoke-static {v12}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x5d388756

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x4f92d50e

    invoke-static {v6, v0, v8}, LX/Dw4;->A07(LX/0Qg;II)I

    move-result v0

    invoke-static {v6, v14, v0, v5}, LX/FQK;->A00(LX/0Qg;LX/ipr;II)V

    :goto_f
    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_d

    :cond_27
    const v0, 0x4f92d9d6

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    or-int/lit8 v1, v10, 0x8

    and-int/lit8 v0, v8, 0x70

    or-int/2addr v1, v0

    invoke-static {v6, v14, v4, v1, v5}, LX/FQK;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;II)V

    goto :goto_f

    :cond_28
    const v0, 0x4f92e009

    invoke-static {v6, v0, v8}, LX/Dw4;->A07(LX/0Qg;II)I

    move-result v0

    invoke-static {v6, v14, v0, v5}, LX/FAa;->A00(LX/0Qg;LX/ipr;II)V

    goto :goto_d

    :cond_29
    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_2a
    const/16 v16, 0x1

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;

    move-object/from16 v34, v20

    move-object/from16 p0, v22

    move-object/from16 p1, v11

    move-object/from16 p2, v15

    move/from16 p4, v18

    move/from16 p5, v21

    move-object/from16 v28, v1

    move-object/from16 v29, v19

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    invoke-direct/range {v28 .. v40}, Lcom/meta/hatch/ui/chat/view/HatchMediaThumbnailKt$HatchMediaThumbnail$7$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FKS;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2e
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_10
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p7, 0xe

    goto/16 :goto_6

    :cond_2f
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_30
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_31
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_32
    and-int/lit8 v0, v24, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_33
    move/from16 v8, v24

    goto/16 :goto_0
.end method
