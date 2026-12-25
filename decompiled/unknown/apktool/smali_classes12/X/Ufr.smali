.class public final LX/Ufr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Z


# virtual methods
.method public onPreDraw()Z
    .locals 3

    iget-object v0, p0, LX/Ufr;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/Ufr;->A00:Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;

    iget-boolean v0, p0, LX/Ufr;->A02:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0b(Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;Z)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
