.class public final Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.pre.event.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/2We;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput-object p3, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;->A02:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;->A00:Ljava/lang/Long;

    iput-object p4, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;
    .locals 5

    new-instance v4, LX/2We;

    invoke-direct {v4, p1, p2, p0}, LX/2We;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "thread_list_prefetch_outcome/"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/3Ep;->A00:Ljava/lang/String;

    iget-object v3, v4, LX/2We;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/2We;->A00:Ljava/lang/Long;

    iget-object v1, v4, LX/2We;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;-><init>(LX/2We;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListPrefetchOutcome"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;->A03:Ljava/util/List;

    return-object v0
.end method
