.class public final LX/VPh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p11, p0, LX/VPh;->$t:I

    iput-object p8, p0, LX/VPh;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/VPh;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/VPh;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/VPh;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/VPh;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VPh;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/VPh;->A0A:Z

    iput-object p7, p0, LX/VPh;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VPh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VPh;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/VPh;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LX/VPh;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/VPh;->A09:Ljava/lang/Object;

    check-cast v5, LX/UVX;

    iget-object v1, v0, LX/VPh;->A06:Ljava/lang/Object;

    check-cast v1, LX/RK1;

    iget-object v15, v1, LX/RK1;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v4, v0, LX/VPh;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/user/model/User;

    iget-object v14, v0, LX/VPh;->A07:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v0, LX/VPh;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Wk;

    iget-object v12, v0, LX/VPh;->A02:Ljava/lang/Object;

    check-cast v12, LX/8qO;

    iget-boolean v9, v0, LX/VPh;->A0A:Z

    iget-object v1, v0, LX/VPh;->A00:Ljava/lang/Object;

    check-cast v1, LX/RF5;

    iget-object v3, v0, LX/VPh;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/VPh;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/VPh;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v13, 0x0

    :try_start_0
    new-instance v10, LX/hOe;

    invoke-direct {v10}, LX/hOe;-><init>()V

    sget-object v21, LX/22u;->A0V:LX/22u;

    const-string v8, "UniversalSearchResult"

    sget-object v7, LX/5S8;->A2E:LX/5S8;

    const/4 v0, 0x0

    invoke-static {v7, v8, v13, v13, v13}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01(LX/5S8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v20

    iget v1, v1, LX/RF5;->A01:I

    new-instance v16, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move/from16 v22, v1

    move/from16 v23, v9

    invoke-direct/range {v16 .. v23}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    if-eqz v3, :cond_0

    const/16 v1, 0x10

    new-instance v7, LX/MaD;

    invoke-direct {v7, v1, v3, v12, v5}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v7, v13

    :goto_0
    if-eqz v2, :cond_1

    const/16 v1, 0xc

    new-instance v0, LX/SjE;

    invoke-direct {v0, v5, v2, v1}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v18, v4

    invoke-virtual/range {v10 .. v22}, LX/hOe;->A01(LX/0Wk;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;LX/UPu;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    if-eqz v14, :cond_5

    invoke-interface {v6, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v5}, LX/UVX;->A00(LX/UVX;)LX/RUJ;

    move-result-object v2

    const-string v1, "search_viewer_fragment_transaction_failed"

    const/16 v0, 0x54e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/Sfx;->A1E(LX/RUJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_0
    iget-boolean v1, v0, LX/VPh;->A0A:Z

    iget-object v4, v0, LX/VPh;->A00:Ljava/lang/Object;

    check-cast v4, LX/9AC;

    const/4 v5, 0x0

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    if-eqz v1, :cond_4

    iget-object v7, v0, LX/VPh;->A02:Ljava/lang/Object;

    check-cast v7, LX/Ba1;

    iget-object v2, v0, LX/VPh;->A06:Ljava/lang/Object;

    const/16 v1, 0x26

    invoke-static {v2, v1}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v1

    invoke-virtual {v4, v7, v3, v1}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, LX/VPh;->A09:Ljava/lang/Object;

    check-cast v6, LX/TaK;

    sget-object v1, LX/TaK;->A0I:LX/2ZY;

    iget-boolean v1, v6, LX/TaK;->A0A:Z

    if-nez v1, :cond_2

    iget-object v5, v0, LX/VPh;->A08:Ljava/lang/Object;

    check-cast v5, LX/9AC;

    sget-wide v2, LX/TaK;->A0B:J

    iget-object v1, v0, LX/VPh;->A07:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v5, v7, v2, v1}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, v6, LX/TaK;->A03:LX/Tsp;

    iget-boolean v1, v1, LX/Tsp;->collapsesOnDismiss:Z

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/VPh;->A05:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnE;->A03(LX/2qU;)I

    move-result v1

    if-lez v1, :cond_3

    iget-object v5, v0, LX/VPh;->A04:Ljava/lang/Object;

    check-cast v5, LX/9AC;

    invoke-static {v2}, LX/MnE;->A03(LX/2qU;)I

    move-result v1

    invoke-static {v1}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/9AC;->A04(Ljava/lang/Object;)V

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v3

    iget-object v2, v0, LX/VPh;->A03:Ljava/lang/Object;

    check-cast v2, LX/Ba1;

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v3, v1}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/VPh;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v0, LX/VPh;->A08:Ljava/lang/Object;

    iget-object v2, v0, LX/VPh;->A04:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/KEi;

    invoke-direct {v0, v1, v4, v2, v3}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/9AC;->A04(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VPh;->A08:Ljava/lang/Object;

    check-cast v1, LX/9AC;

    invoke-virtual {v1, v3}, LX/9AC;->A04(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VPh;->A04:Ljava/lang/Object;

    check-cast v3, LX/9AC;

    sget-wide v1, LX/TaK;->A0B:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/9AC;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VPh;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    iget-object v8, v0, LX/VPh;->A06:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    iget-object v6, v0, LX/VPh;->A00:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    iget-object v3, v0, LX/VPh;->A02:Ljava/lang/Object;

    check-cast v3, LX/1We;

    iget-object v4, v0, LX/VPh;->A03:Ljava/lang/Object;

    check-cast v4, LX/1We;

    iget-object v7, v0, LX/VPh;->A01:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    iget-object v10, v0, LX/VPh;->A07:Ljava/lang/Object;

    iget-boolean v12, v0, LX/VPh;->A0A:Z

    iget-object v5, v0, LX/VPh;->A08:Ljava/lang/Object;

    check-cast v5, LX/1We;

    iget-object v9, v0, LX/VPh;->A04:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    iget-object v2, v0, LX/VPh;->A09:Ljava/lang/Object;

    iget-object v1, v0, LX/VPh;->A05:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v11

    invoke-static/range {v3 .. v12}, LX/TYQ;->A06(LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Z)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
