.class public final LX/MUL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketplaceThreadBanner$onPrimaryDataChanged$7"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

.field public final synthetic A02:LX/Mg4;

.field public final synthetic A03:LX/6kL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;LX/Mg4;LX/6kL;)V
    .locals 0

    iput-object p2, p0, LX/MUL;->A01:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

    iput-object p1, p0, LX/MUL;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/MUL;->A03:LX/6kL;

    iput-object p3, p0, LX/MUL;->A02:LX/Mg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/MUL;->A01:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

    iget-boolean v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A02:Z

    if-nez v0, :cond_0

    const-string v1, "MarketplaceBannerObserver"

    const-string v0, "Item query callback not received within timeout, rendering with disabled CTA"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A03:Z

    iput-boolean v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A02:Z

    iget-object v3, v4, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MUL;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/MUL;->A03:LX/6kL;

    iget-object v0, p0, LX/MUL;->A02:LX/Mg4;

    invoke-static {v2, v3, v4, v0, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;LX/Mg4;LX/6kL;)V

    :cond_0
    return-void
.end method
