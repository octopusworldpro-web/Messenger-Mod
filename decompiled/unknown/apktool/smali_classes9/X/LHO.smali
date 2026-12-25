.class public final LX/LHO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LTY;


# virtual methods
.method public A00()V
    .locals 6

    iget-object v0, p0, LX/LHO;->A00:LX/LTY;

    iget-object v5, v0, LX/LTY;->A00:LX/Law;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, v5, LX/Law;->A04:LX/1lm;

    const-string v0, "messaging.profile.lifecycle.ContextualProfileLifecycleInterfaceSpec"

    const-string v1, "onProfileDismissed"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v5}, LX/Law;->A00(LX/Law;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.graph.lifecycle.contextualprofile.ContextualProfileObserverImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v5, LX/Law;->A02:Lcom/facebook/messaging/graph/plugins/lifecycle/contextualprofile/ContextualProfileObserverImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/graph/plugins/lifecycle/contextualprofile/ContextualProfileObserverImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BhG;

    const-string v0, "contact_share_cta_profile_cancel"

    invoke-virtual {v1, v0, v4}, LX/BhG;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/graph/plugins/lifecycle/contextualprofile/ContextualProfileObserverImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BhG;

    const-string v0, "Contextual Profile Dismissed"

    invoke-virtual {v1, v0, v4}, LX/BhG;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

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

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
