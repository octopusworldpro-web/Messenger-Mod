.class public final Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;
.super Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;
.source ""


# static fields
.field public static final A08:Ljava/util/List;


# instance fields
.field public final A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A08:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p7}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object p1, p0, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-boolean p8, p0, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A07:Z

    iput-object p4, p0, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A02:Ljava/lang/Boolean;

    iput-boolean p9, p0, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A06:Z

    iput-object p6, p0, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "show_thread"

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ShowThread"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A08:Ljava/util/List;

    return-object v0
.end method
