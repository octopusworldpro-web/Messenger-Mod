.class public final LX/Soi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vas;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)V
    .locals 0

    iput-object p2, p0, LX/Soi;->A01:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    iput-object p1, p0, LX/Soi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged(IIII)V
    .locals 6

    iget-object v5, p0, LX/Soi;->A01:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    iget-object v0, v5, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0O:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sol;

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/Sol;->A00:F

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A02(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)I

    move-result v1

    invoke-static {v5}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A00(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {v5}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A01(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v1

    iget-object v2, p0, LX/Soi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    cmpg-float v0, v3, v4

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v1

    iget-boolean v0, v5, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0F:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v5, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0F:Z

    invoke-static {v2, v5}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)V

    :cond_1
    iget-object v0, v5, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A06:LX/Smf;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/Smf;->A00:LX/SmR;

    iget-object v0, v2, LX/SmR;->A1h:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/SmR;->A03:J

    cmpl-float v0, v3, v4

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v2, LX/SmR;->A1B:Z

    invoke-static {v2}, LX/SmR;->A14(LX/SmR;)V

    iget-object v2, v2, LX/SmR;->A0V:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    if-nez v2, :cond_2

    const-string v0, "controlsContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v2, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A00:I

    if-lez v0, :cond_4

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    :goto_1
    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    mul-float/2addr v3, v1

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void

    :cond_4
    const v1, 0x3f333333    # 0.7f

    goto :goto_1
.end method
