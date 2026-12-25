.class public abstract Lcom/facebook/xapp/messaging/composer/sendspeed/event/MessageDeliveredLoggingEvent;
.super Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent"

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/MessageDeliveredLoggingEvent;->A00:Ljava/util/List;

    return-void
.end method
