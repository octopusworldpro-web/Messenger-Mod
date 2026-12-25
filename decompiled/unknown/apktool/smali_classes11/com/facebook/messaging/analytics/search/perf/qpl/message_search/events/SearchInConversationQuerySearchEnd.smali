.class public final Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;-><init>(Ljava/lang/Integer;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 2

    const-string v1, "search_in_conversation_query_search"

    const-string v0, "_end"

    invoke-direct {p0, v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;->A01:Ljava/lang/Integer;

    iput p2, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;->A00:I

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchEnd"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;->A02:Ljava/util/List;

    return-object v0
.end method
