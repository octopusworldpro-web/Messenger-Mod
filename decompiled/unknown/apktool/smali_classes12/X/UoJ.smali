.class public final LX/UoJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcU;


# instance fields
.field public final synthetic A00:LX/UoL;


# direct methods
.method public constructor <init>(LX/UoL;)V
    .locals 0

    iput-object p1, p0, LX/UoJ;->A00:LX/UoL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJk()V
    .locals 1

    iget-object v0, p0, LX/UoJ;->A00:LX/UoL;

    iget-object v0, v0, LX/UoL;->A04:LX/VcU;

    invoke-interface {v0}, LX/VcU;->FJk()V

    return-void
.end method

.method public Fak(LX/UoO;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/UoJ;->A00:LX/UoL;

    iget-object v0, v3, LX/UoL;->A05:LX/UoO;

    new-instance v2, LX/UYw;

    invoke-direct {v2, v0}, LX/UYw;-><init>(LX/Vdw;)V

    invoke-virtual {p1}, LX/UoO;->Bdy()LX/UKn;

    move-result-object v0

    iput-object v0, v2, LX/UYw;->A06:LX/UKn;

    const-string v0, "currentlyAndRecentlyActiveEntities"

    invoke-static {v2, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/UoO;->B36()LX/Tqa;

    move-result-object v0

    iput-object v0, v2, LX/UYw;->A02:LX/Tqa;

    const-string v0, "activeNowLoaderState"

    invoke-static {v2, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/UoO;->CkK()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/UYw;->A0C:Ljava/util/List;

    const-string v0, "notes"

    invoke-static {v2, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/UoO;->CKK()LX/UW0;

    move-result-object v1

    iput-object v1, v2, LX/UYw;->A0A:LX/UW0;

    const-string v0, "lifeEventsResult"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/UoO;->CKJ()LX/Tqo;

    move-result-object v0

    iput-object v0, v2, LX/UYw;->A09:LX/Tqo;

    const-string v0, "lifeEventsLoaderState"

    invoke-static {v2, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/UoO;->Dlj()LX/Lg7;

    move-result-object v1

    iput-object v1, v2, LX/UYw;->A00:LX/Lg7;

    const-string v0, "trendingChannelsResult"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/UoO;->Dlk()LX/Lg8;

    move-result-object v1

    iput-object v1, v2, LX/UYw;->A01:LX/Lg8;

    const-string v0, "trendingCommunitiesResult"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/UoO;->DBX()LX/LgF;

    move-result-object v1

    iput-object v1, v2, LX/UYw;->A08:LX/LgF;

    const-string v0, "recommendedPublicChannelsResult"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    new-instance v1, LX/UoO;

    invoke-direct {v1, v2}, LX/UoO;-><init>(LX/UYw;)V

    iput-object v1, v3, LX/UoL;->A05:LX/UoO;

    iget-object v0, v3, LX/UoL;->A04:LX/VcU;

    invoke-interface {v0, v1}, LX/VcU;->Fak(LX/UoO;)V

    return-void
.end method

.method public synthetic Fal(LX/UoO;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
