.class public final LX/UoO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdw;


# static fields
.field public static volatile A0E:LX/Lg7;

.field public static volatile A0F:LX/Lg8;

.field public static volatile A0G:LX/Tqa;

.field public static volatile A0H:LX/Tqb;

.field public static volatile A0I:LX/UPB;

.field public static volatile A0J:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

.field public static volatile A0K:LX/UKn;

.field public static volatile A0L:LX/7W0;

.field public static volatile A0M:LX/LgF;

.field public static volatile A0N:LX/Tqo;

.field public static volatile A0O:LX/UW0;

.field public static volatile A0P:Lcom/google/common/collect/ImmutableList;

.field public static volatile A0Q:Ljava/util/List;


# instance fields
.field public final A00:LX/Lg7;

.field public final A01:LX/Lg8;

.field public final A02:LX/Tqa;

.field public final A03:LX/Tqb;

.field public final A04:LX/UPB;

.field public final A05:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

.field public final A06:LX/UKn;

.field public final A07:LX/7W0;

.field public final A08:LX/LgF;

.field public final A09:LX/Tqo;

.field public final A0A:LX/UW0;

.field public final A0B:Lcom/google/common/collect/ImmutableList;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/UYw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/UYw;->A02:LX/Tqa;

    iput-object v0, p0, LX/UoO;->A02:LX/Tqa;

    iget-object v0, p1, LX/UYw;->A06:LX/UKn;

    iput-object v0, p0, LX/UoO;->A06:LX/UKn;

    iget-object v0, p1, LX/UYw;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/UoO;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/UYw;->A05:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    iput-object v0, p0, LX/UoO;->A05:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    iget-object v0, p1, LX/UYw;->A04:LX/UPB;

    iput-object v0, p0, LX/UoO;->A04:LX/UPB;

    iget-object v0, p1, LX/UYw;->A09:LX/Tqo;

    iput-object v0, p0, LX/UoO;->A09:LX/Tqo;

    iget-object v0, p1, LX/UYw;->A0A:LX/UW0;

    iput-object v0, p0, LX/UoO;->A0A:LX/UW0;

    iget-object v0, p1, LX/UYw;->A07:LX/7W0;

    iput-object v0, p0, LX/UoO;->A07:LX/7W0;

    iget-object v0, p1, LX/UYw;->A03:LX/Tqb;

    iput-object v0, p0, LX/UoO;->A03:LX/Tqb;

    iget-object v0, p1, LX/UYw;->A0C:Ljava/util/List;

    iput-object v0, p0, LX/UoO;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/UYw;->A08:LX/LgF;

    iput-object v0, p0, LX/UoO;->A08:LX/LgF;

    iget-object v0, p1, LX/UYw;->A00:LX/Lg7;

    iput-object v0, p0, LX/UoO;->A00:LX/Lg7;

    iget-object v0, p1, LX/UYw;->A01:LX/Lg8;

    iput-object v0, p0, LX/UoO;->A01:LX/Lg8;

    iget-object v0, p1, LX/UYw;->A0D:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/UoO;->A0D:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public B36()LX/Tqa;
    .locals 2

    iget-object v1, p0, LX/UoO;->A0D:Ljava/util/Set;

    const-string v0, "activeNowLoaderState"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoO;->A02:LX/Tqa;

    return-object v0

    :cond_0
    sget-object v0, LX/UoO;->A0G:LX/Tqa;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/UoO;->A0G:LX/Tqa;

    if-nez v0, :cond_1

    sget-object v0, LX/Tqa;->A03:LX/Tqa;

    sput-object v0, LX/UoO;->A0G:LX/Tqa;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/UoO;->A0G:LX/Tqa;

    return-object v0
.end method

.method public Bdy()LX/UKn;
    .locals 2

    iget-object v1, p0, LX/UoO;->A0D:Ljava/util/Set;

    const-string v0, "currentlyAndRecentlyActiveEntities"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoO;->A06:LX/UKn;

    return-object v0

    :cond_0
    sget-object v0, LX/UoO;->A0K:LX/UKn;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/UoO;->A0K:LX/UKn;

    if-nez v0, :cond_1

    sget-object v0, LX/UKn;->A03:LX/UKn;

    sput-object v0, LX/UoO;->A0K:LX/UKn;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/UoO;->A0K:LX/UKn;

    return-object v0
