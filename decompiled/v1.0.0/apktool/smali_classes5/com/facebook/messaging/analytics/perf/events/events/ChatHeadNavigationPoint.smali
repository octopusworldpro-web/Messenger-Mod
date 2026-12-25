.class public final Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadNavigationPoint;
.super Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadNavigationPoint;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object p2, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadNavigationPoint;->A00:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadNavigationPoint;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadNavigationPoint;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadNavigationPoint;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ChatHeadNavigationPoint"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadNavigationPoint;->A02:Ljava/util/List;

    return-object v0
.end method
