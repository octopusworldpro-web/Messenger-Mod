.class public final LX/MoS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/MoS;->$t:I

    iput-object p1, p0, LX/MoS;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    iget v3, v1, LX/MoS;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v5, LX/4xL;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt4;

    invoke-static {v1}, LX/OuL;->A00(LX/Mt4;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    new-instance v3, LX/Nm8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Nm8;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/Nm8;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/Nm8;->A00:LX/4xL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/Nlr;->A00:LX/Nlr;

    new-instance v0, LX/OQh;

    invoke-direct {v0, v1, v3}, LX/OQh;-><init>(LX/OBb;LX/NvC;)V

    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v1

    :goto_0
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {v5, v2, v0}, LX/MnE;->A1U(Ljava/util/Calendar;II)V

    iget-object v4, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v4, LX/NQN;

    iget-object v0, v4, LX/NQN;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v3, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A02:LX/MoR;

    sget-object v2, LX/Nt0;->A08:LX/Nt0;

    iget-object v0, v3, LX/MoR;->A02:LX/OUR;

    iget-object v0, v0, LX/OUR;->A02:LX/Nod;

    invoke-static {v0}, LX/MoR;->A00(LX/Nod;)LX/Nt5;

    move-result-object v1

    sget-object v0, LX/Nt2;->A08:LX/Nt2;

    invoke-static {v1, v2, v0, v3}, LX/MoR;->A02(LX/Nt5;LX/Nt0;LX/Nt2;LX/MoR;)V

    iget-object v0, v4, LX/NQN;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-static {v0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;)LX/OMT;

    move-result-object v4

    iget-object v3, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v1

    iget-object v7, v4, LX/OMT;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/OMT;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/OMT;->A05:Ljava/util/Date;

    iget-object v5, v4, LX/OMT;->A01:LX/NpH;

    iget-object v6, v4, LX/OMT;->A02:LX/Nmv;

    invoke-static/range {v5 .. v11}, LX/OMT;->A00(LX/NpH;LX/Nmv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;J)LX/OMT;

    move-result-object v0

    invoke-static {v0, v1}, LX/MoQ;->A03(LX/OMT;LX/MoQ;)LX/MoQ;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_1
    check-cast v0, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v1, LX/NQd;

    iget-object v4, v1, LX/NQd;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Owd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Owd;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iput v3, v1, LX/Owd;->A00:I

    iput v2, v1, LX/Owd;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :pswitch_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mse;

    iget-object v0, v0, LX/Mse;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v1, LX/MoS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v2, LX/0Qg;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v3

    and-int/lit8 v0, v4, 0x1

    invoke-interface {v2, v0, v3}, LX/0Qg;->GZF(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v3, v4, v1, v0}, LX/FUQ;->A02(LX/0Qg;LX/ipr;LX/j4H;II)V

    goto/16 :goto_1

    :cond_2
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    sget-object v4, LX/FCQ;->A00:Ljava/util/Set;

    invoke-static {v0, v0}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A03(Ljava/lang/String;)LX/ER6;

    move-result-object v6

    move-object v7, v0

    move-object v8, v1

    invoke-virtual/range {v5 .. v10}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A06(LX/ER6;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v5, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A02(Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v0, LX/STU;

    check-cast v0, LX/RxG;

    iget-object v1, v0, LX/RxG;->A00:LX/RR9;

    iget-object v0, v1, LX/RR9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/RR9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RR9;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v2, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v2, LX/U51;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/U51;->A02:Ljava/lang/Long;

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, LX/7sl;

    check-cast v2, LX/O2n;

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v17

    const/4 v3, 0x0

    invoke-static {v3, v0, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v1, v5, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/OHg;

    iget-object v11, v0, LX/7sl;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/7sl;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/7sl;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/7sl;->A05:Ljava/lang/String;

    iget-wide v14, v0, LX/7sl;->A01:D

    invoke-static {v5}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v1

    iget-wide v3, v1, LX/5dO;->A02:D

    move-wide/from16 v24, v3

    iget-boolean v7, v2, LX/O2n;->A03:Z

    iget-object v1, v2, LX/O2n;->A01:Ljava/lang/String;

    iget-wide v12, v0, LX/7sl;->A02:J

    invoke-static {v5}, LX/MnD;->A05(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)J

    move-result-wide v3

    iget-boolean v0, v2, LX/O2n;->A02:Z

    if-eqz v0, :cond_3

    const/16 v16, 0x1

    if-eqz v17, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    const-string v0, "s"

    invoke-static {v11, v6, v10}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v2

    iget-wide v5, v2, LX/5dO;->A0M:J

    invoke-static {v5, v6}, LX/5dY;->A01(J)Z

    move-result v2

    if-nez v17, :cond_5

    if-nez v16, :cond_5

    if-nez v2, :cond_5

    goto/16 :goto_1

    :cond_5
    const-string v2, "use_case"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v0, "trigger"

    invoke-static {v0, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v0, "decision_id"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v0, "source"

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v0, "model_version"

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "score"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "threshold"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-wide/16 v10, 0x1

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_8

    const-wide/16 v5, 0x1

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "would_act"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    if-eqz v17, :cond_7

    const-wide/16 v5, 0x1

    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "acted"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v0, "reason"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    invoke-static {v3, v4, v12, v13}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x546

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    if-nez v16, :cond_6

    const-wide/16 v10, 0x0

    :cond_6
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4fd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "queue_ms"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string v1, "scoring_ms"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    filled-new-array/range {v18 .. v32}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v34

    move-wide/from16 v35, v12

    move-wide/from16 v37, v3

    invoke-static/range {v33 .. v38}, LX/OHg;->A00(LX/OHg;Ljava/util/Map;JJ)V

    goto/16 :goto_1

    :cond_7
    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v5, 0x0

    goto :goto_2

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v5, Ljava/util/List;

    invoke-static {v0, v2, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v1, v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/OEK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/OEK;->A00:LX/PVK;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/MnD;->A05(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)J

    move-result-wide v10

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    move-object v9, v5

    invoke-static/range {v6 .. v11}, LX/OEK;->A00(LX/OEK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0xad

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x2d1

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v0, LX/cec;

    invoke-static {v0, v6}, LX/cec;->A0C(LX/cec;I)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v2, Ljava/lang/Number;

    check-cast v5, Ljava/lang/Number;

    iget-object v0, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;

    iget-boolean v3, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A03:Z

    const/4 v1, 0x1

    if-eqz v3, :cond_16

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_18

    :cond_9
    iget-object v5, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A0A:LX/4Xn;

    invoke-virtual {v5}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Xe;

    const-class v2, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v3, v2}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v3}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v6

    invoke-static {v3}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v4

    if-eqz v4, :cond_15

    if-nez v6, :cond_a

    iget-object v3, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AV1;

    iget-object v3, v3, LX/AV1;->A05:LX/0T4;

    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_a
    const/4 v3, 0x1

    :goto_4
    const/4 v8, 0x0

    if-eqz v3, :cond_0

    if-eqz v6, :cond_13

    iget-object v3, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AV1;

    iget-object v3, v3, LX/AV1;->A07:LX/0T4;

    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    if-eqz v3, :cond_13

    const v4, 0x7f145de2

    :cond_b
    :goto_5
    sget-object v13, LX/AUY;->A0G:LX/AUY;

    iget-object v3, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A06:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v9, LX/1pt;->A2o:LX/1pt;

    iget-object v3, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A07:LX/13Y;

    const/16 v18, 0x0

    invoke-static {v3}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v17

    iget-object v4, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A08:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AV1;

    iget-object v3, v3, LX/AV1;->A08:LX/0T4;

    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-wide/16 v19, -0x1

    :goto_6
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AV1;

    iget-object v3, v3, LX/AV1;->A08:LX/0T4;

    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v3, 0x32

    new-instance v4, LX/Shg;

    invoke-direct {v4, v0, v3}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    new-instance v8, LX/Od1;

    invoke-direct {v8, v4, v3}, LX/Od1;-><init>(Ljava/lang/Object;I)V

    :cond_c
    const/4 v7, 0x0

    sget-object v16, LX/fay;->A00:LX/fay;

    sget-object v10, LX/234;->A07:LX/234;

    new-instance v6, LX/BEF;

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    move/from16 v21, v18

    move/from16 v22, v18

    invoke-direct/range {v6 .. v22}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    iget-boolean v3, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A03:Z

    if-eqz v3, :cond_11

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A00(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/Qpo;->A00:LX/SaU;

    if-eqz v3, :cond_e

    invoke-interface {v3, v6}, LX/SaU;->G95(LX/BEF;)V

    invoke-interface {v3, v13}, LX/SaU;->EZh(LX/AUY;)Z

    move-result v3

    if-nez v3, :cond_d

    const/4 v4, 0x0

    :cond_d
    iput-object v4, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A01:Ljava/lang/Integer;

    :cond_e
    :goto_7
    iput-boolean v1, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A02:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A00:J

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v5, LX/4Xn;->A03:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {v0, v4, v7}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    invoke-virtual {v0, v2}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v3}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v2, "video"

    :goto_8
    const-string v0, "call_type"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    if-eqz v3, :cond_f

    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :goto_9
    const-string v6, "low_quality_indicator_toast_impression"

    move-object v5, v7

    move-object v7, v4

    move-object v8, v0

    move-object/from16 v9, v16

    move v11, v1

    invoke-static/range {v5 .. v11}, LX/4pz;->A07(LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    const-string v2, "audio"

    goto :goto_8

    :cond_11
    iget-object v3, v0, LX/Qpo;->A00:LX/SaU;

    if-eqz v3, :cond_e

    invoke-interface {v3, v6}, LX/SaU;->G95(LX/BEF;)V

    goto :goto_7

    :cond_12
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AV1;

    iget-object v3, v3, LX/AV1;->A01:LX/0T4;

    invoke-static {v3}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v19

    goto/16 :goto_6

    :cond_13
    if-nez v4, :cond_14

    iget-object v3, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AV1;

    iget-object v3, v3, LX/AV1;->A02:LX/0T4;

    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    const v4, 0x7f145de0

    if-nez v3, :cond_b

    :cond_14
    const v4, 0x7f145de1

    goto/16 :goto_5

    :cond_15
    iget-object v3, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AV1;

    iget-object v3, v3, LX/AV1;->A02:LX/0T4;

    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    goto/16 :goto_4

    :cond_16
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_1b

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_1b

    :cond_17
    iget-boolean v2, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A04:Z

    if-eqz v2, :cond_9

    goto/16 :goto_1

    :cond_18
    iget-object v3, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AV1;

    iget-object v1, v1, LX/AV1;->A08:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A02:Z

    if-eqz v1, :cond_19

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A00(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;)V

    const-string v1, "network_recovered"

    invoke-static {v0, v1}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A01(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;Ljava/lang/String;)V

    :cond_19
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_0

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A00(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;)V

    sget-object v10, LX/AUY;->A0G:LX/AUY;

    iget-object v2, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A06:Landroid/content/Context;

    const v1, 0x7f1410ff

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v6, LX/1pt;->A1p:LX/1pt;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A07:LX/13Y;

    const/4 v15, 0x0

    invoke-static {v1}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v14

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AV1;

    iget-object v1, v1, LX/AV1;->A06:LX/0T4;

    invoke-static {v1}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v16

    const/4 v4, 0x0

    sget-object v13, LX/fay;->A00:LX/fay;

    sget-object v7, LX/234;->A07:LX/234;

    new-instance v3, LX/BEF;

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-direct/range {v3 .. v19}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/Qpo;->A00:LX/SaU;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, LX/SaU;->G95(LX/BEF;)V

    invoke-interface {v1, v10}, LX/SaU;->EZh(LX/AUY;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    iput-object v2, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1b
    iget-object v3, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AV1;

    iget-object v3, v3, LX/AV1;->A08:LX/0T4;

    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_0

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_0

    :cond_1c
    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A04:Z

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A02:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/Qpo;->A00:LX/SaU;

    if-eqz v2, :cond_1d

    sget-object v1, LX/AUY;->A0G:LX/AUY;

    invoke-interface {v2, v1}, LX/SaU;->AoH(LX/AUY;)V

    :cond_1d
    iput-boolean v3, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A02:Z

    const-string v1, "network_recovered"

    invoke-static {v0, v1}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A01(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0C:Ljava/util/concurrent/Executor;

    new-instance v0, LX/SA2;

    invoke-direct {v0, v2}, LX/SA2;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v0, LX/BFY;

    check-cast v2, LX/B3l;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v1, LX/UyO;

    if-eqz v1, :cond_0

    iget-object v8, v1, LX/UyO;->A00:LX/9a1;

    iget-object v9, v1, LX/UyO;->A02:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-static {v8, v0}, LX/9a1;->A0N(LX/9a1;LX/BFY;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1f

    iget-wide v3, v0, LX/BFY;->A01:J

    iget-object v6, v0, LX/BFY;->A06:Ljava/lang/String;

    :try_start_0
    iget-object v1, v8, LX/9a1;->A09:LX/9a5;

    invoke-virtual {v1, v3, v4, v6}, LX/9a5;->A05(JLjava/lang/String;)Z

    move-result v3

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v3, 0x0

    :goto_a
    monitor-enter v8

    :try_start_1
    invoke-static {v8, v0, v2}, LX/9a1;->A02(LX/9a1;LX/BFY;LX/B3l;)LX/UMb;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1, v8, v9, v3}, LX/9a1;->A03(LX/UMb;LX/9a1;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)LX/BFY;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/UMb;->A07:Ljava/util/Map;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/UMb;->A09:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/UMb;->A08:Ljava/util/Map;

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1e
    monitor-exit v8

    if-nez v7, :cond_0

    :cond_1f
    invoke-static {v8, v5}, LX/9a1;->A0J(LX/9a1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTJ;

    iget-object v4, v0, LX/TTJ;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_f
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUD;

    iget-object v4, v0, LX/TUD;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_10
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast v5, Ljava/lang/Runnable;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v1, LX/RQV;

    iget-object v1, v1, LX/RQV;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/PmO;

    invoke-virtual {v1, v0}, LX/PmO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_20
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1

    :pswitch_11
    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/OXy;

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v2, LX/OXy;->A03:Ljava/lang/String;

    sget-object v9, LX/Xcw;->A00:LX/Xcw;

    iget-object v7, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v7, LX/NXE;

    iget-object v10, v7, LX/NXE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v3, v7, LX/NXE;->A0F:Z

    const-string v1, "tasks_tab"

    const-string v13, "shopping_list_tab"

    if-eqz v3, :cond_21

    move-object v13, v1

    :cond_21
    iget-object v11, v2, LX/OXy;->A07:Ljava/util/List;

    iget-object v8, v2, LX/OXy;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/NXE;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/NXE;->A07:Ljava/lang/String;

    iget-object v2, v7, LX/NXE;->A08:Ljava/lang/String;

    iget-object v1, v7, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A07:LX/OIr;

    iget-object v1, v1, LX/OIr;->A04:Ljava/lang/String;

    move-object v14, v13

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move/from16 v21, v6

    move-object v11, v5

    move-object v12, v0

    invoke-static/range {v11 .. v21}, LX/OaF;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/XIN;

    move-result-object v1

    invoke-virtual {v9, v10, v1}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    iget-object v10, v7, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    const/16 v18, 0x1

    new-instance v14, LX/VOQ;

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/VOQ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, v10, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P:Ljava/util/Map;

    invoke-static {v0, v5, v1}, LX/MnD;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, v10, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v10, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    iget-object v3, v10, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v10, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A02:J

    add-long/2addr v1, v3

    iput-wide v1, v10, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A02:J

    iget-object v7, v10, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0U:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    iget-object v3, v10, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0N:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Q:Ljava/util/Map;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_23

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_b
    iget-object v4, v10, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0O:Ljava/util/Map;

    invoke-static {v5, v4}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v5, v4, v3}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {v10}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0I(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)V

    iget-object v9, v10, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_22
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/OZo;

    const/16 v4, 0x2a

    new-instance v3, LX/fbw;

    invoke-direct {v3, v6, v4}, LX/fbw;-><init>(ZI)V

    invoke-static {v7, v5, v3}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A02(LX/OZo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OZo;

    move-result-object v3

    invoke-interface {v9, v8, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v13, 0x0

    new-instance v9, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;

    move-object v11, v0

    move-object v12, v5

    move-wide v15, v1

    move/from16 v17, v6

    invoke-direct/range {v9 .. v18}, Lcom/facebook/messaging/homebase/HomebaseListViewModel$setItemCompleted$2;-><init>(Lcom/facebook/messaging/homebase/HomebaseListViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JZZ)V

    invoke-static {v9, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :cond_23
    invoke-interface {v7, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_12
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTZ;

    iget-object v4, v0, LX/TTZ;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :pswitch_13
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTG;

    iget-object v4, v0, LX/TTG;->A06:Lkotlin/jvm/functions/Function1;

    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    check-cast v5, Ljava/lang/Throwable;

    iget-object v0, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwH;

    iget-object v0, v0, LX/MwH;->qplLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v2

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_24
    const-string v1, ""

    :cond_25
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/OZy;->A05:Z

    const-string v0, "image_load_failed"

    invoke-virtual {v2, v0, v1}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x10ea21f7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/OZy;->A02(LX/OZy;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    const v1, 0x40098

    invoke-static {v3, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kaa;

    iget-object v1, v1, LX/kaa;->A00:LX/PTU;

    invoke-static {v1}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v6

    :try_start_2
    const-class v1, LX/ONf;

    invoke-static {v1}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "null cannot be cast to non-null type com.facebook.browser.common.webgraph.shared.IABBrowserConsentCookieNamesQuery.BuilderForUrl"

    invoke-static {v4, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/Oge;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v3, v4, LX/Oge;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v1, "url"

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/Oge;->AXg()LX/4Kl;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/OgM;

    invoke-direct {v3, v2, v0}, LX/OgM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/OgJ;

    invoke-direct {v1, v5, v0}, LX/OgJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/P6K;->A00:LX/P6K;

    invoke-interface {v6, v1, v3, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto/16 :goto_1

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v3, LX/auo;

    const/16 v1, 0xce

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v1, 0xcf

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v1, 0xe8

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "base64"

    move-object v5, v0

    invoke-virtual/range {v3 .. v8}, LX/auo;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v0, v2, v5}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "image/"

    const/4 v4, 0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    move-object v6, v2

    move v7, v4

    move v8, v3

    move v10, v3

    invoke-virtual/range {v6 .. v11}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v6

    if-eqz v6, :cond_26

    const/4 v8, 0x0

    const/4 v6, 0x0

    :try_start_3
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_e
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_26
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v4, 0x2e

    invoke-static {v5, v4}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v5}, LX/FRj;->A01(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_27

    :goto_d
    invoke-static {v5}, LX/FRj;->A01(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_28

    new-instance v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v5, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    iput-boolean v3, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A05:Z

    iput-boolean v3, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A04:Z

    iput-boolean v3, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A06:Z

    iput-object v0, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    iput-object v2, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_27
    if-eqz v6, :cond_28

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_28

    const-string v4, "."

    invoke-static {v5, v4, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :catch_0
    :goto_e
    const/4 v9, 0x0

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    :goto_f
    const-string v6, "content"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    sget-object v15, LX/fay;->A00:LX/fay;

    new-instance v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v10, v8

    move-object v14, v8

    move/from16 v16, v3

    move-object v7, v8

    move-object v11, v0

    move-object v12, v5

    move-object v13, v2

    invoke-direct/range {v6 .. v16}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8, v8, v2, v3}, LX/FAZ;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A0A:[LX/0T4;

    iget-object v13, v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    iget-object v14, v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iget-object v15, v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    iget-object v11, v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iget-object v12, v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A00:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    invoke-static {v3, v4, v13, v14, v2}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v9, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v19}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_28
    :goto_10
    const/4 v0, 0x0

    if-eqz v9, :cond_2f

    iget-object v0, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-interface {v0, v9, v3}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_16

    :cond_29
    move-object v7, v8

    goto :goto_f

    :pswitch_18
    check-cast v0, LX/du6;

    check-cast v2, Landroid/view/View$OnClickListener;

    check-cast v5, Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v8, 0x4694

    iget-object v7, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-static {v7, v8}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v4, :cond_2a

    if-eqz v1, :cond_2b

    const-string v3, "bloks_replacement"

    :goto_11
    iput-object v3, v4, LX/e2S;->A07:Ljava/lang/String;

    const-string v1, "Error screen: "

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v7}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_12

    :cond_2b
    const-string v3, "legacy_fallback"

    goto :goto_11

    :goto_12
    :try_start_4
    new-instance v6, LX/1Wa;

    invoke-direct {v6, v7, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v6, v4}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-static {v7, v8}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v5, v2, v6, v1, v0}, LX/Lqt;->A01(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/du6;)LX/KnH;

    move-result-object v0

    invoke-static {v7, v0, v6}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    move-object v4, v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    if-nez v4, :cond_2d

    goto :goto_13

    :cond_2c
    const/4 v4, 0x0

    :goto_13
    iget-object v2, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v2, :cond_2d

    const-string v1, "error_view_null"

    iput-object v1, v2, LX/e2S;->A07:Ljava/lang/String;

    const-string v0, "Error screen: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    return-object v4

    :pswitch_19
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v5, LX/0qM;

    invoke-static {v0, v2, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x48d0

    iget-object v1, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v1, v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OGF;

    if-eqz v6, :cond_2e

    const-wide/16 v3, -0x1

    new-instance v1, LX/NyA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NyA;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/NyA;->A02:Ljava/lang/String;

    iput-wide v3, v1, LX/NyA;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/OYV;

    invoke-direct {v0, v5, v1, v6}, LX/OYV;-><init>(LX/0qM;LX/NyA;LX/OGF;)V

    return-object v0

    :cond_2e
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x3c00f

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hQ3;

    invoke-virtual {v1, v0, v5, v3}, LX/hQ3;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v2, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, LX/MoS;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Slt;->A00:LX/Mpx;

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v10, LX/Slt;->A00:LX/Mpx;

    const/4 v9, 0x0

    invoke-static {}, LX/Mpx;->A00()V

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Mpx;->A02(LX/Mpx;Ljava/lang/String;)V

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    const-string v6, "MicDropSendResult"

    iget-object v1, v10, LX/Mpx;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    const-string v0, "Rejecting MicDrop composer request without a registered consumer"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qkd;->A04:LX/Qkd;

    :goto_14
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :cond_2f
    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_30
    invoke-static {v10, v2}, LX/Mpx;->A03(LX/Mpx;Ljava/lang/String;)V

    iget-object v4, v10, LX/Mpx;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v1, 0x8

    if-lt v3, v1, :cond_31

    const-string v0, "Rejecting new MicDrop composer request while handoff is full"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qkd;->A06:LX/Qkd;

    goto :goto_14

    :cond_31
    iget-object v1, v10, LX/Mpx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v1, LX/Nzj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nzj;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/Nzj;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/Nzj;->A03:Ljava/lang/String;

    iput-wide v6, v1, LX/Nzj;->A00:J

    iput-object v8, v1, LX/Nzj;->A02:LX/QyE;

    iput-object v8, v1, LX/Nzj;->A01:LX/OEh;

    iput-object v3, v1, LX/Nzj;->A06:Ljava/util/ArrayDeque;

    iput-boolean v9, v1, LX/Nzj;->A08:Z

    iput-boolean v9, v1, LX/Nzj;->A07:Z

    iput-boolean v9, v1, LX/Nzj;->A0A:Z

    iput-boolean v9, v1, LX/Nzj;->A09:Z

    iput-boolean v9, v1, LX/Nzj;->A0B:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    const/4 v0, 0x1

    goto :goto_15

    :cond_32
    sget-object v0, LX/Qkd;->A03:LX/Qkd;

    goto :goto_14

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_33

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_33

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_33

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_33

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_33

    throw v1

    :cond_33
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_1b
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1a
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_19
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_18
        :pswitch_6
        :pswitch_17
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