.end method

.method public C6q()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/UoO;->A0D:Ljava/util/Set;

    const-string v0, "highlightsPymkResult"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoO;->A0B:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, LX/UoO;->A0P:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/UoO;->A0P:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/UoO;->A0P:Lcom/google/common/collect/ImmutableList;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/UoO;->A0P:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public C6s()Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;
    .locals 3

    iget-object v1, p0, LX/UoO;->A0D:Ljava/util/Set;

    const-string v0, "highlightsTabFeedLoaderState"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoO;->A05:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    return-object v0

    :cond_0
    sget-object v0, LX/UoO;->A0J:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/UoO;->A0J:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    if-nez v0, :cond_1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;->A00:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/UoO;->A0J:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/UoO;->A0J:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    return-object v0
.end method

.method public C6t()LX/UPB;
    .locals 2

    iget-object v1, p0, LX/UoO;->A0D:Ljava/util/Set;

    const-string v0, "highlightsTabFeedResult"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoO;->A04:LX/UPB;

    return-object v0

    :cond_0
    sget-object v0, LX/UoO;->A0I:LX/UPB;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/UoO;->A0I:LX/UPB;

    if-nez v0, :cond_1

    sget-object v0, LX/UPB;->A01:LX/UPB;

    sput-object v0, LX/UoO;->A0I:LX/UPB;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/UoO;->A0I:LX/UPB;

    return-object v0
.end method

.method public CKJ()LX/Tqo;
    .locals 2

    iget-object v1, p0, LX/UoO;->A0D:Ljava/util/Set;

    const-string v0, "lifeEventsLoaderState"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoO;->A09:LX/Tqo;

    return-object v0

    :cond_0
    sget-object v0, LX/UoO;->A0N:LX/Tqo;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/UoO;->A0N:LX/Tqo;

    if-nez v0, :cond_1

    sget-object v0, LX/Tqo;->A04:LX/Tqo;

    sput-object v0, LX/UoO;->A0N:LX/Tqo;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/UoO;->A0N:LX/Tqo;

    return-object v0
.end method

.method public CKK()LX/UW0;
    .locals 2

    iget-object v1, p0, LX/UoO;->A0D:Ljava/util/Set;

    const-string v0, "lifeEventsResult"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoO;->A0A:LX/UW0;

    return-object v0

    :cond_0
    sget-object v0, LX/UoO;->A0O:LX/UW0;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/UoO;->A0O:LX/UW0;

    if-nez v0, :cond_1

    sget-object v0, LX/UW0;->A02:LX/UW0;

    sput-object v0, LX/UoO;->A0O:LX/UW0;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/UoO;->A0O:LX/UW0;

    return-object v0
.end method

.method public CcB()LX/7W0;
    .locals 2

    iget-object v1, p0, LX/UoO;->A0D:Ljava/util/Set;

    const-string v0, "montageListResult"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoO;->A07:LX/7W0;

    return-object v0

    :cond_0
    sget-object v0, LX/UoO;->A0L:LX/7W0;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/UoO;->A0L:LX/7W0;

    if-nez v0, :cond_1

    sget-object v0, LX/7W0;->A03:LX/7W0;

    sput-object v0, LX/UoO;->A0L:LX/7W0;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/UoO;->A0L:LX/7W0;

    return-object v0
.end method

.method public CcC()LX/Tqb;
    .locals 2

    iget-object v1, p0, LX/UoO;->A0D:Ljava/util/Set;

    const-string v0, "montageLoaderState"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoO;->A03:LX/Tqb;

    return-object v0

    :cond_0
    sget-object v0, LX/UoO;->A0H:LX/Tqb;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/UoO;->A0H:LX/Tqb;

    if-nez v0, :cond_1

    sget-object v0, LX/Tqb;->A04:LX/Tqb;

    sput-object v0, LX/UoO;->A0H:LX/Tqb;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/UoO;->A0H:LX/Tqb;

    return-object v0
.end method

.method public CkK()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/UoO;->A0D:Ljava/util/Set;

    const-string v0, "notes"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoO;->A0C:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/UoO;->A0Q:Ljava/util/List;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/UoO;->A0Q:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    sput-object v0, LX/UoO;->A0Q:Ljava/util/List;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/UoO;->A0Q:Ljava/util/List;

    return-object v0
.end method

