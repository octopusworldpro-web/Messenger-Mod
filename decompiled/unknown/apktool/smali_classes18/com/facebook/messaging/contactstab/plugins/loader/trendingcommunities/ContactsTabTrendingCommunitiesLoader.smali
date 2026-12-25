.class public final Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/UGR;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;->A02:LX/UGR;

    iput-object p1, p0, Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2027c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;->A01:LX/13Y;

    return-void
.end method
