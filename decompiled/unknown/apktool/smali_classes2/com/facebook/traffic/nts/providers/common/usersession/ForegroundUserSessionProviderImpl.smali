.class public final Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProvider;


# instance fields
.field public volatile cachedSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final refreshLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;->refreshLock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getCurrentSession()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;->cachedSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;->refreshLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;->cachedSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;->cachedSession:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-object v0
.end method

.method public refreshSession()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;->refreshLock:Ljava/lang/Object;

    monitor-enter v1

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;->cachedSession:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
