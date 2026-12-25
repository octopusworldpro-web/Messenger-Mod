.class public final LX/Pnd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Pnd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x27

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pnd;->A01:LX/0T4;

    return-void
.end method

.method public static A00(LX/Pnd;)LX/Pne;
    .locals 0

    iget-object p0, p0, LX/Pnd;->A01:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Pne;

    return-object p0
.end method

.method private final A01(Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;)V
    .locals 13

    invoke-static {p0}, LX/Pnd;->A00(LX/Pnd;)LX/Pne;

    move-result-object v0

    iget-object v1, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;->A01:Ljava/lang/String;

    iget-object v10, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;->A00:Lcom/google/common/collect/ImmutableList;

    iget-wide v3, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A01:J

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Pne;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Pnr;

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/Pnr;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/Pnr;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iput-object v1, v8, LX/Pnr;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKk;

    iget-object v0, v0, LX/RKk;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v9, v8, LX/Pnr;->A02:Ljava/util/Map;

    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qsm;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/Qsm;->A01:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/Qsm;->A01:Ljava/lang/Long;

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RKk;

    iget-object v6, v1, LX/RKk;->A00:Ljava/lang/String;

    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, v1, LX/RKk;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/RKk;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/Qsm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Qsm;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/Qsm;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/Qsm;->A00:J

    iput-object v0, v1, LX/Qsm;->A01:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v9, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    const/16 v0, 0x17

    new-instance v11, LX/SgT;

    invoke-direct {v11, v0}, LX/SgT;-><init>(I)V

    const-string v7, ", "

    const-string v8, ""

    const/4 v12, -0x1

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SearchJourneyEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v1, p3

    invoke-static {p1, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchSurfaceBack"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;

    invoke-static {p0}, LX/Pnd;->A00(LX/Pnd;)LX/Pne;

    move-result-object v3

    const-string v2, "surface_back"

    iget-object v4, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;->A00:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A01:J

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Pne;->A03(LX/Pne;)V

    invoke-static {v3}, LX/Pne;->A04(LX/Pne;)V

    invoke-static {v3, v2, v0, v1}, LX/Pne;->A06(LX/Pne;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/Pne;->A01(LX/Pne;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/Pne;->A00(LX/Pne;)LX/Png;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/Png;->A00(LX/Png;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const/16 v0, 0x27d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchResultsRendered"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;

    invoke-direct {p0, p1}, LX/Pnd;->A01(Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyFilterTap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyFilterTap;

    invoke-static {p0}, LX/Pnd;->A00(LX/Pnd;)LX/Pne;

    move-result-object v5

    const-string v3, "usj_filter_tap"

    iget-object v2, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyFilterTap;->A01:Ljava/lang/String;

    iget-object v4, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyFilterTap;->A00:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A01:J

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Pne;->A03(LX/Pne;)V

    invoke-static {v5}, LX/Pne;->A04(LX/Pne;)V

    invoke-static {v5, v3, v0, v1}, LX/Pne;->A06(LX/Pne;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/Pne;->A01(LX/Pne;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v5}, LX/Pne;->A00(LX/Pne;)LX/Png;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/Png;->A00(LX/Png;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "previous_tab"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "new_tab"

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyReturnToSearch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyReturnToSearch;

    invoke-static {p0}, LX/Pnd;->A00(LX/Pnd;)LX/Pne;

    move-result-object v8

    const-string v1, "usj_return_to_search"

    iget-object v0, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyReturnToSearch;->A00:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/Pne;->A01(LX/Pne;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    sget-object v5, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v5}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    iget-wide v3, v8, LX/Pne;->A06:J

    sub-long/2addr v1, v3

    iget-wide v6, v8, LX/Pne;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-lez v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v4

    sub-long/2addr v4, v6

    :goto_0
    invoke-static {v8}, LX/Pne;->A00(LX/Pne;)LX/Png;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v9}, LX/Png;->A00(LX/Png;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string v0, "time_in_thread_ms"

    invoke-interface {v3, v0, v4, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-wide/16 v4, -0x1

    goto :goto_0

    :sswitch_4
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionEnd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneySessionEnd;

    invoke-static {p0}, LX/Pnd;->A00(LX/Pnd;)LX/Pne;

    move-result-object v4

    iget-object v3, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneySessionEnd;->A01:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneySessionEnd;->A00:Ljava/lang/Integer;

    iget-wide v0, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A01:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/Pne;->A07(Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultsFailed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultsFailed;

    invoke-static {p0}, LX/Pnd;->A00(LX/Pnd;)LX/Pne;

    move-result-object v5

    const-string v6, "usj_search_results_failed"

    iget-object v3, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultsFailed;->A00:Ljava/lang/String;

    iget-object v10, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultsFailed;->A01:Ljava/lang/String;

    iget-boolean v9, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultsFailed;->A04:Z

    iget-boolean v8, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultsFailed;->A03:Z

    iget-boolean v4, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultsFailed;->A02:Z

    iget-wide v1, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A01:J

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "|"

    invoke-static {v3, v0, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/Pne;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v3, v5, LX/Pne;->A0A:Ljava/lang/String;

    invoke-static {v5, v6}, LX/Pne;->A01(LX/Pne;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v5}, LX/Pne;->A00(LX/Pne;)LX/Png;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v5, v5, LX/Pne;->A06:J

    sub-long/2addr v1, v5

    invoke-static {v0, v3}, LX/Png;->A00(LX/Png;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string v0, "tab_type"

    invoke-interface {v3, v0, v10}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string v0, "no_results"

    invoke-interface {v3, v0, v9}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string v0, "is_server_error"

    invoke-interface {v3, v0, v8}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const/16 v0, 0x84

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    :goto_1
    const-string v0, "time_since_session_start_ms"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_6
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyScroll"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyScroll;

    invoke-static {p0}, LX/Pnd;->A00(LX/Pnd;)LX/Pne;

    move-result-object v10

    iget v11, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyScroll;->A00:I

    iget-object v12, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyScroll;->A01:Ljava/lang/Integer;

    iget-boolean v9, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyScroll;->A02:Z

    iget-boolean v8, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyScroll;->A03:Z

    iget-wide v1, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A01:J

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-wide v5, v10, LX/Pne;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    iput-wide v1, v10, LX/Pne;->A02:J

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v12, v0, :cond_3

    neg-int v11, v11

    :cond_3
    iget v0, v10, LX/Pne;->A01:I

    add-int/2addr v0, v11

    iput v0, v10, LX/Pne;->A01:I

    if-eqz v9, :cond_4

    iput-boolean v7, v10, LX/Pne;->A0K:Z

    :cond_4
    if-eqz v8, :cond_5

    iput-boolean v7, v10, LX/Pne;->A0L:Z

    :cond_5
    iget-object v0, v10, LX/Pne;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F31;

    new-instance v0, LX/PNL;

    invoke-direct {v0, v10, v1, v2}, LX/PNL;-><init>(LX/Pne;J)V

    goto/16 :goto_4

    :sswitch_7
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionStart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneySessionStart;

    invoke-static {p0}, LX/Pnd;->A00(LX/Pnd;)LX/Pne;

    move-result-object v6

    iget-object v5, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneySessionStart;->A00:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A01:J

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/Pne;->A0D:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pnf;

    monitor-enter v4

    goto/16 :goto_5

    :sswitch_8
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyDownstreamAction"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyDownstreamAction;

    invoke-static {p0}, LX/Pnd;->A00(LX/Pnd;)LX/Pne;

    move-result-object v8

    const-string v3, "usj_downstream_action"

    iget-object v1, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyDownstreamAction;->A00:LX/A6b;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyDownstreamAction;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyDownstreamAction;->A01:Ljava/lang/String;

    iget-wide v1, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A01:J

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/Pne;->A01(LX/Pne;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v8}, LX/Pne;->A00(LX/Pne;)LX/Png;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/Png;->A00(LX/Png;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string v0, "action_type"

    invoke-interface {v3, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_6
    if-eqz v5, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v4, v1, v2}, LX/Pne;->A07(Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void

    :sswitch_9
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchCtaTap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchCtaTap;

    invoke-static {p0}, LX/Pnd;->A00(LX/Pnd;)LX/Pne;

    move-result-object v3

    const-string v2, "cta_tap"

    iget-object v4, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchCtaTap;->A00:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A01:J

    invoke-static {v3}, LX/Pne;->A03(LX/Pne;)V

    invoke-static {v3}, LX/Pne;->A04(LX/Pne;)V

    invoke-static {v3, v2, v0, v1}, LX/Pne;->A06(LX/Pne;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/Pne;->A01(LX/Pne;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/Pne;->A00(LX/Pne;)LX/Png;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/Png;->A00(LX/Png;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "cta_type"

    :goto_2
    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    return-void

    :sswitch_a
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultTap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;

    invoke-static {p0}, LX/Pnd;->A00(LX/Pnd;)LX/Pne;

    move-result-object v8

    const-string v0, "usj_result_tap"

    iget-object v11, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;->A01:Ljava/lang/String;

    iget-object v6, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;->A03:Ljava/lang/String;

    iget v10, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;->A00:I

    iget-object v9, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;->A02:Ljava/lang/String;

    iget-wide v2, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A01:J

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Pne;->A03(LX/Pne;)V

    invoke-static {v8}, LX/Pne;->A04(LX/Pne;)V

    invoke-static {v8, v0, v2, v3}, LX/Pne;->A06(LX/Pne;Ljava/lang/String;J)V

    invoke-static {v8, v0}, LX/Pne;->A01(LX/Pne;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v8}, LX/Pne;->A00(LX/Pne;)LX/Png;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-wide v0, v8, LX/Pne;->A06:J

    sub-long v4, v2, v0

    invoke-static {v7, v12}, LX/Png;->A00(LX/Png;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "result_type"

    invoke-interface {v1, v0, v11}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "ui_section"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v7

    const-string v6, "result_index"

    int-to-long v0, v10

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "tab_type"

    invoke-interface {v1, v0, v9}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "time_since_session_start_ms"

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_7
    iput-wide v2, v8, LX/Pne;->A04:J

    :cond_8
    return-void

    :sswitch_b
    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyQueryChange"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyQueryChange;

    invoke-static {p0}, LX/Pnd;->A00(LX/Pnd;)LX/Pne;

    move-result-object v5

    const-string v3, "usj_query_change"

    iget-object v4, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyQueryChange;->A01:Ljava/lang/String;

    iget v2, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyQueryChange;->A00:I

    iget-wide v0, p1, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A01:J

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0, v1}, LX/Pne;->A06(LX/Pne;Ljava/lang/String;J)V

    iget-object v0, v5, LX/Pne;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F31;

    new-instance v0, LX/SPN;

    invoke-direct {v0, v5, v4, v2}, LX/SPN;-><init>(LX/Pne;Ljava/lang/String;I)V

    :goto_4
    invoke-virtual {v3, v0}, LX/F31;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :goto_5
    :try_start_0
    iget-object v2, v4, LX/Pnf;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v2, v6, LX/Pne;->A0B:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Pnr;

    monitor-enter v8

    :try_start_1
    iget-object v2, v8, LX/Pnr;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    const/4 v4, 0x0

    iput-object v4, v8, LX/Pnr;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    iput-wide v0, v6, LX/Pne;->A06:J

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/Pne;->A03:J

    iput-wide v0, v6, LX/Pne;->A05:J

    iput-wide v0, v6, LX/Pne;->A02:J

    iput-wide v0, v6, LX/Pne;->A04:J

    const-string v0, ""

    iput-object v0, v6, LX/Pne;->A09:Ljava/lang/String;

    iput-object v4, v6, LX/Pne;->A0A:Ljava/lang/String;

    iput-boolean v7, v6, LX/Pne;->A0J:Z

    invoke-static {v6}, LX/Pne;->A00(LX/Pne;)LX/Png;

    move-result-object v8

    if-eqz v8, :cond_a

    iget v0, v8, LX/Png;->A00:I

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xb8233ea

    iget v0, v8, LX/Png;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v8, LX/Png;->A00:I

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v7, 0xb8233ea

    iget v0, v8, LX/Png;->A00:I

    invoke-interface {v1, v7, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v8, LX/Png;->A00:I

    const-string v0, "session_id"

    invoke-interface {v2, v7, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v8, LX/Png;->A00:I

    const-string v1, "logger_version"

    const/4 v0, 0x2

    invoke-interface {v3, v7, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_a
    iget-object v0, v6, LX/Pne;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qsn;

    const/16 v0, 0xb

    new-instance v1, LX/VQi;

    invoke-direct {v1, v5, v6, v0}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Qsn;->A03:LX/3F6;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v0, v3, LX/Qsn;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v3, LX/Qsn;->A02:LX/DxS;

    const/16 v1, 0xe

    new-instance v0, LX/Pnq;

    invoke-direct {v0, v3, v4, v1}, LX/Pnq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/Qsn;->A03:LX/3F6;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a123d0e -> :sswitch_0
        -0x648d0877 -> :sswitch_1
        -0x515883d3 -> :sswitch_2
        -0x3a43e48f -> :sswitch_3
        -0x1a18707d -> :sswitch_4
        0x5b95df5 -> :sswitch_5
        0x94136eb -> :sswitch_6
        0xb09c10a -> :sswitch_7
        0xcd79e16 -> :sswitch_8
        0x1f6070f5 -> :sswitch_9
        0x713f753a -> :sswitch_b
        0x76bc0168 -> :sswitch_a
    .end sparse-switch
.end method
