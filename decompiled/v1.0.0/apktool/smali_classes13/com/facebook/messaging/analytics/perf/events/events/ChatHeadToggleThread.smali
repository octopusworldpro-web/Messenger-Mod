.class public final Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;
.super Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;
.source ""


# static fields
.field public static final A0D:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent"

    invoke-static {v0}, LX/Vln;->A0y(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A0D:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-static {p7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0, p13}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object p4, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A05:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A0C:Z

    iput-object p5, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A09:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A08:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A02:Ljava/lang/Long;

    iput-object p3, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A01:Ljava/lang/Long;

    iput-object p8, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A06:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A0B:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A0A:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A07:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A00:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string v0, "chat_head_toggle_thread"

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ChatHeadToggleThread"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A0D:Ljava/util/List;

    return-object v0
.end method
