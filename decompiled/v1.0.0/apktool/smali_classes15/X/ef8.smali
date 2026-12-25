.class public final LX/ef8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AfB(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public Bfv()Ljava/lang/String;
    .locals 1

    const-string v0, "dummy"

    return-object v0
.end method

.method public CCu(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;
    .locals 2

    new-instance v1, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;

    invoke-direct {v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;-><init>()V

    new-instance v0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    invoke-direct {v0, v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)V

    return-object v0
.end method
