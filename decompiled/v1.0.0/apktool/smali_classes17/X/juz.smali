.class public final LX/juz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/kT1;


# virtual methods
.method public A00()J
    .locals 5

    iget-object v0, p0, LX/juz;->A00:LX/kT1;

    iget-object v4, v0, LX/kT1;->A00:LX/keE;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, v4, LX/keE;->A05:LX/1lm;

    const-string v0, "messaging.polling.pollmutation.PollMutationHandlerInterfaceSpec"

    const-string v1, "getSubmittedPollOptionSize"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/keE;->A02(LX/keE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.tammutation.PollMutationTamImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/keE;->A08:Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;

    iget-wide v1, v0, Lcom/facebook/messaging/polling/plugins/core/tammutation/PollMutationTamImplementation;->A01:J

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {v4}, LX/keE;->A01(LX/keE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.msysmutation.PollMutationMsysImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/keE;->A07:Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;

    iget-wide v1, v0, Lcom/facebook/messaging/polling/plugins/core/msysmutation/PollMutationMsysImplementation;->A01:J

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    invoke-static {v4}, LX/keE;->A00(LX/keE;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.graphqlmutation.PollMutationGraphQLImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v4, LX/keE;->A06:Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;

    iget-wide v1, v0, Lcom/facebook/messaging/polling/plugins/core/graphqlmutation/PollMutationGraphQLImplementation;->A01:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-wide v1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    const-wide/16 v1, 0x0

    return-wide v1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
