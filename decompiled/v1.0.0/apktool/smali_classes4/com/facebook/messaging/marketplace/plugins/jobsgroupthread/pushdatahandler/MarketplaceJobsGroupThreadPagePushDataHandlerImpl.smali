.class public final Lcom/facebook/messaging/marketplace/plugins/jobsgroupthread/pushdatahandler/MarketplaceJobsGroupThreadPagePushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/marketplace/plugins/jobsgroupthread/pushdatahandler/MarketplaceJobsGroupThreadPagePushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/marketplace/plugins/jobsgroupthread/pushdatahandler/MarketplaceJobsGroupThreadPagePushDataHandlerImpl;->A00:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/jobsgroupthread/pushdatahandler/MarketplaceJobsGroupThreadPagePushDataHandlerImpl;->A04:LX/13Y;

    const v0, 0xc0b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/jobsgroupthread/pushdatahandler/MarketplaceJobsGroupThreadPagePushDataHandlerImpl;->A03:LX/13Y;

    const/16 v1, 0x44f7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/jobsgroupthread/pushdatahandler/MarketplaceJobsGroupThreadPagePushDataHandlerImpl;->A02:LX/13Y;

    return-void
.end method
