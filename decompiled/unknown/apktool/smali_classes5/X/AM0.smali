.class public final LX/AM0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x102c0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AM0;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadEntryCheckerEventListener"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x75cd0357

    if-eq v1, v0, :cond_3

    const v0, 0x749ceba0

    if-eq v1, v0, :cond_2

    const v0, 0x7d0dfede

    if-ne v1, v0, :cond_7

    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A00:LX/8jV;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/AM0;->A00:LX/13Y;

    const/4 v0, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/AM1;

    iget-object v5, v2, LX/8jV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v2, LX/8jV;->A00:J

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter v6

    :try_start_0
    iget-object v4, v6, LX/AM1;->A00:LX/BO3;

    sget-object v3, LX/AM2;->A00:LX/AM2;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v4, LX/AM3;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/AM4;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/AM3;

    invoke-direct {v3, v5, v1, v2}, LX/AM3;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    :cond_1
    iput-object v3, v6, LX/AM1;->A00:LX/BO3;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/AM0;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AM1;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/AM2;->A00:LX/AM2;

    iput-object v0, v1, LX/AM1;->A00:LX/BO3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    const-string v0, "com.facebook.orca.threadview.events.OnNewLoaderResult"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p1, Lcom/facebook/orca/threadview/events/OnNewLoaderResult;

    iget-object v0, p1, Lcom/facebook/orca/threadview/events/OnNewLoaderResult;->A00:LX/6kQ;

    iget-object v1, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/AM0;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/AM1;

    iget-object v5, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    monitor-enter v6

    :try_start_2
    iget-object v2, v6, LX/AM1;->A00:LX/BO3;

    sget-object v1, LX/AM2;->A00:LX/AM2;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v2, LX/AM4;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/AM3;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/AM4;

    invoke-direct {v1, v5, v3, v4}, LX/AM4;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    :cond_5
    iput-object v1, v6, LX/AM1;->A00:LX/BO3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    instance-of v0, v2, LX/AM3;

    if-eqz v0, :cond_6

    check-cast v2, LX/AM3;

    iget-object v0, v2, LX/AM3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v1, v2, LX/AM3;->A00:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_6

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_0
    monitor-exit v6

    instance-of v0, v4, LX/AM4;

    if-eqz v0, :cond_6

    check-cast v4, LX/AM4;

    iget-object v0, v4, LX/AM4;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v3, v4, LX/AM4;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    :goto_1
    iget-object v0, v6, LX/AM1;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5WZ;

    iget-object v2, v6, LX/AM1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string/jumbo v0, "thread_view_converged"

    invoke-virtual {v3, v2, v0, v1}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
