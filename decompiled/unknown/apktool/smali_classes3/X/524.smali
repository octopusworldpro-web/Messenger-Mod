.class public final LX/524;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/524;->$t:I

    iput-object p1, p0, LX/524;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/524;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/524;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v1, LX/5K5;

    iget-object v0, p0, LX/524;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0, p1}, LX/5K5;->FtF(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v1, LX/2R5;

    iget v0, v1, LX/2R5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2R5;->A00:I

    iget-object v0, p0, LX/524;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v2, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v2, LX/4qB;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/4qB;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/4qB;->A04:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/4qB;->A0D:Ljava/lang/Long;

    iput-object v0, v2, LX/4qB;->A0E:Ljava/lang/Long;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/4qB;->A0S:LX/4qD;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v1, LX/2R5;

    iget v0, v1, LX/2R5;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/2R5;->A00:I

    iget-object v0, p0, LX/524;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v2, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v2, LX/4qB;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/4qB;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/4qB;->A0E:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, v2, LX/4qB;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/4qB;->A0E:Ljava/lang/Long;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/4qB;->A0S:LX/4qD;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/1TG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v0, LX/4fj;

    iget-object v2, v0, LX/4fj;->A00:LX/1We;

    sget-object v1, LX/4fk;->A00:LX/4fk;

    const/4 v0, 0x0

    invoke-static {v2, p1, v0, v1}, LX/2Lh;->A03(LX/1We;LX/1TG;Ljava/lang/Object;LX/j4Q;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/524;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Vl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9Vl;->A04:Z

    iget v0, v1, LX/9Vl;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/9Vl;->A04()V

    :cond_1
    iget-object v1, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Vj;

    iget-object v0, v1, LX/9Vj;->A02:LX/76e;

    invoke-static {v0}, LX/9UX;->A00(LX/76e;)LX/9UX;

    move-result-object v6

    sget-object v5, LX/9Xu;->A02:LX/9Xu;

    iget-object v4, v1, LX/9Vj;->A01:LX/1X4;

    iget-object v3, v1, LX/9Vj;->A00:LX/1Wa;

    iget-object v2, v6, LX/9UX;->A03:Ljava/util/EnumMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/9Xv;

    invoke-direct {v0, v3, v4}, LX/9Xv;-><init>(LX/1Wa;LX/1X4;)V

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, v6, LX/9UX;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v6, LX/9UX;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/524;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Vl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/9Vl;->A04:Z

    iget-boolean v0, v1, LX/9Vl;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/9Vl;->A03()V

    const/4 v3, 0x0

    iget-object v2, v1, LX/9Vl;->A01:LX/2Zw;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/PPD;

    invoke-direct {v0, v3, v1}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Vj;

    iget-object v0, v0, LX/9Vj;->A02:LX/76e;

    invoke-static {v0}, LX/9UX;->A00(LX/76e;)LX/9UX;

    move-result-object v2

    sget-object v1, LX/9Xu;->A02:LX/9Xu;

    iget-object v0, v2, LX/9UX;->A03:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/9UX;->A00:LX/B5G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/B5G;->A01:LX/Wvb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wvb;->A02:LX/9Xu;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/9ZB;->A02:LX/9ZB;

    invoke-static {v2, v0}, LX/9UX;->A03(LX/9UX;LX/9ZB;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v1, LX/4YV;

    sget v0, LX/4YV;->A0B:F

    iget-object v4, v1, LX/4YV;->A02:LX/4YO;

    iget-object v2, v1, LX/4YV;->A04:LX/5Kf;

    iget-object v3, v1, LX/4YV;->A05:LX/273;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    iget-object v1, v4, LX/4YO;->A02:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, v4}, LX/5Kf;->FHc(LX/4YO;)V

    goto/16 :goto_1

    :cond_3
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/4YO;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/273;->A02:LX/0QQ;

    invoke-virtual {v0, v1}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v3}, LX/273;->A00(LX/273;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/273;->A02:LX/0QQ;

    invoke-virtual {v0, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v0, LX/4YV;

    iget-object v1, v0, LX/4YV;->A02:LX/4YO;

    iget-object v0, v0, LX/4YV;->A04:LX/5Kf;

    invoke-interface {v0, v1}, LX/5Kf;->FHw(LX/4YO;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, LX/1ZI;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Wr;

    iget-object v0, v0, LX/1Wr;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/5PU;

    iget-object v1, p0, LX/524;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget v0, p1, LX/1ZI;->typeId:I

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A01(I)LX/4I2;

    move-result-object v2

    iget-object v1, v3, LX/5PU;->A00:Ljava/util/Map;

    iget v0, p1, LX/1ZI;->typeId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/1ZI;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/1ZI;->syncEngineTarget:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v2, p0, LX/524;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget v0, v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A01(I)LX/4I2;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onLogDeltaSyncStart(LX/4I2;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/524;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Bm;

    iget-object v1, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v1, v1, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/9Bm;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/524;->A00:Ljava/lang/Object;

    check-cast v1, LX/5K5;

    iget-object v0, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/524;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v0, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v0, LX/4f2;

    iget-object v0, v0, LX/4f2;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/524;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    iget-object v0, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v0, LX/4f2;

    iget-object v0, v0, LX/4f2;->A00:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v4, LX/9DO;

    iget-object v0, v4, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v4, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v3, LX/9MQ;

    invoke-direct {v3, v1, v0}, LX/9MQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v2, p0, LX/524;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/528;

    invoke-direct {v0, v2, v4, v1}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/9F3;->A02(LX/BRE;Lkotlin/jvm/functions/Function0;)LX/9F5;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, LX/9Dz;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/6rI;->A0T:LX/6rI;

    iget-object v4, p0, LX/524;->A01:Ljava/lang/Object;

    sget-object v3, LX/9E1;->A0S:LX/9E1;

    iget-object v2, p0, LX/524;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_4

    :pswitch_f
    check-cast p1, LX/9Dz;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/6rI;->A0T:LX/6rI;

    iget-object v4, p0, LX/524;->A01:Ljava/lang/Object;

    sget-object v3, LX/9E1;->A0R:LX/9E1;

    iget-object v2, p0, LX/524;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_4
    new-instance v1, LX/528;

    invoke-direct {v1, v2, v4, v0}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v3, v0, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    new-array v0, v6, [LX/BTR;

    invoke-virtual {p1, v5, v1, v0}, LX/9Dz;->A01(LX/BOS;LX/BTR;[LX/BTR;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, LX/4PP;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/524;->A00:Ljava/lang/Object;

    check-cast v1, LX/4PL;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/524;->A00:Ljava/lang/Object;

    check-cast v3, LX/9a1;

    iget-object v0, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    :try_start_0
    iget-object v0, v3, LX/9a1;->A0A:LX/9a2;

    iget-object v5, v0, LX/9a2;->A00:LX/9a4;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v5, LX/9a4;->A01:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B3k;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/B3k;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/B3k;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v5

    instance-of v0, v1, LX/UG0;

    if-eqz v0, :cond_6

    check-cast v1, LX/UG0;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/UG0;->A00:LX/VZO;

    if-eqz v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v0}, LX/VZO;->cancel()V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :catchall_1
    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast p1, LX/UN1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v1, LX/4YV;

    sget v0, LX/4YV;->A0B:F

    iget-object v2, v1, LX/4YV;->A02:LX/4YO;

    iget-object v1, v1, LX/4YV;->A04:LX/5Kf;

    invoke-virtual {p1}, LX/UN1;->A00()Landroid/view/View;

    iget-object v0, v2, LX/4YO;->A02:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v1, v2}, LX/5Kf;->FHn(LX/4YO;)Z

    move-result v0

    goto :goto_6

    :pswitch_13
    iget-object v2, p0, LX/524;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Bm;

    iget-object v1, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v1, v1, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/9Bm;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v5, LX/9DO;

    new-instance v4, LX/9MS;

    invoke-direct {v4, v5}, LX/9MS;-><init>(LX/9DO;)V

    sget-object v3, LX/9E1;->A0K:LX/9E1;

    iget-object v2, p0, LX/524;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/52B;

    invoke-direct {v1, v0, v2, v5, v4}, LX/52B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v3, v0, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_8
    return-object v0

    :pswitch_15
    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/524;->A01:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v2, v1, LX/8z2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/524;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Bp;

    iget-object v0, v0, LX/9Bp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v2, v1, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v2, -0x1

    :cond_a
    const/4 v0, 0x1

    new-instance v1, LX/3C9;

    invoke-direct {v1, v4, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/1qr;->A0K(LX/Yez;I)LX/Yez;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/54G;

    invoke-direct {v0, v1}, LX/54G;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    new-instance v3, LX/1qw;

    invoke-direct {v3, v0}, LX/1qw;-><init>(LX/1qt;)V

    :cond_b
    invoke-virtual {v3}, LX/1qw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/1qw;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Sa7;

    instance-of v0, v1, LX/6uo;

    if-nez v0, :cond_b

    instance-of v0, v1, LX/Qgk;

    if-nez v0, :cond_b

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_8
    check-cast v2, LX/Sa7;

    if-eqz v2, :cond_c

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/BAE;->A00(LX/Sa7;[Ljava/lang/String;)LX/Pj1;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101044800583b4bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_5
        :pswitch_12
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_13
        :pswitch_15
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_14
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
