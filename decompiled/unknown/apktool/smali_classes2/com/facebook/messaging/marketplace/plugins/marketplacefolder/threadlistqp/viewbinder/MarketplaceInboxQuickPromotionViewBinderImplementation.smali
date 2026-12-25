.class public final Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Wa;

.field public final A02:LX/3lF;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;)V
    .locals 1

    invoke-static {p1, p4, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;->A03:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;->A01:LX/1Wa;

    iput-object p2, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30211

    invoke-virtual {p3, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3lF;

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/viewbinder/MarketplaceInboxQuickPromotionViewBinderImplementation;->A02:LX/3lF;

    return-void
.end method
