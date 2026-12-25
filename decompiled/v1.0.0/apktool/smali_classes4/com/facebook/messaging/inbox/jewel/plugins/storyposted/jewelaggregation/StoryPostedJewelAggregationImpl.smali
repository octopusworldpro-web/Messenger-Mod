.class public final Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/jewelaggregation/StoryPostedJewelAggregationImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/8F7;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/jewelaggregation/StoryPostedJewelAggregationImpl;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/jewelaggregation/StoryPostedJewelAggregationImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x42de

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/jewelaggregation/StoryPostedJewelAggregationImpl;->A02:LX/13Y;

    new-instance v0, LX/7Xe;

    invoke-direct {v0, p0}, LX/7Xe;-><init>(Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/jewelaggregation/StoryPostedJewelAggregationImpl;)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/jewelaggregation/StoryPostedJewelAggregationImpl;->A03:LX/8F7;

    return-void
.end method
