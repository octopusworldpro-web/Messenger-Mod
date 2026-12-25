.class public final Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.pre.event.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "query/thread_list/observer_create"

    invoke-direct {p0, v0, p2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;->A00:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;->A01:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;->A02:Z

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCreate"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;->A03:Ljava/util/List;

    return-object v0
.end method
