.class public final Lcom/facebook/messaging/analytics/perf/events/events/AIBotSuggestedPromptsQueryStart;
.super Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingStartEvent;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingStartEvent"

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/perf/events/events/AIBotSuggestedPromptsQueryStart;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string v0, "suggested_prompts/query"

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const-string v0, "/start"

    return-object v0
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x33f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/perf/events/events/AIBotSuggestedPromptsQueryStart;->A01:Ljava/util/List;

    return-object v0
.end method
