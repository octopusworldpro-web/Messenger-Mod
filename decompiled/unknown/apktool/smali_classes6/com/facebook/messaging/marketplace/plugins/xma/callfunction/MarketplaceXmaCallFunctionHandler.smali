.class public final Lcom/facebook/messaging/marketplace/plugins/xma/callfunction/MarketplaceXmaCallFunctionHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/IXT;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/3Dx;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/marketplace/plugins/xma/callfunction/MarketplaceXmaCallFunctionHandler;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/marketplace/plugins/xma/callfunction/MarketplaceXmaCallFunctionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iput-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/xma/callfunction/MarketplaceXmaCallFunctionHandler;->A03:LX/3Dx;

    new-instance v0, LX/IXT;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/xma/callfunction/MarketplaceXmaCallFunctionHandler;->A01:LX/IXT;

    return-void
.end method
