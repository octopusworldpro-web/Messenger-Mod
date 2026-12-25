.class public final Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/MainActivityRecreate;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.pre.event.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/MainActivityRecreate;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 1

    const-string v0, "MainActivity/recreate"

    invoke-direct {p0, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/MainActivityRecreate;->A02:Z

    iput-boolean p2, p0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/MainActivityRecreate;->A01:Z

    iput-boolean p3, p0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/MainActivityRecreate;->A00:Z

    iput-boolean p4, p0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/MainActivityRecreate;->A03:Z

    return-void
.end method
