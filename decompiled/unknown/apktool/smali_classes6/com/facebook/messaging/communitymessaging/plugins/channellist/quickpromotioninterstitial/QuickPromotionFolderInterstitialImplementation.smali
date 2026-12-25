.class public final Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Landroidx/lifecycle/LifecycleOwner;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-static {p1, p4, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;->A01:LX/0Wk;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;->A02:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method
