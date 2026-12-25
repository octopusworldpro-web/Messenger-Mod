.class public final Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchStart;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchStart;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V
    .locals 2

    const-string v1, "search_in_conversation_query_search"

    const-string v0, "_start"

    invoke-direct {p0, v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchStart;->A01:Ljava/lang/Long;

    iput-object p1, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchStart;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchStart"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchStart;->A02:Ljava/util/List;

    return-object v0
.end method
