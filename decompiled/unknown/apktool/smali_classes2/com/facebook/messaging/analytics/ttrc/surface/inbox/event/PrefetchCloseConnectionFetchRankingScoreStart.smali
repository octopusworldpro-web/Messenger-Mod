.class public final Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchCloseConnectionFetchRankingScoreStart;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.pre.event.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchCloseConnectionFetchRankingScoreStart;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "inbox_tray/prefetch_close_connection_fetch_ranking_score/load"

    const-string v0, "_start"

    invoke-direct {p0, v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionFetchRankingScoreStart"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchCloseConnectionFetchRankingScoreStart;->A00:Ljava/util/List;

    return-object v0
.end method
