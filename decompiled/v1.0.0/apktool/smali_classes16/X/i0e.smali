.class public final LX/i0e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:LX/13Y;

.field public A01:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

.field public A02:LX/fLg;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CrossAppLaunchStateEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.applaunch.event.api.OnInvocationStarting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;

    iget-object v0, p0, LX/i0e;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4bg;

    iget-object v4, p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;->A01:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iget-object v3, p0, LX/i0e;->A02:LX/fLg;

    const-string v1, "An invocation is already active for "

    monitor-enter v5

    :try_start_0
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v5, LX/4bg;->A00:Ljava/util/EnumMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/4bh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/4bh;->A00:LX/fLg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v4, v1}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnInvocationCompleted"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/i0e;->A01:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/i0e;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bg;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/4bg;->A00:Ljava/util/EnumMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :goto_1
    monitor-exit v5

    :goto_2
    iput-object v4, p0, LX/i0e;->A01:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    return-void

    :cond_3
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
