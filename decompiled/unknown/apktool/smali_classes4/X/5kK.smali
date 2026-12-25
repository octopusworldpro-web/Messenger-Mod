.class public final LX/5kK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8N9;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/5fa;->A01:LX/5fa;

    const-string/jumbo v0, "pft will not be launched, activity has been destroyed"

    :goto_1
    invoke-static {v2, v1, p2, p3, v0}, LX/5kM;->A00(LX/0bk;LX/5fa;LX/8N9;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/5fa;->A01:LX/5fa;

    const-string/jumbo v0, "pft will not be launched, activity has not been started and foregrounded"

    goto :goto_1

    :cond_1
    sget-object p0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8N9;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/5fa;->A03:LX/5fa;

    const-string/jumbo v0, "missing PrivacyFlowTrigger response"

    :goto_0
    invoke-static {v2, v1, p1, p2, v0}, LX/5kM;->A00(LX/0bk;LX/5fa;LX/8N9;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-interface {p1}, LX/8N9;->Byt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/5fa;->A03:LX/5fa;

    const-string/jumbo v0, "no flow_name in response"

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/8N9;->CbL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/8N9;->CbN()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/5fa;->A01:LX/5fa;

    const-string v0, "Flow name exists but no deeplink given"

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/8N9;->Dln()LX/5kN;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/5fa;->A01:LX/5fa;

    const-string v0, "Client does not support the behavior: \'null\'"

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public A02(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/8N9;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/5fa;->A01:LX/5fa;

    const-string/jumbo v0, "no activity to use as a currentContext to launch a new screen"

    :goto_0
    invoke-static {v2, v1, p3, p4, v0}, LX/5kM;->A00(LX/0bk;LX/5fa;LX/8N9;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/5fa;->A01:LX/5fa;

    const-string v0, "activity base context was null"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/5fa;->A01:LX/5fa;

    const-string v0, "activity is currently finishing, privacy flow trigger will not be launched"

    goto :goto_0

    :cond_2
    invoke-static {p1, p2, p3, p4}, LX/5kK;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8N9;Ljava/lang/String;)Z

    move-result v3

    return v3
.end method
