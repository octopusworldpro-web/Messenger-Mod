.class public abstract Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:I

.field public final A01:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00:I

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A01:J

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;

    invoke-direct {v0, p2, p3, v1, p4}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/NavigateToThreadView;

    if-eqz v0, :cond_0

    const/16 v0, 0xca8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/OpenMessageServerFetchStart;

    if-eqz v0, :cond_1

    const/16 v0, 0xce0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/OpenMessageServerFetchEnd;

    if-eqz v0, :cond_2

    const/16 v0, 0xcdf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/InThreadSearchMatchShown;

    if-eqz v0, :cond_3

    const-string v0, "in_thread_search_match_shown"

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/InThreadSearchJumpFailed;

    if-eqz v0, :cond_4

    const-string v0, "in_thread_search_jump_failed"

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;

    if-eqz v0, :cond_5

    const-string v0, "surface_back"

    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;

    if-eqz v0, :cond_6

    const-string v0, "usj_results_rendered"

    return-object v0

    :cond_6
    instance-of v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneySessionStart;

    if-eqz v0, :cond_7

    const-string v0, "usj_session_start"

    return-object v0

    :cond_7
    instance-of v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneySessionEnd;

    if-eqz v0, :cond_8

    const-string v0, "usj_session_end"

    return-object v0

    :cond_8
    instance-of v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyScroll;

    if-eqz v0, :cond_9

    const/16 v0, 0x4e5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyReturnToSearch;

    if-eqz v0, :cond_a

    const-string v0, "usj_return_to_search"

    return-object v0

    :cond_a
    instance-of v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultsFailed;

    if-eqz v0, :cond_b

    const-string v0, "usj_search_results_failed"

    return-object v0

    :cond_b
    instance-of v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;

    if-eqz v0, :cond_c

    const-string v0, "usj_result_tap"

    return-object v0

    :cond_c
    instance-of v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyQueryChange;

    if-eqz v0, :cond_d

    const-string v0, "usj_query_change"

    return-object v0

    :cond_d
    instance-of v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyFilterTap;

    if-eqz v0, :cond_e

    const-string v0, "usj_filter_tap"

    return-object v0

    :cond_e
    instance-of v0, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyDownstreamAction;

    if-eqz v0, :cond_f

    const-string v0, "usj_downstream_action"

    return-object v0

    :cond_f
    const-string v0, "cta_tap"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A01()Ljava/lang/String;

    move-result-object v0

    iget v4, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00:I

    iget-wide v2, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A01:J

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2, v3}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
