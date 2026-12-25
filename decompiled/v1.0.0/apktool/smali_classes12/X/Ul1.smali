.class public final LX/Ul1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeT;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;)V
    .locals 0

    iput-object p1, p0, LX/Ul1;->A00:Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJo(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FPZ(LX/Lg8;)V
    .locals 2

    iget-object v0, p0, LX/Ul1;->A00:Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;

    iget-object v0, v0, Lcom/facebook/messaging/contactstab/plugins/loader/trendingcommunities/ContactsTabTrendingCommunitiesLoader;->A02:LX/UGR;

    iget-object v0, v0, LX/UGR;->A00:LX/UYE;

    iget-object v1, v0, LX/UYE;->A04:LX/UYw;

    iput-object p1, v1, LX/UYw;->A01:LX/Lg8;

    const-string v0, "trendingCommunitiesResult"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    return-void
.end method
