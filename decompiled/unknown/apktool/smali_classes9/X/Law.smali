.class public final LX/Law;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Dr9;

.field public A02:Lcom/facebook/messaging/graph/plugins/lifecycle/contextualprofile/ContextualProfileObserverImplementation;

.field public A03:LX/1ll;

.field public A04:LX/1lm;

.field public A05:Ljava/lang/Object;


# direct methods
.method public static A00(LX/Law;)Z
    .locals 7

    iget-object v0, p0, LX/Law;->A05:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Law;->A04:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.lifecycle.GraphLifecycleKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.lifecycle.contextualprofile.ContextualProfileObserverImplementation"

    const-string v0, "messaging.graph.lifecycle.contextualprofile.ContextualProfileObserverImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Law;->A03:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Law;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/graph/plugins/lifecycle/contextualprofile/ContextualProfileObserverImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/lifecycle/contextualprofile/ContextualProfileObserverImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14089

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/lifecycle/contextualprofile/ContextualProfileObserverImplementation;->A01:LX/13Y;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Law;->A01:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/7Bb;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/7Bb;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, v1}, LX/7Bb;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Law;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/graph/plugins/lifecycle/contextualprofile/ContextualProfileObserverImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/lifecycle/contextualprofile/ContextualProfileObserverImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14089

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/Law;->A02:Lcom/facebook/messaging/graph/plugins/lifecycle/contextualprofile/ContextualProfileObserverImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/Law;->A05:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Law;->A05:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Law;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method
