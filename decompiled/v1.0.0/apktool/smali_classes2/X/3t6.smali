.class public final LX/3t6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZq;


# instance fields
.field public final synthetic A00:LX/3Qj;

.field public final synthetic A01:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;


# direct methods
.method public constructor <init>(LX/3Qj;Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;)V
    .locals 0

    iput-object p2, p0, LX/3t6;->A01:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;

    iput-object p1, p0, LX/3t6;->A00:LX/3Qj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCm(LX/URT;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3t6;->A01:Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;->A02:LX/Ub8;

    iget-object v1, v0, LX/Ub8;->A0A:LX/UWR;

    iget-object v0, p0, LX/3t6;->A00:LX/3Qj;

    iget v0, v0, LX/3Qj;->A00:I

    invoke-virtual {v1, p1, v0}, LX/UWR;->A02(LX/URT;I)V

    return-void
.end method
