.class public final LX/Ahh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLayerSource()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method

.method public synthetic getUpdatedValues()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public getValues()[I
    .locals 3

    new-instance v1, LX/Ahk;

    invoke-direct {v1}, LX/Ahk;-><init>()V

    const/4 v2, 0x0

    const/16 v0, 0x1f7

    iget-object v1, v1, LX/Ahk;->A00:[I

    aput v2, v1, v0

    const/16 v0, 0x31f

    aput v2, v1, v0

    const/16 v0, 0x1980

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public logExposure(I)V
    .locals 0

    return-void
.end method
