.class public final Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/8F7;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc16f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;->A02:LX/13Y;

    new-instance v0, LX/UqC;

    invoke-direct {v0, p0}, LX/UqC;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/jewelaggregation/CommunityMemberRequestAdminJewelAggregationImpl;->A03:LX/8F7;

    return-void
.end method
