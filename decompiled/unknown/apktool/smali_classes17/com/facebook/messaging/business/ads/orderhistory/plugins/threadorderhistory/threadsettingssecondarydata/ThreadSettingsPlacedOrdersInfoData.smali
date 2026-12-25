.class public final Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/kTL;

.field public A01:LX/kTU;

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/kX5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kX5;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A03:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A06:LX/kX5;

    return-void
.end method
