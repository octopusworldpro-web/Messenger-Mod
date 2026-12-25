.class public final Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/8GL;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p3, p4, p2}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;->A03:LX/8GL;

    iput-object p2, p0, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
