.class public final Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnBroadcastThreadListUpdated;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.pre.event.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnBroadcastThreadListUpdated;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "broadcast_thread_list_updated"

    invoke-direct {p0, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnBroadcastThreadListUpdated;->A01:Z

    iput-object p2, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnBroadcastThreadListUpdated;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnBroadcastThreadListUpdated"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnBroadcastThreadListUpdated;->A02:Ljava/util/List;

    return-object v0
.end method
