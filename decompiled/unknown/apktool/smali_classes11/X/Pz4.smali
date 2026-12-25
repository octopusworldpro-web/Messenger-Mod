.class public final LX/Pz4;
.super Landroid/app/Dialog;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;I)V
    .locals 0

    iput-object p2, p0, LX/Pz4;->A00:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    invoke-direct {p0, p1, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Pz4;->A00:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-static {v1, p1}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0A(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
