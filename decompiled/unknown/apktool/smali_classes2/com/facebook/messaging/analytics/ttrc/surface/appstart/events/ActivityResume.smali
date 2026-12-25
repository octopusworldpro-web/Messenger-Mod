.class public final Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityResume;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityResume;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "com.facebook.xapp.messaging.pre.event.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityResume;->A01:Ljava/util/List;

    const-string v1, ""

    const-string v0, "/activity/resume"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityResume;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityResume;->A00:Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityResume;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityResume"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityResume;->A01:Ljava/util/List;

    return-object v0
.end method
