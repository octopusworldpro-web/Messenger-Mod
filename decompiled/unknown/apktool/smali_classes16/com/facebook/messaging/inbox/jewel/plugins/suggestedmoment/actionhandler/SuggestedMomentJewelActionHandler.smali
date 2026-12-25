.class public final Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/view/View;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/VdJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/VdJ;)V
    .locals 1

    invoke-static {p1, p3, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;->A01:Landroid/view/View;

    iput-object p4, p0, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;->A06:LX/VdJ;

    const v0, 0x14363

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;->A03:LX/13Y;

    const v0, 0x403d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;->A05:LX/13Y;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;->A04:LX/13Y;

    return-void
.end method
