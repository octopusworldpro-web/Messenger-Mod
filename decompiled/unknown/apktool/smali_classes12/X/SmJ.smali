.class public final LX/SmJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vaq;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/SmJ;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZr(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v3, "viewPager"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/SmJ;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0R:LX/SqM;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-object v1, p0, LX/SmJ;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0R:LX/SqM;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v0, LX/SqM;->A00:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A25()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A07(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Vaq;

    if-eqz v0, :cond_4

    check-cast v1, LX/Vaq;

    invoke-interface {v1, p1}, LX/Vaq;->AZr(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_3
    return v2

    :cond_4
    const/4 v2, 0x1

    return v2
.end method
