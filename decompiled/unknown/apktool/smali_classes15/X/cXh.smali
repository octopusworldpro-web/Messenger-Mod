.class public final LX/cXh;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;)V
    .locals 0

    iput-object p1, p0, LX/cXh;->A00:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, LX/cXh;->A00:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    iget-object v1, v0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A03:LX/dpH;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/dpH;->A00(Z)V

    :cond_0
    return-void
.end method
