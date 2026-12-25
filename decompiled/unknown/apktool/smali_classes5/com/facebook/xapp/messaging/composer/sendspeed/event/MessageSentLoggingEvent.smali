.class public final Lcom/facebook/xapp/messaging/composer/sendspeed/event/MessageSentLoggingEvent;
.super Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:LX/Sa7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent"

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/MessageSentLoggingEvent;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/AQx;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;-><init>(LX/Sge;)V

    iget-object v0, p1, LX/AQx;->A00:LX/Sa7;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/MessageSentLoggingEvent;->A00:LX/Sa7;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.sendspeed.event.MessageSentLoggingEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/MessageSentLoggingEvent;->A01:Ljava/util/List;

    return-object v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MessageSentLoggingEvent"

    return-object v0
.end method
