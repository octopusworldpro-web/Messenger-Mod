.class public abstract LX/Eai;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EQ8;LX/ER5;Ljava/lang/String;II)V
    .locals 27

    move-object/from16 v9, p1

    const/4 v4, 0x0

    move-object/from16 v8, p2

    move-object/from16 v6, p4

    invoke-static {v4, v8, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v0, -0xcd89838

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v7, v8, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v11, 0x20

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v23, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    invoke-static {v12}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_3

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v21

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v20

    iget-object v0, v8, LX/EQ8;->A00:Ljava/lang/String;

    const-string v1, "video/"

    invoke-static {v0, v4, v1}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v19

    invoke-static {v3}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v14

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v3, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v13

    iget-object v2, v8, LX/EQ8;->A01:Ljava/lang/String;

    invoke-interface {v7, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v9}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_6
    move v12, v5

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Landroid/net/Uri;

    iget-object v0, v8, LX/EQ8;->A00:Ljava/lang/String;

    const/16 v18, 0x0

    invoke-static {v0, v4, v1}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v7, v2}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v7, v10, v14, v13, v0}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/Dwo;

    move-object/from16 v24, v1

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move-object/from16 p0, v18

    move-object/from16 p1, v13

    move/from16 p2, v2

    invoke-direct/range {v24 .. v29}, LX/Dwo;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/4I3;LX/3F1;Z)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/j4H;

    const/16 p4, 0x6

    move-object/from16 v0, v18

    invoke-static {v7, v0, v10, v15, v1}, LX/FPL;->A01(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    and-int/lit8 v10, v12, 0x70

    invoke-static {v10, v11}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2e

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const-string v0, ""

    invoke-static {v6, v0, v1}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ljava/lang/String;

    invoke-static {v10, v11}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_d

    :cond_c
    invoke-static {v6, v6, v1}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Ljava/lang/String;

    sget-object v11, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v4}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v16

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v7, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :cond_f
    invoke-static {v7, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v14, v10, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/FbU;->A00:LX/FbU;

    new-instance v1, LX/Ge7;

    move-object/from16 v0, v20

    invoke-direct {v1, v13, v6, v4, v0}, LX/Ge7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, 0x557ddb69

    invoke-static {v7, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6c00

    const-string p1, "fileThumbnail"

    move-object/from16 v25, v7

    move-object/from16 v26, v18

    move-object/from16 p0, v23

    move/from16 p3, v0

    move-object/from16 v24, v18

    invoke-static/range {v24 .. v31}, LX/F95;->A01(LX/iqM;LX/0Qg;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    if-eqz v23, :cond_14

    if-eqz v17, :cond_14

    const v0, 0x1507511c

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sget-object v1, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v0, v1}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0P(LX/ipr;)LX/ipr;

    move-result-object v13

    move-object v12, v7

    move v14, v4

    move v15, v4

    invoke-static/range {v12 .. v17}, LX/FYQ;->A01(LX/0Qg;LX/ipr;IIJ)V

    :goto_3
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v19, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const v0, 0x1509ba91

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    if-eqz v23, :cond_12

    const v0, 0x150a1563

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/ER5;->A01:Z

    if-eqz v0, :cond_11

    sget-wide v0, LX/hck;->A07:J

    :goto_4
    sget-object v12, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v10, v11, v12}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v12}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v13

    const/high16 v12, 0x42040000    # 33.0f

    invoke-static {v13, v12}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v14

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static {v12, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/Dw3;->A10(LX/hck;J)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1, v12, v0}, LX/FWK;->A00(Ljava/util/List;FF)LX/flT;

    move-result-object v1

    sget-object v0, LX/gzd;->A00:LX/igx;

    invoke-static {v14, v1, v0}, LX/hHH;->A00(LX/ipr;LX/FWK;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_5
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v10, v11, v0}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v10, v1, v1, v0, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v12

    move-object/from16 v0, v20

    iget-object v10, v0, LX/FXl;->A01:LX/Dxi;

    move-object/from16 v0, v21

    iget-wide v0, v0, LX/FZH;->A0e:J

    move-object v11, v7

    move-object v13, v10

    move-object v14, v2

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/Dxc;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    :goto_6
    move/from16 v0, v22

    invoke-static {v3, v9, v4, v0}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v9

    :goto_7
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p6, 0xf

    new-instance v0, LX/GdZ;

    move-object/from16 v26, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v23

    move-object/from16 p3, v6

    move/from16 p4, v5

    invoke-direct/range {v26 .. v33}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    sget-wide v0, LX/hck;->A01:J

    goto :goto_4

    :cond_12
    const v0, 0x150ebb60

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_13
    const v0, 0x1511ed00

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_14
    const v0, 0x1508c880

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3
.end method
