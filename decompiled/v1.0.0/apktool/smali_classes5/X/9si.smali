.class public final LX/9si;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2f5;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/2f5;IZZ)V
    .locals 0

    iput-object p1, p0, LX/9si;->A01:LX/2f5;

    iput-boolean p3, p0, LX/9si;->A02:Z

    iput-boolean p4, p0, LX/9si;->A03:Z

    iput p2, p0, LX/9si;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/9sj;

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v1

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, LX/DtZ;->FQ1(I)V

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    new-instance v5, LX/9sk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/9sk;->A00:LX/9sj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, p0

    iget-object v4, v7, LX/9si;->A01:LX/2f5;

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v8, :cond_6

    invoke-virtual {v5, v3}, LX/9sk;->CkR(I)LX/9yD;

    move-result-object v9

    iget-object v0, v4, LX/2f5;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yE;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v14, v9, LX/9yD;->A0D:Ljava/lang/String;

    iget-object v0, v9, LX/9yD;->A06:Ljava/lang/Long;

    invoke-static {v1}, LX/9yE;->A00(LX/9yE;)LX/4t2;

    move-result-object v11

    iget-object v10, v1, LX/9yE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    iget-object v2, v9, LX/9yD;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/9yE;->A01(LX/9yE;)LX/2b0;

    move-result-object v0

    invoke-virtual {v0}, LX/2b0;->A00()J

    move-result-wide v15

    sget-object v17, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v1

    iget-object v13, v11, LX/4t2;->A00:LX/13X;

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OI;

    invoke-virtual {v0}, LX/6OI;->A01()Ljava/lang/String;

    move-result-object v12

    const-string v0, "network_type"

    invoke-virtual {v1, v0, v12}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OI;

    invoke-virtual {v0}, LX/6OI;->A02()Z

    move-result v12

    const/16 v0, 0x74

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v21, 0x0

    move-object/from16 v20, v14

    move-object/from16 v22, v2

    move-object/from16 v16, v1

    move-object v15, v11

    move-object v14, v10

    invoke-static/range {v14 .. v22}, LX/4t2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/2f5;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8T6;

    invoke-static {v13}, LX/8T6;->A00(LX/8T6;)LX/8T7;

    move-result-object v0

    invoke-virtual {v0}, LX/8T7;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/8T6;->A00(LX/8T6;)LX/8T7;

    move-result-object v12

    invoke-static {v12}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v10

    iget-wide v0, v12, LX/8T7;->A01:J

    invoke-interface {v10, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v12}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v11

    const-string v10, "notification_synced"

    invoke-interface {v11, v0, v1, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v12}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    const-string v11, "14"

    const-string v10, "c"

    invoke-interface {v12, v0, v1, v10, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v11, v13, LX/8T6;->A00:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yF;

    iget-object v0, v0, LX/9yF;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v10

    const-wide v0, 0x2081037300091f17L    # 4.060553039366525E-152

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9yF;

    iget-object v0, v10, LX/9yF;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v2, :cond_2

    iget-object v1, v10, LX/9yF;->A00:Landroid/content/Context;

    iget-object v0, v10, LX/9yF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/39w;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/39w;

    move-result-object v0

    iget-object v0, v0, LX/39w;->A00:LX/39y;

    iget-object v11, v0, LX/39y;->A00:LX/39t;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v12

    iget-object v10, v11, LX/39t;->A02:LX/1lm;

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "logNotificationSynced"

    invoke-virtual {v10, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v11}, LX/39t;->A00(LX/39t;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v11, v11, LX/39t;->A00:Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;

    const/4 v1, 0x5

    new-instance v0, LX/Gr2;

    invoke-direct {v0, v2, v11, v1}, LX/Gr2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;->A02(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    invoke-virtual {v10}, LX/1lm;->A00()V

    goto :goto_3

    :cond_2
    iget-object v0, v10, LX/9yF;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0eu;

    const v1, 0x217f1bab

    const-string v0, "offline_thread_id_is_null"

    invoke-interface {v10, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_3
    :goto_3
    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v10

    iget-wide v0, v9, LX/9yD;->A02:J

    long-to-int v9, v0

    const-string v0, "client_notifications_listener"

    invoke-interface {v10, v2, v0, v9}, LX/DtZ;->FQL(Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_4
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v0, -0x1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, LX/1lm;->A00()V

    throw v0

    :cond_6
    iget-object v0, v4, LX/2f5;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bU;

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const-string v0, "App layer received notification from ACT, silent_push_enabled:false, notification_count:"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/2f5;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9sl;

    iget-boolean v2, v7, LX/9si;->A02:Z

    iget-boolean v1, v7, LX/9si;->A03:Z

    iget v0, v7, LX/9si;->A00:I

    invoke-virtual {v3, v5, v0, v2, v1}, LX/9sl;->A03(LX/BSc;IZZ)V

    :cond_7
    return-void
.end method
