.class public final Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.pre.event.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    const-string v0, "cold_start"

    invoke-direct {p0, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sub-long/2addr v0, p1

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;->A01:J

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnColdStart"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;->A02:Ljava/util/List;

    return-object v0
.end method
