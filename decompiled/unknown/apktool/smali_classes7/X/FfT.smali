.class public final LX/FfT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gm2;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public EZW()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b1e00004935L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public EZX()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b1e00014936L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public G94(LX/PTU;Lkotlin/jvm/functions/Function1;)Ljava/lang/Runnable;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    const-class v0, LX/F9Z;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.sessionidheader.IABSessionIDGeoEligibilityQuery.Builder"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/FmG;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, LX/FmG;->AXg()LX/4Kl;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    invoke-interface {v5, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    invoke-interface {v5, v6}, LX/4Kl;->setEnsureCacheWrite(Z)LX/4Kl;

    const/4 v0, 0x3

    invoke-interface {v5, v0}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;

    invoke-interface {v5, v6}, LX/4Kl;->setRenderFromStorePolicy_EXPERIMENTAL(I)LX/4Kl;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    invoke-static {p1}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/Dwd;

    invoke-direct {v2, p2, v0}, LX/Dwd;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Fm6;

    invoke-direct {v1, p2, v0}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bnW;

    invoke-direct {v0, v4, v6}, LX/bnW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v1

    new-instance v0, LX/G0L;

    invoke-direct {v0, v1}, LX/G0L;-><init>(LX/VZO;)V

    return-object v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
