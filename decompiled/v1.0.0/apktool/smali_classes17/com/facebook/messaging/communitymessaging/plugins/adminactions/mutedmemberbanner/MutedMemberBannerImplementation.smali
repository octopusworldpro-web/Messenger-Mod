.class public final Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Landroidx/lifecycle/Observer;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/4HQ;

.field public final A07:LX/2Dd;

.field public final A08:LX/DbG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;LX/2Dd;)V
    .locals 2

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A02:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A06:LX/4HQ;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A07:LX/2Dd;

    const/4 v1, 0x1

    new-instance v0, LX/DbG;

    invoke-direct {v0, p0, v1}, LX/DbG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A08:LX/DbG;

    const v0, 0x200d2

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A05:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/kjy;

    invoke-direct {v0, p0, v1}, LX/kjy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/mutedmemberbanner/MutedMemberBannerImplementation;->A03:Landroidx/lifecycle/Observer;

    return-void
.end method
