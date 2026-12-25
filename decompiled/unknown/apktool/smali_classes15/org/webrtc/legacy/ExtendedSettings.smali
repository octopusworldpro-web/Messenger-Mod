.class public Lorg/webrtc/legacy/ExtendedSettings;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mIntegerSettings:Ljava/util/HashMap;

.field public mIsResolutionOverriden:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/ExtendedSettings;->mIntegerSettings:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/ExtendedSettings;->mIsResolutionOverriden:Z

    return-void
.end method


# virtual methods
.method public GetOverrideResolution()Z
    .locals 1

    iget-boolean v0, p0, Lorg/webrtc/legacy/ExtendedSettings;->mIsResolutionOverriden:Z

    return v0
.end method

.method public SetDecodeOrder(Z)V
    .locals 2

    iget-object v1, p0, Lorg/webrtc/legacy/ExtendedSettings;->mIntegerSettings:Ljava/util/HashMap;

    const-string/jumbo v0, "vendor.qti-ext-dec-picture-order.enable"

    invoke-static {v0, v1, p1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void
.end method

.method public SetDecoderInputBufferSize(I)V
    .locals 2

    iget-object v1, p0, Lorg/webrtc/legacy/ExtendedSettings;->mIntegerSettings:Ljava/util/HashMap;

    const-string/jumbo v0, "vendor.qti-ext-dec-custom-bufferSize.value"

    invoke-static {v0, v1, p1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void
.end method

.method public SetKeyFrameSizePreset(I)V
    .locals 2

    iget-object v1, p0, Lorg/webrtc/legacy/ExtendedSettings;->mIntegerSettings:Ljava/util/HashMap;

    const-string/jumbo v0, "vendor.qti-ext-enc-iframe-size.iframesize"

    invoke-static {v0, v1, p1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void
.end method

.method public SetOverrideResolution(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/webrtc/legacy/ExtendedSettings;->mIsResolutionOverriden:Z

    return-void
.end method

.method public applySettingsTo(Landroid/media/MediaFormat;)V
    .locals 3

    iget-object v0, p0, Lorg/webrtc/legacy/ExtendedSettings;->mIntegerSettings:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
