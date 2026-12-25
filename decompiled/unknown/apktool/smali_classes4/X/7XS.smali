.class public abstract LX/7XS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JoF;


# virtual methods
.method public Ac6(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, LX/5Qq;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/5Qq;

    iget-object v0, v1, LX/5Qq;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5RM;

    invoke-virtual {v0, p1}, LX/5RM;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/5Qq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5RN;

    const-string v0, "com.facebook.orca.chatheads.ACTION_CLEAR_ALL_UNSEEN_THREADS"

    invoke-static {v2, v0}, LX/5RN;->A00(LX/5RN;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.orca.chatheads.EXTRA_REASON"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p1, v2}, LX/5RN;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RN;)V

    :cond_0
    return-void
.end method

.method public AcM(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public AcQ(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public AcZ(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public Aca(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    return-void
.end method

.method public Acb(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public Acc(Lcom/facebook/auth/usersession/FbUserSession;LX/4t3;)V
    .locals 0

    return-void
.end method

.method public Acg(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public Acq(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public Act(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    return-void
.end method

.method public Acu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/5Qq;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/5Qq;

    iget-object v0, v1, LX/5Qq;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5RM;

    invoke-virtual {v0, p1}, LX/5RM;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/5Qq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5RN;

    const-string v0, "com.facebook.orca.chatheads.ACTION_CLEAR_UNREAD_THREAD"

    invoke-static {v2, v0}, LX/5RN;->A00(LX/5RN;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.orca.chatheads.EXTRA_INTERNAL_THREAD_KEY"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "com.facebook.orca.chatheads.EXTRA_REASON"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, p1, v2}, LX/5RN;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RN;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/5Qs;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/5Qs;

    iget-object v0, v3, LX/5Qs;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x20810193000210f5L    # 4.058804990365599E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/5Qs;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AD;

    invoke-virtual {v0}, LX/6AD;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v3}, LX/5Qs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5Qs;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/elP;

    invoke-direct {v1, p1, v3, p3, v0}, LX/elP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v3, LX/5Qs;->A03:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
