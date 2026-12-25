.class public final LX/9tW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/accounts/AccountManager;

.field public A01:Landroid/app/Application;

.field public A02:LX/4L2;

.field public A03:LX/1CI;

.field public A04:LX/0s4;

.field public A05:LX/13X;

.field public A06:LX/0cF;


# direct methods
.method public static final declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9tW;)V
    .locals 9

    monitor-enter p1

    :try_start_0
    const-string v0, "Messenger"

    const-string v6, "com.facebook.messenger"

    new-instance v4, Landroid/accounts/Account;

    invoke-direct {v4, v0, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "All"

    const/4 v8, 0x0

    iget-object v0, p1, LX/9tW;->A01:Landroid/app/Application;

    const/4 v1, 0x1

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x385

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IuR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, v2, LX/IuR;->A00:LX/IoR;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v2, p0, LX/IoR;->A04:LX/1lm;

    const-string v5, "auth.login.accountmanager.AccountManagerUtilSpec"

    const-string v0, "getUserDataBundleForLoggedInUser"

    invoke-virtual {v2, v5, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/IoR;->A04:LX/1lm;

    const-string v0, "getVisibilityMap"

    invoke-virtual {v2, v5, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    sget-object v2, LX/faw;->A00:LX/faw;

    iget-object v0, p1, LX/9tW;->A00:Landroid/accounts/AccountManager;

    invoke-virtual {v0, v4, v8, v8, v2}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p1, LX/9tW;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v5, :cond_5

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v3}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsRoomGuestContext:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/9tW;->A02:LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v3, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mUsername:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v3, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    :cond_1
    new-instance v2, LX/J7o;

    invoke-direct {v2}, LX/J7o;-><init>()V

    iput-boolean v1, v2, LX/J7o;->A00:Z

    iget-object v1, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    const-string/jumbo v0, "userId"

    invoke-static {v2, v0, v1}, LX/J7o;->A00(LX/J7o;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    const-string v0, "accessToken"

    invoke-static {v2, v0, v1}, LX/J7o;->A00(LX/J7o;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const-string v0, "name"

    invoke-static {v2, v0, v3}, LX/J7o;->A00(LX/J7o;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mUsername:Ljava/lang/String;

    const-string/jumbo v0, "userName"

    invoke-static {v2, v0, v1}, LX/J7o;->A00(LX/J7o;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/9tW;->A01:Landroid/app/Application;

    invoke-virtual {v2, v4, v0}, LX/J7o;->A01(Landroid/accounts/Account;Landroid/content/Context;)V

    iget-object v0, p1, LX/9tW;->A03:LX/1CI;

    invoke-virtual {v0}, LX/1CI;->A00()V

    goto :goto_1

    :catch_0
    :cond_3
    iget-object v0, p1, LX/9tW;->A00:Landroid/accounts/AccountManager;

    invoke-virtual {v0, v6}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v0, v2, v3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const-string v1, "messenger_account"

    const-string v0, "Unable to create account."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01()Landroid/accounts/Account;
    .locals 6

    iget-object v1, p0, LX/9tW;->A00:Landroid/accounts/AccountManager;

    const-string v0, "com.facebook.messenger"

    invoke-virtual {v1, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    const-string v1, "Messenger"

    iget-object v0, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final declared-synchronized A02()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/9tW;->A00:Landroid/accounts/AccountManager;

    const-string v0, "com.facebook.messenger"

    invoke-virtual {v5, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v0}, Landroid/accounts/AccountManager;->removeAccount(Landroid/accounts/Account;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9tW;->A04:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/9tW;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/9tW;->A01()Landroid/accounts/Account;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/9tW;->A01:Landroid/app/Application;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/7VH;->A01(Landroid/accounts/Account;Landroid/content/Context;Lcom/facebook/fblibraries/fblogin/SsoSource;)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p0, LX/9tW;->A00:Landroid/accounts/AccountManager;

    const-string v0, "com.facebook.messenger"

    invoke-virtual {v6, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    new-instance v1, LX/JBc;

    invoke-direct {v1, v2, p1, p0}, LX/JBc;-><init>(Landroid/accounts/Account;Lcom/facebook/auth/usersession/FbUserSession;LX/9tW;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v1, v0}, Landroid/accounts/AccountManager;->removeAccount(Landroid/accounts/Account;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/9tW;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/JY7;

    invoke-direct {v0, p1, p0}, LX/JY7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9tW;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v7

    return-void

    :cond_3
    :try_start_3
    const-string v0, "This is designed to be run by Messenger only. Please make sure your app does not require MessengerPhonebookIntegrationModule"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_1
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
