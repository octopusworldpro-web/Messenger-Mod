.class public final LX/eF9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, LX/eF9;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A04(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V

    :cond_0
    return-void
.end method
