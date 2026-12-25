.class public final Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;
.super Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/19y;->A0z()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    iput-object p1, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchSurfaceBack"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;->A01:Ljava/util/List;

    return-object v0
.end method
