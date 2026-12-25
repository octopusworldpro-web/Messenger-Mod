.class public final LX/SoW;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;)V
    .locals 0

    iput-object p1, p0, LX/SoW;->A00:Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfX(LX/6wF;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/SoW;->A00:Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A05:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A04:Landroid/widget/ProgressBar;

    goto :goto_0
.end method

.method public FfZ(LX/6wF;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/SoW;->A00:Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;

    const/16 v1, 0x8

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A04:Landroid/widget/ProgressBar;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A05:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    goto :goto_0
.end method

.method public Ffe(LX/6wF;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, p1, LX/6wF;->A01:D

    const-wide/16 v5, 0x0

    cmpg-double v0, v1, v5

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v1

    iget-object v3, p0, LX/SoW;->A00:Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;

    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A05:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-wide v1, p1, LX/6wF;->A01:D

    cmpg-double v0, v1, v5

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A04:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
