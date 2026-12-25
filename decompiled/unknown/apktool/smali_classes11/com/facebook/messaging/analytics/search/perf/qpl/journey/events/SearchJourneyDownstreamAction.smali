.class public final Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyDownstreamAction;
.super Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/List;


# instance fields
.field public final A00:LX/A6b;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/19y;->A0z()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyDownstreamAction;->A03:Ljava/util/List;

    sget-object v3, LX/A6b;->A0G:LX/A6b;

    sget-object v2, LX/A6b;->A04:LX/A6b;

    sget-object v1, LX/A6b;->A02:LX/A6b;

    sget-object v0, LX/A6b;->A01:LX/A6b;

    filled-new-array {v3, v2, v1, v0}, [LX/A6b;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyDownstreamAction;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/A6b;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    iput-object p1, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyDownstreamAction;->A00:LX/A6b;

    iput-object p2, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyDownstreamAction;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyDownstreamAction"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyDownstreamAction;->A03:Ljava/util/List;

    return-object v0
.end method
