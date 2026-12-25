.class public final LX/Ufe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/TiH;


# direct methods
.method public constructor <init>(LX/TiH;)V
    .locals 0

    iput-object p1, p0, LX/Ufe;->A00:LX/TiH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Ufe;->A00:LX/TiH;

    iget-object v0, v5, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v4, v0

    iget-object v0, v5, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v9, 0x2

    if-eq v1, v6, :cond_7

    if-eq v1, v9, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    :cond_0
    return v8

    :cond_1
    iget-object v1, v5, LX/TiH;->A01:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_2

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/Sfx;->A10(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/VelocityTracker;)V

    :cond_2
    iget v3, v5, LX/TiH;->A00:I

    sub-int v0, v4, v3

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-le v4, v3, :cond_5

    sub-int v0, v8, v2

    int-to-double v2, v0

    invoke-virtual {v5}, LX/TiH;->A0c()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_0
    double-to-int v2, v0

    iput v4, v5, LX/TiH;->A00:I

    if-eq v8, v2, :cond_4

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v5, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    int-to-float v2, v2

    invoke-virtual {v5}, LX/TiH;->A0c()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v5}, LX/TiH;->A02(LX/TiH;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, LX/TiH;->A0c()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    instance-of v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    if-eqz v0, :cond_6

    check-cast v5, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    invoke-static {v5, v2}, LX/TiH;->A08(LX/TiH;F)V

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A02:LX/TiN;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/TiN;->A06:LX/UYM;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/UYM;->A0A:LX/Ty5;

    if-eqz v3, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    iget v0, v3, LX/Ty5;->A00:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, v3, LX/Ty5;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_4
    return v6

    :cond_5
    add-int v0, v8, v2

    int-to-double v2, v0

    invoke-static {v5}, LX/TiH;->A02(LX/TiH;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_6
    invoke-static {v5, v2}, LX/TiH;->A08(LX/TiH;F)V

    return v6

    :cond_7
    iget-object v1, v5, LX/TiH;->A01:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_b

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/Sfx;->A10(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/VelocityTracker;)V

    iget-object v1, v5, LX/TiH;->A01:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_8

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_8
    iget-object v0, v5, LX/TiH;->A01:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v4

    iget-object v0, v5, LX/TiH;->A01:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_9
    iput-object v3, v5, LX/TiH;->A01:Landroid/view/VelocityTracker;

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpl-double v0, v10, v1

    if-lez v0, :cond_b

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_a

    const/4 v8, 0x1

    :cond_a
    invoke-virtual {v5, v3, v8}, LX/TiH;->A0i(LX/VZm;Z)V

    return v6

    :cond_b
    iget v2, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, LX/TiH;->A0c()I

    move-result v1

    invoke-static {v5}, LX/TiH;->A02(LX/TiH;)I

    move-result v0

    add-int/2addr v1, v0

    div-int/2addr v1, v9

    if-ge v2, v1, :cond_c

    const/4 v8, 0x1

    :cond_c
    invoke-virtual {v5, v3, v8}, LX/TiH;->A0i(LX/VZm;Z)V

    return v6

    :cond_d
    iput v4, v5, LX/TiH;->A00:I

    iget-object v0, v5, LX/TiH;->A01:Landroid/view/VelocityTracker;

    if-nez v0, :cond_f

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v5, LX/TiH;->A01:Landroid/view/VelocityTracker;

    :goto_1
    iget-object v1, v5, LX/TiH;->A01:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_e

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/Sfx;->A10(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/VelocityTracker;)V

    :cond_e
    invoke-virtual {v5}, LX/TiH;->A0n()Z

    move-result v1

    iget-object v0, v5, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    invoke-static {v0, v5}, LX/TiH;->A05(Landroid/view/View;LX/TiH;)V

    iput v4, v5, LX/TiH;->A00:I

    invoke-virtual {v5, v1}, LX/TiH;->A0l(Z)V

    return v6

    :cond_f
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_1

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
