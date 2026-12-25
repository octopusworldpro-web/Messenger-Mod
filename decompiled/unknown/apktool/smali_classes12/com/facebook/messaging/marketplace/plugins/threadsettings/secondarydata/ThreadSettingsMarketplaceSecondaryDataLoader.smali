.class public final Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/TgB;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/kX5;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kX5;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, p4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A06:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A03:LX/kX5;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x20066

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A01:LX/13Y;

    return-void
.end method
