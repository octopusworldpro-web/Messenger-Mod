.class public final LX/UYw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Lg7;

.field public A01:LX/Lg8;

.field public A02:LX/Tqa;

.field public A03:LX/Tqb;

.field public A04:LX/UPB;

.field public A05:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

.field public A06:LX/UKn;

.field public A07:LX/7W0;

.field public A08:LX/LgF;

.field public A09:LX/Tqo;

.field public A0A:LX/UW0;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/UYw;->A0D:Ljava/util/Set;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/Vdw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/UYw;->A0D:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/UoO;

    if-eqz v0, :cond_0

    check-cast p1, LX/UoO;

    iget-object v0, p1, LX/UoO;->A02:LX/Tqa;

    iput-object v0, p0, LX/UYw;->A02:LX/Tqa;

    iget-object v0, p1, LX/UoO;->A06:LX/UKn;

    iput-object v0, p0, LX/UYw;->A06:LX/UKn;

    iget-object v0, p1, LX/UoO;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/UYw;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/UoO;->A05:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    iput-object v0, p0, LX/UYw;->A05:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    iget-object v0, p1, LX/UoO;->A04:LX/UPB;

    iput-object v0, p0, LX/UYw;->A04:LX/UPB;

    iget-object v0, p1, LX/UoO;->A09:LX/Tqo;

    iput-object v0, p0, LX/UYw;->A09:LX/Tqo;

    iget-object v0, p1, LX/UoO;->A0A:LX/UW0;

    iput-object v0, p0, LX/UYw;->A0A:LX/UW0;

    iget-object v0, p1, LX/UoO;->A07:LX/7W0;

    iput-object v0, p0, LX/UYw;->A07:LX/7W0;

    iget-object v0, p1, LX/UoO;->A03:LX/Tqb;

    iput-object v0, p0, LX/UYw;->A03:LX/Tqb;

    iget-object v0, p1, LX/UoO;->A0C:Ljava/util/List;

    iput-object v0, p0, LX/UYw;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/UoO;->A08:LX/LgF;

    iput-object v0, p0, LX/UYw;->A08:LX/LgF;

    iget-object v0, p1, LX/UoO;->A00:LX/Lg7;

    iput-object v0, p0, LX/UYw;->A00:LX/Lg7;

    iget-object v0, p1, LX/UoO;->A01:LX/Lg8;

    iput-object v0, p0, LX/UYw;->A01:LX/Lg8;

    iget-object v0, p1, LX/UoO;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/UYw;->A0D:Ljava/util/Set;

    return-void

    :cond_0
    invoke-interface {p1}, LX/Vdw;->B36()LX/Tqa;

    move-result-object v0

    iput-object v0, p0, LX/UYw;->A02:LX/Tqa;

    const-string v0, "activeNowLoaderState"

    invoke-static {p0, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-interface {p1}, LX/Vdw;->Bdy()LX/UKn;

    move-result-object v0

    iput-object v0, p0, LX/UYw;->A06:LX/UKn;

    const-string v0, "currentlyAndRecentlyActiveEntities"

    invoke-static {p0, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-interface {p1}, LX/Vdw;->C6q()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, p0, LX/UYw;->A0B:Lcom/google/common/collect/ImmutableList;

    const-string v0, "highlightsPymkResult"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-interface {p1}, LX/Vdw;->C6s()Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    move-result-object v1

    iput-object v1, p0, LX/UYw;->A05:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    const-string v0, "highlightsTabFeedLoaderState"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-interface {p1}, LX/Vdw;->C6t()LX/UPB;

    move-result-object v1

    iput-object v1, p0, LX/UYw;->A04:LX/UPB;

    const-string v0, "highlightsTabFeedResult"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-interface {p1}, LX/Vdw;->CKJ()LX/Tqo;

    move-result-object v0

    iput-object v0, p0, LX/UYw;->A09:LX/Tqo;

    const-string v0, "lifeEventsLoaderState"

    invoke-static {p0, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-interface {p1}, LX/Vdw;->CKK()LX/UW0;

    move-result-object v1

    iput-object v1, p0, LX/UYw;->A0A:LX/UW0;

    const-string v0, "lifeEventsResult"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-interface {p1}, LX/Vdw;->CcB()LX/7W0;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/UYw;->A02(LX/7W0;)V

    invoke-interface {p1}, LX/Vdw;->CcC()LX/Tqb;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/UYw;->A01(LX/Tqb;)V

    invoke-interface {p1}, LX/Vdw;->CkK()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/UYw;->A0C:Ljava/util/List;

    const-string v0, "notes"

    invoke-static {p0, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-interface {p1}, LX/Vdw;->DBX()LX/LgF;

    move-result-object v1

    iput-object v1, p0, LX/UYw;->A08:LX/LgF;

    const-string v0, "recommendedPublicChannelsResult"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-interface {p1}, LX/Vdw;->Dlj()LX/Lg7;

    move-result-object v1

    iput-object v1, p0, LX/UYw;->A00:LX/Lg7;

    const-string v0, "trendingChannelsResult"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    invoke-interface {p1}, LX/Vdw;->Dlk()LX/Lg8;

    move-result-object v1

    iput-object v1, p0, LX/UYw;->A01:LX/Lg8;

    const-string v0, "trendingCommunitiesResult"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    return-void
.end method

.method public static A00(LX/UYw;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/UYw;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UYw;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/UYw;->A0D:Ljava/util/Set;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(LX/Tqb;)V
    .locals 1

    iput-object p1, p0, LX/UYw;->A03:LX/Tqb;

    const-string v0, "montageLoaderState"

    invoke-static {p0, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    return-void
.end method

.method public A02(LX/7W0;)V
    .locals 1

    iput-object p1, p0, LX/UYw;->A07:LX/7W0;

    const-string v0, "montageListResult"

    invoke-static {p0, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    return-void
.end method
