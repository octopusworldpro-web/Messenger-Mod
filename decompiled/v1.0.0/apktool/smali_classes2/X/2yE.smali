.class public abstract LX/2yE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/2wR;
    .locals 1

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;I)LX/2wR;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, p1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static final A02(I)LX/2yb;
    .locals 3

    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_2

    const-class v2, LX/2wa;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/inject/FbInjector;->get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;

    move-result-object v1

    new-instance v0, LX/2wa;

    invoke-direct {v0, v1}, LX/3Dc;-><init>(Lcom/facebook/inject/FbInjector;)V

    sput-object v0, LX/2wa;->A00:LX/2wa;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v1, LX/2wa;->A00:LX/2wa;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/2wV;->A01(Landroid/content/Context;LX/4Lh;I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v1

    new-instance v0, LX/2yb;

    invoke-direct {v0, v1}, LX/Yoo;-><init>(Lcom/google/common/base/Optional;)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;I)LX/2yb;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/2wV;->A01(Landroid/content/Context;LX/4Lh;I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object p0

    new-instance v0, LX/2yb;

    invoke-direct {v0, p0}, LX/Yoo;-><init>(Lcom/google/common/base/Optional;)V

    return-object v0
.end method

.method public static A04()Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A05(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(I)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_2

    const-class v2, LX/2wa;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/inject/FbInjector;->get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;

    move-result-object v1

    new-instance v0, LX/2wa;

    invoke-direct {v0, v1}, LX/3Dc;-><init>(Lcom/facebook/inject/FbInjector;)V

    sput-object v0, LX/2wa;->A00:LX/2wa;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v1, LX/2wa;->A00:LX/2wa;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(I)Ljava/util/Set;
    .locals 2

    invoke-static {}, LX/2wa;->A00()LX/2wa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public static final A08(Landroid/content/Context;I)Ljava/util/Set;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A09()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4788

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    return-void
.end method

.method public static final A0A(LX/13X;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/13Y;

    if-eqz v0, :cond_1

    check-cast p0, LX/13Y;

    instance-of v0, p0, LX/4Li;

    if-eqz v0, :cond_1

    check-cast p0, LX/4Li;

    invoke-interface {p0}, LX/4Li;->isInitialized()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0B(LX/13X;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/13Y;

    if-eqz v0, :cond_1

    check-cast p0, LX/13Y;

    instance-of v0, p0, LX/4Li;

    if-eqz v0, :cond_1

    check-cast p0, LX/4Li;

    invoke-interface {p0}, LX/4Li;->EYN()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static A0C(Z)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
