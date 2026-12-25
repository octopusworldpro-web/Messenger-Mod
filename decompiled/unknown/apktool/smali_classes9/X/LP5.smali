.class public abstract LX/LP5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Z)Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;
    .locals 2

    invoke-static {p0, p1, p2, p4}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, v1, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, v1, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, v1, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A05:Ljava/util/List;

    iput-boolean p6, v1, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
