.class public final Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;
.super Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/19y;->A0z()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    iput-object p1, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;->A01:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;->A03:Ljava/lang/String;

    iput p4, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;->A00:I

    iput-object p3, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultTap"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;->A04:Ljava/util/List;

    return-object v0
.end method
