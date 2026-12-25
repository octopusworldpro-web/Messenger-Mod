.class public final Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/8Fv;

.field public final A02:LX/Ub8;

.field public final A03:LX/Uoo;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0Wk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p3, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;->A05:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;->A06:LX/0Wk;

    iput-object p4, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;->A01:LX/8Fv;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x50

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v6

    const-string v5, "INBOX_LOW_COUNT"

    new-instance v0, LX/Ub8;

    invoke-direct/range {v0 .. v6}, LX/Ub8;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;->A02:LX/Ub8;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;->A04:Ljava/lang/Integer;

    new-instance v0, LX/Uoo;

    invoke-direct {v0, p0}, LX/Uoo;-><init>(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;->A03:LX/Uoo;

    return-void
.end method
