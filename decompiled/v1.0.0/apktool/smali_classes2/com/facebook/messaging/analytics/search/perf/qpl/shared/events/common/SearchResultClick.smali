.class public final Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;
.super Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;
.source ""


# static fields
.field public static final A06:Ljava/util/List;


# instance fields
.field public final A00:LX/QkU;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/19y;->A0z()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;->A06:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/QkU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, p6

    if-eqz p6, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p5, v0, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    iput-object p2, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;->A00:LX/QkU;

    iput-object p6, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;->A03:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;->A02:Ljava/lang/Boolean;

    iput-boolean p7, p0, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;->A05:Z

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "search_result_cell_tapped"

    return-object v0
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.SearchResultClick"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;->A06:Ljava/util/List;

    return-object v0
.end method
