.class public final Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/events_envelope/NavigationTTRCPREEnvelope;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:LX/VcQ;

.field public A02:LX/UR7;

.field public A03:LX/UR1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/events_envelope/NavigationTTRCPREEnvelope;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.events_envelope.NavigationTTRCPREEnvelope"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/events_envelope/NavigationTTRCPREEnvelope;->A04:Ljava/util/List;

    return-object v0
.end method
