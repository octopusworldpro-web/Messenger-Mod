.class public final LX/Gf3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $actions:LX/FM1;

.field public final synthetic $input:Lkotlin/jvm/functions/Function3;

.field public final synthetic $isInputRowStacked:Z

.field public final synthetic $leadingButtons:LX/j4H;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $recording:Z

.field public final synthetic $streaming:LX/EMv;

.field public final synthetic $style:LX/F7g;

.field public final synthetic $trailingButtons:LX/j4H;

.field public final synthetic $waveform:LX/EkX;


# direct methods
.method public constructor <init>(LX/ipr;LX/EkX;LX/FM1;LX/F7g;LX/EMv;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 1

    iput-object p1, p0, LX/Gf3;->$modifier:LX/ipr;

    iput-boolean p10, p0, LX/Gf3;->$recording:Z

    iput-object p2, p0, LX/Gf3;->$waveform:LX/EkX;

    iput-object p6, p0, LX/Gf3;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p5, p0, LX/Gf3;->$streaming:LX/EMv;

    iput-object p4, p0, LX/Gf3;->$style:LX/F7g;

    iput-boolean p11, p0, LX/Gf3;->$isInputRowStacked:Z

    iput-object p3, p0, LX/Gf3;->$actions:LX/FM1;

    iput-object p7, p0, LX/Gf3;->$leadingButtons:LX/j4H;

    iput-object p9, p0, LX/Gf3;->$input:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, LX/Gf3;->$trailingButtons:LX/j4H;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    check-cast v12, LX/ima;

    check-cast v11, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, v12, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Gf3;->$modifier:LX/ipr;

    sget-object v9, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v0, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v5

    iget-boolean v14, v1, LX/Gf3;->$recording:Z

    iget-object v3, v1, LX/Gf3;->$waveform:LX/EkX;

    iget-object v2, v1, LX/Gf3;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, LX/Gf3;->$streaming:LX/EMv;

    move-object/from16 v17, v0

    iget-object v8, v1, LX/Gf3;->$style:LX/F7g;

    iget-boolean v7, v1, LX/Gf3;->$isInputRowStacked:Z

    iget-object v0, v1, LX/Gf3;->$actions:LX/FM1;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/Gf3;->$leadingButtons:LX/j4H;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/Gf3;->$input:Lkotlin/jvm/functions/Function3;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/Gf3;->$trailingButtons:LX/j4H;

    move-object/from16 v29, v0

    invoke-static {v11, v10}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v4

    move-object v6, v11

    check-cast v6, LX/0Qn;

    iget-wide v0, v6, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v15

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v11, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11, v6, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v4}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v5, LX/FDW;->A06:LX/j4H;

    invoke-static {v11, v1, v5, v15}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v4, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v4}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    const/16 v18, 0x6

    if-eqz v14, :cond_8

    iget-object v0, v3, LX/EkX;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x75bd474f

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    move-object/from16 v16, v0

    iget-object v0, v3, LX/EkX;->A00:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v25

    move-object/from16 v0, v17

    iget-boolean v15, v0, LX/EMv;->A01:Z

    sget-object v3, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/FUd;->A00:LX/ipK;

    sget-object v0, LX/FRm;->A02:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7g;

    iget v1, v0, LX/F7g;->A0B:F

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v2

    sget-object v14, LX/Ecq;->A00:LX/ig9;

    new-instance v1, LX/VVh;

    invoke-direct {v1, v10}, LX/VVh;-><init>(I)V

    new-instance v0, LX/fmp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/fmp;->A01:LX/ima;

    iput-object v14, v0, LX/fmp;->A00:LX/ig9;

    iput-object v1, v0, LX/fmp;->A02:LX/j4H;

    invoke-static {v2, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/VVh;

    invoke-direct {v1, v2}, LX/VVh;-><init>(I)V

    new-instance v0, LX/fmp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/fmp;->A01:LX/ima;

    iput-object v14, v0, LX/fmp;->A00:LX/ig9;

    iput-object v1, v0, LX/fmp;->A02:LX/j4H;

    invoke-static {v3, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A05:LX/igr;

    invoke-static {v0, v1, v2}, LX/Dxe;->A01(LX/igr;LX/ipr;Z)LX/ipr;

    move-result-object v24

    move-object/from16 v22, v16

    move-object/from16 v23, v11

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v15

    invoke-static/range {v22 .. v28}, LX/Eae;->A00(LX/hbq;LX/0Qg;LX/ipr;IIIZ)V

    :goto_0
    invoke-static {v6, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v17, LX/ipr;->A00:LX/hoA;

    iget v3, v8, LX/F7g;->A0C:F

    invoke-static {v9, v3}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v1

    if-nez v7, :cond_7

    move-object/from16 v0, v32

    iget-object v0, v0, LX/FM1;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v8, LX/F7g;->A0B:F

    :goto_1
    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v12

    iget-boolean v0, v8, LX/F7g;->A0L:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/FDd;->A03:LX/igr;

    :goto_2
    sget-object v1, LX/FYz;->A01:LX/ikw;

    invoke-static {v1, v11, v0, v10}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v0

    invoke-static {v6}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v11, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v11, v6, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v21

    invoke-static {v11, v0, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v15, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v14, v20

    move/from16 v0, v16

    invoke-static {v11, v4, v14, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v11, v12, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v12

    if-nez v7, :cond_5

    const v0, 0x1bc66079

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v14, v31

    move/from16 v0, v18

    invoke-static {v11, v14, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :goto_3
    invoke-static {v6, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v14, 0x36

    move-object/from16 v0, v30

    invoke-static {v12, v11, v0, v14}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-nez v7, :cond_4

    const v0, 0x1bc6689a

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v14, v29

    move/from16 v0, v18

    invoke-static {v11, v14, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :goto_4
    invoke-static {v6, v10}, LX/Dw0;->A1V(LX/0Qn;Z)Z

    move-result v14

    if-eqz v7, :cond_3

    const v0, -0x75ad0b9d

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v3}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v3

    move-object/from16 v0, v32

    iget-object v0, v0, LX/FM1;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v8, LX/F7g;->A0B:F

    :goto_5
    invoke-static {v3, v0, v2, v2, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v8

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v1, v11, v0}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v7

    invoke-static {v6}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v11, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v11, v6, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v11, v7, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v2, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v20

    invoke-static {v11, v4, v0, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v11, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-interface {v0, v11, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-static {v12, v11, v0}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    move-object/from16 v0, v29

    invoke-interface {v0, v11, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-static {v6, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_7

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const v0, -0x75a6ae6b

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_4
    const v0, 0x5d06ea79

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_5
    const v0, 0x5d05eab9

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_6
    sget-object v0, LX/FDd;->A04:LX/igr;

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const v0, -0x75b6a68b

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
