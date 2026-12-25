.class public final LX/6JV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/2yt;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:LX/0T4;

.field public A07:LX/0T4;

.field public A08:LX/0T4;

.field public A09:LX/0T4;

.field public A0A:LX/0T4;

.field public A0B:LX/0T4;

.field public A0C:LX/0T4;

.field public A0D:LX/0T4;

.field public A0E:LX/0T4;

.field public A0F:LX/0T4;

.field public A0G:LX/0T4;

.field public A0H:LX/0T4;

.field public A0I:LX/0T4;

.field public A0J:LX/0T4;

.field public A0K:LX/0T4;

.field public A0L:LX/0T4;

.field public A0M:LX/0T4;

.field public A0N:LX/0T4;

.field public A0O:LX/0T4;

.field public A0P:LX/0T4;

.field public A0Q:Z

.field public volatile A0R:Ljava/lang/Boolean;

.field public volatile A0S:Ljava/lang/Boolean;


# direct methods
.method private final A00()Ljava/lang/Boolean;
    .locals 7

    iget-boolean v0, p0, LX/6JV;->A0Q:Z

    const/4 v6, 0x0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/6JV;->A01(LX/6JV;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x101054f00004a0cL

    invoke-static {v0, v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p0}, LX/6JV;->A01(LX/6JV;)V

    iget-object v2, p0, LX/6JV;->A04:LX/2yt;

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/2yt;->A03()LX/2yt;

    move-result-object v2

    iput-object v2, p0, LX/6JV;->A04:LX/2yt;

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v2, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v2}, LX/6JV;->A03(LX/2yt;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, LX/6JV;->A0Q:Z

    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v6
.end method

.method public static final A01(LX/6JV;)V
    .locals 0

    iget-object p0, p0, LX/6JV;->A02:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method private final A02()Z
    .locals 5

    iget-object v0, p0, LX/6JV;->A0R:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    return v4

    :cond_0
    invoke-static {p0}, LX/6JV;->A01(LX/6JV;)V

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/2yt;->A05:Z

    invoke-virtual {v0}, LX/2yt;->A03()LX/2yt;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054f00004a0cL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/6JV;->A03(LX/2yt;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public static final A03(LX/2yt;)Z
    .locals 1

    iget-object v0, p0, LX/2yt;->A04:LX/2yu;

    iget-object p0, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->MCS_CLIENT_OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A04()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/6JV;->A0R:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/6JV;->A0R:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/6JV;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x285

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/6JV;->A0R:Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    monitor-exit v2

    :cond_4
    return-object v0
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p0}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6JV;->A01(LX/6JV;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101054f00584a1dL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p0}, LX/6JV;->A01(LX/6JV;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054f00574a1cL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v4
.end method

.method public final A06()V
    .locals 4

    invoke-static {p0}, LX/6JV;->A01(LX/6JV;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101054f00004a0cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    return-void
.end method

.method public final A07()V
    .locals 1

    invoke-direct {p0}, LX/6JV;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6JV;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, LX/6JV;->A0A()Z

    iget-object v0, p0, LX/6JV;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/6JV;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 1

    invoke-direct {p0}, LX/6JV;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/6JV;->A09()V

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 1

    iget-object v0, p0, LX/6JV;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/6JV;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/6JV;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/6JV;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/6JV;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/6JV;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/6JV;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/6JV;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/6JV;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, LX/6JV;->A0B()Z

    return-void
.end method

.method public final A0A()Z
    .locals 4

    iget-object v0, p0, LX/6JV;->A0S:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    invoke-static {p0}, LX/6JV;->A01(LX/6JV;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101054f00a74a42L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/6JV;->A0S:Ljava/lang/Boolean;

    return v1
.end method

.method public final A0B()Z
    .locals 1

    iget-object v0, p0, LX/6JV;->A0J:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0
.end method

.method public final A0C()Z
    .locals 5

    iget-object v0, p0, LX/6JV;->A0R:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/6JV;->A0R:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, LX/6JV;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/6JV;->A01(LX/6JV;)V

    iget-object v0, p0, LX/6JV;->A04:LX/2yt;

    if-nez v0, :cond_3

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-virtual {v0}, LX/2yt;->A03()LX/2yt;

    move-result-object v0

    iput-object v0, p0, LX/6JV;->A04:LX/2yt;

    :cond_3
    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/2yt;->A05:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054f00004a0cL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/6JV;->A03(LX/2yt;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    const/16 v0, 0x285

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/6JV;->A0R:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
