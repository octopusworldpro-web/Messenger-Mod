.class public Lcom/mapbox/mapboxsdk/module/telemetry/TelemetryImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/TelemetryDefinition;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppUserTurnstileEvent()V
    .locals 0

    return-void
.end method

.method public onCreateOfflineRegion(Lcom/mapbox/mapboxsdk/offline/OfflineRegionDefinition;)V
    .locals 0

    return-void
.end method

.method public onGestureInteraction(Ljava/lang/String;DDD)V
    .locals 0

    return-void
.end method

.method public onPerformanceEvent(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public setDebugLoggingEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setSessionIdRotationInterval(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setUserTelemetryRequestState(Z)V
    .locals 0

    return-void
.end method
