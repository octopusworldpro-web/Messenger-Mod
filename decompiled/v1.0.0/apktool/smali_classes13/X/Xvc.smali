.class public final LX/Xvc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfc;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public final synthetic A01:LX/Xvd;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 1

    iput-object p1, p0, LX/Xvc;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3l:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xvd;

    iput-object v0, p0, LX/Xvc;->A01:LX/Xvd;

    return-void
.end method


# virtual methods
.method public Aya(FZ)V
    .locals 5

    iget-object v0, p0, LX/Xvc;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0o:LX/Xd3;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0R:LX/XGr;

    iget-object v0, v3, LX/XGr;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p2}, LX/Dw1;->A00(I)F

    move-result v1

    sub-float/2addr v1, v2

    sget-object v0, LX/XGr;->A04:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v3, LX/XGr;->A00:F

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/W7G;->A0A:Z

    if-ne v0, p2, :cond_1

    invoke-static {v3}, LX/Vlo;->A1M(LX/XGr;)V

    invoke-static {p2}, LX/Dw1;->A00(I)F

    move-result v0

    iput v0, v3, LX/XGr;->A00:F

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public Ayc(FFF)V
    .locals 1

    iget-object v0, p0, LX/Xvc;->A01:LX/Xvd;

    invoke-virtual {v0, p1, p2, p3}, LX/Xvd;->Ayc(FFF)V

    return-void
.end method
