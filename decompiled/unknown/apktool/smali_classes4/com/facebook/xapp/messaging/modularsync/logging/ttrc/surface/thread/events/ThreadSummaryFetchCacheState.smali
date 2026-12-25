.class public final Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSummaryFetchCacheState;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.pre.event.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSummaryFetchCacheState;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;IZ)V
    .locals 4

    new-instance v3, LX/3Ep;

    invoke-direct {v3}, LX/3Ep;-><init>()V

    const-string/jumbo v0, "thread_summary_cache_state"

    iput-object v0, v3, LX/3Ep;->A00:Ljava/lang/String;

    const-string/jumbo v2, "thread_summary_cache_hit"

    iget-object v1, v3, LX/3Ep;->A02:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "thread_summary_cache_source"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "msys_threads_cache"

    :goto_0
    iget-object v0, v3, LX/3Ep;->A05:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput p2, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSummaryFetchCacheState;->A00:I

    return-void

    :cond_0
    const-string v1, "data_cache"

    goto :goto_0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSummaryFetchCacheState"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSummaryFetchCacheState;->A01:Ljava/util/List;

    return-object v0
.end method
