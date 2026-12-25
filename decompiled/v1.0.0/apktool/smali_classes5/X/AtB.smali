.class public final LX/AtB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/AtB;->$t:I

    iput-object p2, p0, LX/AtB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/AtB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/AtB;->$t:I

    move-object/from16 v9, p1

    packed-switch v0, :pswitch_data_0

    const-string v1, "MessengerGroupSafetyNoticeLeaveChat"

    if-nez p1, :cond_1

    const-string v0, "No thread summary; leave-group confirmation not shown"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/AtB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    invoke-static {v2}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Thread view state is saved; leave-group confirmation not shown"

    goto :goto_0

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object v8, v3, LX/AtB;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

    iget-object v7, v3, LX/AtB;->A00:Ljava/lang/Object;

    check-cast v7, LX/9hh;

    invoke-static {v7, v8}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A03(LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v9, v8, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8109b000174277L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    sget-object v10, LX/2Is;->A04:LX/2Is;

    :goto_1
    invoke-static {v4}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v8, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A03:LX/13Y;

    invoke-static {v2}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x102032d001407baL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    new-instance v11, LX/9kO;

    invoke-direct {v11, v6, v5, v2, v3}, LX/9kO;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, v8, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v6, LX/9kP;->A03:LX/9kP;

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A02(LX/9kP;LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;)LX/1Fz;

    move-result-object v13

    sget-object v0, LX/2Is;->A02:LX/2Is;

    if-ne v10, v0, :cond_0

    invoke-static {v7, v8}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A03(LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ALh;

    iget-object v1, v8, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/AOY;

    invoke-direct {v0, v8, v9, v10, v11}, LX/AOY;-><init>(Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;)V

    monitor-enter v2

    goto :goto_2

    :cond_2
    iget-object v2, v8, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A05:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide v2, 0x8109b0001f427cL

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v10, LX/2Is;->A06:LX/2Is;

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    iget-object v3, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v3, :cond_12

    const/16 v2, 0x123

    invoke-virtual {v3, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_12

    :cond_4
    sget-object v10, LX/2Is;->A02:LX/2Is;

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v1, v2, LX/ALh;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/ALh;->A00:LX/AOY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :cond_5
    iget-object v2, v8, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v7, v8}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A03(LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    move-result-object v6

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$maybeStartLeadIntentFetches$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$maybeStartLeadIntentFetches$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    const/4 v12, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v5, LX/JdE;

    invoke-direct/range {v5 .. v13}, LX/JdE;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;LX/4I3;LX/3F6;)V

    invoke-static {v1, v5, v0}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iget-object v0, v7, LX/9hh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A03(LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v12}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    if-nez v3, :cond_0

    invoke-static {v7, v8}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A03(LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/AOa;

    move-object v12, v13

    invoke-direct/range {v6 .. v12}, LX/AOa;-><init>(LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;LX/3F6;)V

    iput-object v6, v7, LX/9hh;->A01:LX/AOa;

    iget-object v4, v8, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AKa;

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/AKa;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    iget-object v1, v3, LX/AKa;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-exit v3

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/AOa;->A00()V

    :cond_9
    invoke-static {v7, v8}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A03(LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AKa;

    invoke-virtual {v0, v6, v2}, LX/AKa;->A00(LX/AOa;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v1, v3, LX/AtB;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-object v0, v3, LX/AtB;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v9}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    iput-boolean v0, v1, LX/20w;->element:Z

    return-void

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object v0, v3, LX/AtB;->A01:Ljava/lang/Object;

    check-cast v0, LX/AR2;

    iget-object v2, v0, LX/AR2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v9}, LX/2Xx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/2Xx;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/2Xx;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/2Xx;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4gM;

    move-result-object v1

    iget-object v0, v3, LX/AtB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;->A01:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0n(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v1 .. v6}, LX/4gN;->A00(LX/4gM;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v2, v3, LX/AtB;->A01:Ljava/lang/Object;

    check-cast v2, LX/6Ky;

    iget-object v1, v2, LX/6Ky;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/AtB;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v9}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/6Ky;->A02:Z

    invoke-static {v2}, LX/6Ky;->A02(LX/6Ky;)V

    return-void

    :cond_a
    new-instance v1, LX/M1D;

    invoke-direct {v1}, LX/M1D;-><init>()V

    iget-object v0, v3, LX/AtB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0, v9}, LX/M1D;->A08(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :pswitch_4
    iget-object v6, v3, LX/AtB;->A00:Ljava/lang/Object;

    check-cast v6, LX/BD8;

    if-eqz p1, :cond_c

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1T:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_b
    iput-object v3, v6, LX/BD8;->A05:Ljava/lang/String;

    return-void

    :cond_c
    iget-object v0, v3, LX/AtB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_b

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_b

    goto :goto_4

    :pswitch_5
    iget-object v7, v3, LX/AtB;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    iget-wide v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    const-wide/16 v5, -0x1

    invoke-static {v2}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v3

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_d

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_d
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_e

    const/4 v5, 0x0

    :cond_e
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    move-object v2, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_10
    const/16 v0, 0x43ec

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    sget-object v0, LX/2Is;->A06:LX/2Is;

    if-ne v10, v0, :cond_11

    sget-object v1, LX/2IY;->A05:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    :goto_6
    invoke-static {v9}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    move-result-object v0

    new-instance v14, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v14, v1, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    const/4 v13, 0x0

    new-instance v12, LX/Y3P;

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/Y3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v11, v2, v12, v10}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A03(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/Jn9;LX/2Is;)V

    return-void

    :cond_11
    sget-object v1, LX/2IY;->A0H:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
