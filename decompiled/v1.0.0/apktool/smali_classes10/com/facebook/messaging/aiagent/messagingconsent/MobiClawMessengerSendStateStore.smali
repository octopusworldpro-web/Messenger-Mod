.class public final Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Nxa;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/3F1;

.field public A05:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A05:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A00:LX/Nxa;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_2

    :goto_1
    iget-object v0, v1, LX/Nxa;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/Nxa;->A01:Ljava/lang/Integer;

    if-ne v0, p1, :cond_2

    iget-wide v0, v1, LX/Nxa;->A00:J

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Nxa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/Nxa;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/Nxa;->A00:J

    iput-object p2, v2, LX/Nxa;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A00:LX/Nxa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v1, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A04:LX/3F1;

    const/4 v0, 0x5

    invoke-static {v2, p0, v3, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {p4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    :try_start_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A01(LX/4I3;J)Ljava/lang/Object;
    .locals 12

    const/4 v9, 0x0

    instance-of v0, p1, LX/PDF;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDF;

    iget v1, v0, LX/PDF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/PDF;

    iget v2, v5, LX/PDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDF;->A00:I

    :goto_0
    iget-object v4, v5, LX/PDF;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_7

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/Nxa;

    iget-object v1, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A04:LX/3F1;

    const/4 v8, 0x0

    new-instance v6, LX/PGH;

    move-wide v10, p2

    invoke-direct/range {v6 .. v11}, LX/PGH;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    iput-wide p2, v5, LX/PDF;->A01:J

    iput v2, v5, LX/PDF;->A00:I

    invoke-static {v5, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_5
    new-instance v5, LX/PDF;

    invoke-direct {v5, p0, p1, v9}, LX/PDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A05:Z

    if-nez v0, :cond_6

    iput-object v4, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A00:LX/Nxa;

    iput-boolean v2, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A05:Z

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v3

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
