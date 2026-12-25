.class public final Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/kX5;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kX5;)V
    .locals 0

    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;->A05:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;->A04:LX/kX5;

    iput-object p2, p0, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
