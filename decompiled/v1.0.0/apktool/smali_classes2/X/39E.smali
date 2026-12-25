.class public final LX/39E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/39D;


# instance fields
.field public final A00:Lcom/facebook/omnistore/module/OmnistoreComponent;


# direct methods
.method public constructor <init>(Lcom/facebook/omnistore/module/OmnistoreComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39E;->A00:Lcom/facebook/omnistore/module/OmnistoreComponent;

    return-void
.end method


# virtual methods
.method public FQe(LX/35x;)V
    .locals 5

    monitor-enter p1

    const/16 v0, 0x4623

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v3, p0, LX/39E;->A00:Lcom/facebook/omnistore/module/OmnistoreComponent;

    invoke-static {p1}, LX/35x;->A01(LX/35x;)Lcom/facebook/omnistore/Omnistore;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/facebook/omnistore/module/OmnistoreComponent;->provideSubscriptionInfo(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/omnistore/Omnistore;)LX/39T;

    move-result-object v2

    iget-object v1, v2, LX/39T;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {v3, v4}, Lcom/facebook/omnistore/module/OmnistoreComponent;->onCollectionInvalidated(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p1}, LX/35x;->A01(LX/35x;)Lcom/facebook/omnistore/Omnistore;

    move-result-object v1

    iget-object v0, v2, LX/39T;->A00:Lcom/facebook/omnistore/CollectionName;

    invoke-virtual {v1, v0}, Lcom/facebook/omnistore/Omnistore;->unsubscribeCollection(Lcom/facebook/omnistore/CollectionName;)V

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public FQf(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iget-object v0, p0, LX/39E;->A00:Lcom/facebook/omnistore/module/OmnistoreComponent;

    invoke-interface {v0, p1}, Lcom/facebook/omnistore/module/OmnistoreComponent;->onCollectionInvalidated(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
