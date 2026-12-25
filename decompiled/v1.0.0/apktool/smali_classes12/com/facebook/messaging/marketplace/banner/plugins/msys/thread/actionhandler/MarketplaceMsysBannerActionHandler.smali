.class public final Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Vm2;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-static {p1, p4, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;->A02:LX/Vm2;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/SlD;

    invoke-direct {v0, p0, v1}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;->A04:LX/0T4;

    return-void
.end method
