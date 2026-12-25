.class public final LX/GeY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $actions:LX/Gmp;

.field public final synthetic $citationAnalytics:LX/EVb;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $sheetInstanceKey:J

.field public final synthetic $sources:LX/j43;

.field public final synthetic $typography:LX/FXl;


# direct methods
.method public constructor <init>(LX/EVb;LX/Dwb;LX/FXl;LX/Gmp;LX/Gnp;LX/j43;J)V
    .locals 1

    iput-object p6, p0, LX/GeY;->$sources:LX/j43;

    iput-object p1, p0, LX/GeY;->$citationAnalytics:LX/EVb;

    iput-wide p7, p0, LX/GeY;->$sheetInstanceKey:J

    iput-object p2, p0, LX/GeY;->$interactionLogger:LX/Dwb;

    iput-object p4, p0, LX/GeY;->$actions:LX/Gmp;

    iput-object p5, p0, LX/GeY;->$navigator:LX/Gnp;

    iput-object p3, p0, LX/GeY;->$typography:LX/FXl;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p2

    check-cast v2, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v25, LX/ipr;->A00:LX/hoA;

    const/16 v24, 0x0

    invoke-static/range {v25 .. v25}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v6

    move-object/from16 v3, p0

    iget-object v5, v3, LX/GeY;->$sources:LX/j43;

    iget-object v8, v3, LX/GeY;->$citationAnalytics:LX/EVb;

    iget-wide v0, v3, LX/GeY;->$sheetInstanceKey:J

    move-wide/from16 v50, v0

    iget-object v0, v3, LX/GeY;->$interactionLogger:LX/Dwb;

    move-object/from16 v49, v0

    iget-object v0, v3, LX/GeY;->$actions:LX/Gmp;

    move-object/from16 v48, v0

    iget-object v0, v3, LX/GeY;->$navigator:LX/Gnp;

    move-object/from16 v47, v0

    iget-object v0, v3, LX/GeY;->$typography:LX/FXl;

    move-object/from16 v46, v0

    sget-object v23, LX/FYz;->A06:LX/ikx;

    sget-object v22, LX/FDd;->A02:LX/igq;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v2, v0, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v10

    move-object v3, v2

    check-cast v3, LX/0Qn;

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v2, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v21, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, v21

    invoke-static {v2, v3, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v2, v7, v12, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ETA;

    iget-object v0, v1, LX/ETA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    const v0, -0x55ad8bf

    invoke-static {v2, v6, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_3

    invoke-static {}, LX/fax;->A22()V

    goto :goto_0

    :cond_3
    check-cast v0, LX/0Cn;

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, LX/ETA;

    iget-object v5, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v27, LX/Dxe;->A02:LX/Dzx;

    sget-object v29, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v32, LX/EHg;->A03:LX/EHg;

    sget-object v31, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v30, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v28, LX/EIM;->A4t:LX/EIM;

    if-eqz v8, :cond_a

    move-object/from16 v0, v24

    invoke-virtual {v8, v0, v5}, LX/EVb;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v37

    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    if-eqz v8, :cond_9

    iget-object v1, v8, LX/EVb;->A00:Ljava/lang/String;

    :goto_4
    const-string v0, "source_link:"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, ":"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v50

    invoke-static {v10, v7, v0, v1}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v35

    const/16 v43, 0x3b20

    const-wide/16 v44, 0x0

    const/4 v0, 0x0

    const v41, 0x36db6

    move-object/from16 v26, v2

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move/from16 v40, v0

    move/from16 v42, v4

    invoke-static/range {v26 .. v45}, LX/FYF;->A01(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJ)LX/ipr;

    move-result-object v13

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v10

    move-object/from16 v1, v49

    invoke-static {v2, v1, v8, v5}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v2, v9}, LX/0Qg;->AbM(I)Z

    move-result v14

    move-object/from16 v7, v48

    move-object/from16 v1, v47

    invoke-static {v2, v7, v1, v15, v14}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_5

    :cond_4
    const/16 v33, 0x1

    new-instance v14, LX/GUu;

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v47

    move-object/from16 v30, v49

    move-object/from16 v31, v5

    move/from16 v32, v9

    invoke-direct/range {v26 .. v33}, LX/GUu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v3, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    move-object/from16 v1, v24

    invoke-static {v13, v10, v1, v14, v7}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v9

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v9, v0, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    sget-object v13, LX/FDd;->A04:LX/igr;

    sget-object v0, LX/FYz;->A01:LX/ikw;

    const/16 v9, 0x30

    invoke-static {v0, v2, v13, v9}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v2, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    move-object/from16 v0, v21

    invoke-static {v2, v3, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v2, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v13, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v19

    invoke-static {v2, v11, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v2, v10, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v10

    iget-object v13, v6, LX/ETA;->A01:Ljava/lang/String;

    if-nez v13, :cond_8

    const v0, -0xf541098

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, v25

    invoke-virtual {v10, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v14

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v2, v0, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v2, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v2, v3, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v2, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v9, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v19

    invoke-static {v2, v11, v0, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v0, v6, LX/ETA;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    move-object/from16 v0, v46

    iget-object v0, v0, LX/FXl;->A04:LX/Dxi;

    invoke-static {v2, v0, v5}, LX/Dxc;->A06(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    iget-object v6, v6, LX/ETA;->A00:Ljava/lang/String;

    if-nez v6, :cond_7

    const v0, -0x527b654a

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v9, v16

    goto/16 :goto_2

    :cond_7
    const v0, -0x527b6549

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v46

    iget-object v5, v0, LX/FXl;->A02:LX/Dxi;

    invoke-static {v3}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v2, v5, v6, v0, v1}, LX/Dxc;->A07(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_8
    const v0, -0xf541097

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v3, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static/range {v25 .. v25}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v14}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v27

    const v33, 0xf7f8

    move-object/from16 v26, v2

    move-object/from16 v28, v24

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move/from16 v31, v4

    move/from16 v32, v9

    invoke-static/range {v26 .. v33}, LX/FZ6;->A05(LX/0Qg;LX/ipr;LX/GnU;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;III)V

    move-object/from16 v0, v25

    invoke-static {v2, v0, v1}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    goto/16 :goto_5

    :cond_9
    move-object/from16 v1, v24

    goto/16 :goto_4

    :cond_a
    move-object/from16 v37, v24

    goto/16 :goto_3

    :cond_b
    invoke-static {v3, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_7

    :cond_c
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
