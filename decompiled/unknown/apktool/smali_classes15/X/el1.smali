.class public final LX/el1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, LX/el1;->$t:I

    iput-object p1, p0, LX/el1;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/el1;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/el1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "M4AScreenTimeApi"

    const-string v0, "GraphQl error"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/el1;->A01:Ljava/lang/Object;

    check-cast v0, LX/e96;

    iput-boolean v1, v0, LX/e96;->A0M:Z

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MessengerE2EEMessageReminderProcessorImplementation"

    const-string v0, "Pre-check OpFetchThreadSummary failed, proceeding (fail-open)"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/el1;->A01:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    sget-object v0, LX/cwP;->A00:LX/cwP;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/el1;->A01:Ljava/lang/Object;

    check-cast v0, LX/CWY;

    invoke-static {v0}, LX/CWY;->A05(LX/CWY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, p0, LX/el1;->A00:J

    const/4 v0, 0x0

    const-string v1, "Failed to update IP address protection setting"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/el1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/el1;->A01:Ljava/lang/Object;

    check-cast v2, LX/5ry;

    if-nez p1, :cond_0

    :try_start_0
    const-string v2, "M4AScreenTimeApi"

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, v2, v0}, LX/0sj;->A01(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/5ry;->A02:LX/5rv;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, LX/5rv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    iget-object v1, v2, LX/5ry;->A03:LX/5rv;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v1, LX/5rv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    iget-object v2, v2, LX/5ry;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, LX/el1;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "M4AScreenTimeApi"

    const-string v0, "Error while processing response"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_8
    invoke-static {p1}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v6

    iget-wide v4, p0, LX/el1;->A00:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-wide v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    cmp-long v1, v2, v4

    const/4 v0, 0x1

    if-gtz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    sget-object v1, LX/cwQ;->A00:LX/cwQ;

    goto :goto_2

    :cond_4
    sget-object v1, LX/cwP;->A00:LX/cwP;

    goto :goto_2

    :goto_1
    sget-object v1, LX/cwR;->A00:LX/cwR;

    :goto_2
    iget-object v0, p0, LX/el1;->A01:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Pre-check onSuccess failed, proceeding (fail-open)"

    const-string v0, "MessengerE2EEMessageReminderProcessorImplementation"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/el1;->A01:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    sget-object v0, LX/cwP;->A00:LX/cwP;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, LX/dIh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/el1;->A01:Ljava/lang/Object;

    check-cast v2, LX/e96;

    iget-boolean v0, p1, LX/dIh;->A01:Z

    iput-boolean v0, v2, LX/e96;->A0M:Z

    iget-wide v0, p1, LX/dIh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/e96;->A0J:Ljava/lang/String;

    iget-wide v0, p0, LX/el1;->A00:J

    invoke-static {v2, v0, v1}, LX/e96;->A05(LX/e96;J)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/el1;->A01:Ljava/lang/Object;

    check-cast v0, LX/CWY;

    invoke-static {v0}, LX/CWY;->A05(LX/CWY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/el1;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
