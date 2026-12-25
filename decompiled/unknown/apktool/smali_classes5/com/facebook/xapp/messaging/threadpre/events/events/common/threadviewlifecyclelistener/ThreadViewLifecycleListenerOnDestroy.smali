.class public final Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecyclelistener/ThreadViewLifecycleListenerOnDestroy;
.super Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEndEvent;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent"

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecyclelistener/ThreadViewLifecycleListenerOnDestroy;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "threadview_lifecycle_listener_on_destroy"

    return-object v0
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnDestroy"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecyclelistener/ThreadViewLifecycleListenerOnDestroy;->A00:Ljava/util/List;

    return-object v0
.end method
