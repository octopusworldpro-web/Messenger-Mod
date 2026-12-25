.class public final LX/QwV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/IlH;

.field public A03:LX/1RL;

.field public A04:LX/SVA;

.field public A05:LX/RpQ;

.field public A06:LX/7Bp;

.field public A07:LX/RXl;

.field public A08:LX/SVY;

.field public A09:LX/Rpf;

.field public A0A:LX/RpJ;

.field public A0B:LX/RpR;

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/QwV;->A05:LX/RpQ;

    iput-object v1, v0, LX/RpQ;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, p0, LX/QwV;->A0B:LX/RpR;

    invoke-static {p1}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v1, LX/RpR;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/QwV;->A0A:LX/RpJ;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    iput-boolean v0, v1, LX/RpJ;->A01:Z

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/QwV;->A0C:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/QwV;->A0E:Ljava/lang/String;

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/QwV;->A0H:Z

    iput-boolean v6, p0, LX/QwV;->A0G:Z

    iget-object v1, p0, LX/QwV;->A07:LX/RXl;

    iget-object v0, p0, LX/QwV;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/RXl;->A0N:Ljava/lang/String;

    invoke-virtual {v1, p2}, LX/RXl;->A0M(Ljava/lang/Object;)V

    iget-object v7, p0, LX/QwV;->A03:LX/1RL;

    iget-object v0, p0, LX/QwV;->A06:LX/7Bp;

    iget-object v5, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    const-string v4, "source"

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/1RL;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/1RL;->A00(LX/1RL;)LX/1RR;

    move-result-object v0

    invoke-static {v0, v3}, LX/1RL;->A08(LX/1RR;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v7, LX/1RL;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v0, "canceled"

    invoke-static {v7, v0, v1}, LX/1RL;->A07(LX/1RL;Ljava/lang/String;Z)V

    :cond_1
    iput-boolean v1, v7, LX/1RL;->A06:Z

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x38823e0e

    invoke-interface {v0, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "SEARCH_START"

    invoke-interface {v1, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v6, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7, v2, v6}, LX/PlN;->A18(Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;II)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
