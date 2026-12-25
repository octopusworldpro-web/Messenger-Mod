.class public final Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverRegistrationQueryScheduled;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.pre.event.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverRegistrationQueryScheduled;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "query/thread_view/observer_registration_query_scheduled"

    invoke-direct {p0, v0, p1, p2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;J)V

    iput-object p3, p0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverRegistrationQueryScheduled;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverRegistrationQueryScheduled"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverRegistrationQueryScheduled;->A01:Ljava/util/List;

    return-object v0
.end method