.method public DBX()LX/LgF;
    .locals 2

    iget-object v1, p0, LX/UoO;->A0D:Ljava/util/Set;

    const-string v0, "recommendedPublicChannelsResult"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoO;->A08:LX/LgF;

    return-object v0

    :cond_0
    sget-object v0, LX/UoO;->A0M:LX/LgF;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/UoO;->A0M:LX/LgF;

    if-nez v0, :cond_1

    sget-object v0, LX/LgF;->A01:LX/LgF;

    sput-object v0, LX/UoO;->A0M:LX/LgF;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/UoO;->A0M:LX/LgF;

    return-object v0
.end method

.method public Dlj()LX/Lg7;
    .locals 2

    iget-object v1, p0, LX/UoO;->A0D:Ljava/util/Set;

    const-string v0, "trendingChannelsResult"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoO;->A00:LX/Lg7;

    return-object v0

    :cond_0
    sget-object v0, LX/UoO;->A0E:LX/Lg7;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/UoO;->A0E:LX/Lg7;

    if-nez v0, :cond_1

    sget-object v0, LX/Lg7;->A01:LX/Lg7;

    sput-object v0, LX/UoO;->A0E:LX/Lg7;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/UoO;->A0E:LX/Lg7;

    return-object v0
.end method

.method public Dlk()LX/Lg8;
    .locals 2

    iget-object v1, p0, LX/UoO;->A0D:Ljava/util/Set;

    const-string v0, "trendingCommunitiesResult"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoO;->A01:LX/Lg8;

    return-object v0

    :cond_0
    sget-object v0, LX/UoO;->A0F:LX/Lg8;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/UoO;->A0F:LX/Lg8;

    if-nez v0, :cond_1

    sget-object v0, LX/Lg8;->A01:LX/Lg8;

    sput-object v0, LX/UoO;->A0F:LX/Lg8;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/UoO;->A0F:LX/Lg8;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UoO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UoO;

    invoke-virtual {p0}, LX/UoO;->B36()LX/Tqa;

    move-result-object v1

    invoke-virtual {p1}, LX/UoO;->B36()LX/Tqa;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/UoO;->Bdy()LX/UKn;

    move-result-object v1

    invoke-virtual {p1}, LX/UoO;->Bdy()LX/UKn;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/UoO;->C6q()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, LX/UoO;->C6q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/UoO;->C6s()Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    move-result-object v1

    invoke-virtual {p1}, LX/UoO;->C6s()Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/UoO;->C6t()LX/UPB;

    move-result-object v1

    invoke-virtual {p1}, LX/UoO;->C6t()LX/UPB;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/UoO;->CKJ()LX/Tqo;

    move-result-object v1

    invoke-virtual {p1}, LX/UoO;->CKJ()LX/Tqo;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/UoO;->CKK()LX/UW0;

    move-result-object v1

    invoke-virtual {p1}, LX/UoO;->CKK()LX/UW0;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/UoO;->CcB()LX/7W0;

    move-result-object v1

    invoke-virtual {p1}, LX/UoO;->CcB()LX/7W0;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/UoO;->CcC()LX/Tqb;

    move-result-object v1

    invoke-virtual {p1}, LX/UoO;->CcC()LX/Tqb;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/UoO;->CkK()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/UoO;->CkK()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/UoO;->DBX()LX/LgF;

    move-result-object v1

    invoke-virtual {p1}, LX/UoO;->DBX()LX/LgF;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/UoO;->Dlj()LX/Lg7;

    move-result-object v1

    invoke-virtual {p1}, LX/UoO;->Dlj()LX/Lg7;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/UoO;->Dlk()LX/Lg8;

    move-result-object v1

    invoke-virtual {p1}, LX/UoO;->Dlk()LX/Lg8;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/UoO;->B36()LX/Tqa;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, LX/UoO;->Bdy()LX/UKn;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/UoO;->C6q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/UoO;->C6s()Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/UoO;->C6t()LX/UPB;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/UoO;->CKJ()LX/Tqo;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/UoO;->CKK()LX/UW0;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/UoO;->CcB()LX/7W0;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/UoO;->CcC()LX/Tqb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    invoke-virtual {p0}, LX/UoO;->CkK()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/UoO;->DBX()LX/LgF;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/UoO;->Dlj()LX/Lg7;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/UoO;->Dlk()LX/Lg8;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
