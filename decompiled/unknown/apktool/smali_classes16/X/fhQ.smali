.class public final LX/fhQ;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Lorg/webrtc/RendererCommon$RendererEvents;
.implements LX/c5k;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public FDC(Lcom/facebook/rsys/rtc/RSVideoFrame;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fhQ;->A01:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    invoke-virtual {v0, p1}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->FDC(Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 1

    iget-object v0, p0, LX/fhQ;->A01:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    invoke-virtual {v0}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->onFirstFrameRendered()V

    return-void
.end method

.method public onFrameResolutionChanged(III)V
    .locals 1

    iget-object v0, p0, LX/fhQ;->A01:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->onFrameResolutionChanged(III)V

    return-void
.end method
