.class public abstract LX/AQR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V
    .locals 10

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v6, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1003c

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24003d4970L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8vz;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v5, LX/8vz;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0E()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_a

    iget-object v7, v5, LX/8vz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object p0, v5, LX/8vz;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, v5, LX/8vz;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p2, v5, LX/8vz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/8vz;->A08(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, LX/8vz;->A09(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    iget-object v0, v8, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    if-nez v3, :cond_6

    invoke-static {v8}, LX/8vz;->A07(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    iget-object v1, v5, LX/8vz;->A00:LX/B3n;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/B3n;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-ne v0, v8, :cond_3

    iget-object v4, v1, LX/B3n;->A00:LX/Tsd;

    :cond_3
    invoke-static {v5}, LX/8vz;->A02(LX/8vz;)LX/2l9;

    move-result-object v1

    iget-boolean v0, v1, LX/2l9;->A05:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/2dM;->A0K:LX/2dM;

    :goto_0
    new-instance v2, LX/S44;

    invoke-direct/range {v2 .. v12}, LX/S44;-><init>(LX/2dM;LX/Tsd;LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, v5, LX/8vz;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74n;

    iget-object v0, v5, LX/8vz;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, LX/74n;->A00(LX/4GL;Ljava/util/concurrent/Executor;)LX/fb4;

    move-result-object v3

    const-class v2, Ljava/lang/Throwable;

    sget-object v1, LX/BLy;->A00:LX/BLy;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v3, v2, v0}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    return-void

    :cond_4
    iget-boolean v0, v1, LX/2l9;->A04:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/2dM;->A18:LX/2dM;

    goto :goto_0

    :cond_5
    sget-object v3, LX/2dM;->A17:LX/2dM;

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    if-nez v1, :cond_2

    if-nez v2, :cond_2

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    new-instance v1, LX/6p4;

    invoke-direct {v1}, LX/6p4;-><init>()V

    const-string v0, "ActiveNowConversationComposerPluginSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p1}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v1

    new-instance v0, LX/AQS;

    invoke-direct {v0, v3, p1, p2}, LX/AQS;-><init>(LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V

    invoke-virtual {v1, v0}, LX/6p6;->A04(LX/MdP;)V

    :cond_a
    return-void
.end method
