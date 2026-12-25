.class public final LX/feK;
.super LX/Wym;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/feK;->$t:I

    iput-object p1, p0, LX/feK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(Landroid/view/View;F)V
    .locals 4

    iget v0, p0, LX/feK;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/feK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/feK;->A00:Ljava/lang/Object;

    check-cast v3, LX/LoO;

    iget-boolean v0, v3, LX/LoO;->A03:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    cmpg-float v0, p2, v2

    if-gez v0, :cond_1

    invoke-virtual {v3, p1}, LX/LoO;->A02(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, v3, LX/LoO;->A03:Z

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v2

    if-lez v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    add-float/2addr p2, v1

    invoke-static {v3, p2}, LX/LoO;->A00(LX/LoO;F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public A03(Landroid/view/View;I)V
    .locals 7

    iget v0, p0, LX/feK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/feK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/feK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    return-void

    :pswitch_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/feK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A08(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)V

    return-void

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    return-void

    :cond_1
    iget-object v2, p0, LX/feK;->A00:Ljava/lang/Object;

    check-cast v2, LX/hZ3;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/hZ3;->A05:Ljava/lang/Integer;

    iget-object v0, v2, LX/hZ3;->A0G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/hZ3;->A04:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/hZ3;->A0B:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/hZ3;->A0B:Z

    iget-object v0, v2, LX/hZ3;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/feK;->A00:Ljava/lang/Object;

    check-cast v0, LX/LoO;

    invoke-virtual {v0, p1}, LX/LoO;->A02(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v6, p0, LX/feK;->A00:Ljava/lang/Object;

    check-cast v6, LX/hZ3;

    iget-boolean v0, v6, LX/hZ3;->A0B:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/hZ3;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/hZ3;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/hZ3;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/hZ3;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, v6, LX/hZ3;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    iput-boolean v5, v6, LX/hZ3;->A0B:Z

    invoke-virtual {v6}, LX/hZ3;->A03()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
