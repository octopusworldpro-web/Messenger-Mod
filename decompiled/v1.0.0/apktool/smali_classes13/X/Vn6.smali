.class public abstract LX/Vn6;
.super LX/Y4g;
.source ""


# instance fields
.field public cachedConfig:[I


# direct methods
.method private final getNonCachedValues()[I
    .locals 11

    sget-object v10, LX/Agz;->A01:[Ljava/lang/Long;

    const/16 v9, 0x1980

    new-array v8, v9, [I

    const/4 v7, 0x0

    :cond_0
    aget-object v0, v10, v7

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/Vn6;->fetchMC(J)J

    move-result-wide v3

    move-object v0, p0

    check-cast v0, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;

    iget-object v6, v0, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;->_reporter:LX/BOA;

    long-to-int v5, v3

    int-to-long v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    const-string v0, "Value out of range: "

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MobileConfigOverlayConfigUtils"

    check-cast v6, LX/Agx;

    iget-object v0, v6, LX/Agx;->A00:Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;

    invoke-static {v0}, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;->access$getErrorReporter(Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v5, -0x1

    :cond_2
    aput v5, v8, v7

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v9, :cond_0

    return-object v8
.end method


# virtual methods
.method public abstract fetchMC(J)J
.end method

.method public final fetchMC(LX/2yq;)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, v0, v1}, LX/Vn6;->fetchMC(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLayerSource()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public abstract getReporter()LX/BOA;
.end method

.method public abstract getSoftErrorCategory()Ljava/lang/String;
.end method

.method public getUpdatedValues()[I
    .locals 1

    invoke-direct {p0}, LX/Vn6;->getNonCachedValues()[I

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getValues()[I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Vn6;->cachedConfig:[I

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/Vn6;->getNonCachedValues()[I

    move-result-object v0

    iput-object v0, p0, LX/Vn6;->cachedConfig:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public logExposure(I)V
    .locals 4

    sget-object v0, LX/Agz;->A01:[Ljava/lang/Long;

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    const-string v0, "Invalid id for logExposureForIds: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    check-cast v0, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;

    iget-object v2, v0, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;->_reporter:LX/BOA;

    const/16 v0, 0x46f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/Agx;

    iget-object v0, v2, LX/Agx;->A00:Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;

    invoke-static {v0}, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;->access$getErrorReporter(Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v0, p0

    check-cast v0, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;

    iget-object v0, v0, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;->mobileConfig:Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    return-void
.end method

.method public abstract logMCExposure(J)V
.end method
