.class public final LX/Rxw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYZ;


# instance fields
.field public final synthetic A00:LX/QfU;


# direct methods
.method public constructor <init>(LX/QfU;)V
    .locals 0

    iput-object p1, p0, LX/Rxw;->A00:LX/QfU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FmM(Landroid/graphics/Matrix;)V
    .locals 0

    return-void
.end method

.method public FmN(Landroid/graphics/Matrix;)V
    .locals 7

    iget-object v2, p0, LX/Rxw;->A00:LX/QfU;

    sget-object v0, LX/QfU;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/QfU;->A0I:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6hX;->A04:LX/RXP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RXP;->A0B()Z

    move-result v1

    :goto_0
    iget-object v0, v2, LX/QfU;->A0E:LX/RKF;

    if-eqz v0, :cond_8

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v0, LX/RKF;->A02:LX/Q2a;

    iget-object v6, v0, LX/Q2a;->A0B:LX/RJX;

    if-eqz v6, :cond_8

    if-eqz v1, :cond_7

    iget-object v1, v6, LX/RJX;->A00:LX/RLG;

    iget-object v0, v1, LX/RLG;->A0A:LX/Q2a;

    iget-boolean v0, v0, LX/Q2a;->A0V:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/RLG;->A0C:LX/R7G;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/R7G;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Z)V

    invoke-static {v5}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0N(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_1

    const-string v0, "mediaViewOverlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/e7Z;->A04:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v4}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Z)V

    iget-object v2, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    const-string v1, "mediaViewPagerController"

    if-nez v2, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/RLG;->A0A:LX/Q2a;

    iget-boolean v0, v0, LX/Q2a;->A0V:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4}, LX/RLG;->A0A(Z)V

    :cond_3
    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/RLG;->A04()V

    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A08:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-static {v5}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0M(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "mediaViewerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v0, -0x1000000

    invoke-virtual {v5, v0, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A20(II)V

    :cond_7
    iget-object v0, v6, LX/RJX;->A00:LX/RLG;

    iget-object v0, v0, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0U(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void

    :cond_8
    return-void
.end method

.method public FmO(Landroid/graphics/Matrix;)V
    .locals 0

    return-void
.end method
