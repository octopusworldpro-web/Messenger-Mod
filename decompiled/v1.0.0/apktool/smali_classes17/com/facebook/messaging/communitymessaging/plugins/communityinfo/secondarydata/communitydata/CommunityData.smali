.class public final Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/secondarydata/communitydata/CommunityData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/LiveData;

.field public final A01:Landroidx/lifecycle/Observer;

.field public final A02:LX/kX5;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/LKm;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kX5;)V
    .locals 3

    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/secondarydata/communitydata/CommunityData;->A03:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/secondarydata/communitydata/CommunityData;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/secondarydata/communitydata/CommunityData;->A02:LX/kX5;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/secondarydata/communitydata/CommunityData;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2010f

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LKm;

    iput-object v2, p0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/secondarydata/communitydata/CommunityData;->A05:LX/LKm;

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/LKm;->A00(J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/secondarydata/communitydata/CommunityData;->A00:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x2

    new-instance v0, LX/kjy;

    invoke-direct {v0, p0, v1}, LX/kjy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/secondarydata/communitydata/CommunityData;->A01:Landroidx/lifecycle/Observer;

    return-void
.end method
