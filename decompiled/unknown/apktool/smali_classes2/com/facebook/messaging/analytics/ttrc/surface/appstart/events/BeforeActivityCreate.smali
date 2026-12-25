.class public final Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A06:Ljava/util/List;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.pre.event.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;->A06:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "/activity/create"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;->A01:Ljava/lang/Integer;

    iput-boolean p5, p0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;->A05:Z

    iput-object p4, p0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;->A00:J

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.BeforeActivityCreate"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;->A06:Ljava/util/List;

    return-object v0
.end method
