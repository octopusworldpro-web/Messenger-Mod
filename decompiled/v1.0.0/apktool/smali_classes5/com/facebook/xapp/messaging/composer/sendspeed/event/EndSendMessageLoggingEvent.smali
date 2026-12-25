.class public final Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;
.super Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent"

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/9hA;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;-><init>(LX/Sge;)V

    iget-object v0, p1, LX/9hA;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;->A00:Ljava/util/List;

    const-string v0, "EndSendMessageLoggingEvent"

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;->A01:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;->A02:Ljava/util/List;

    return-object v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;->A01:Ljava/lang/String;

    return-object v0
.end method
