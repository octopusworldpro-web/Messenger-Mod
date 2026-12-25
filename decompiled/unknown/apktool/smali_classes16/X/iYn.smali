.class public final LX/iYn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isTorchOn:Z

.field public final synthetic $oldState:LX/gWT;

.field public final synthetic $recordingDuration:D

.field public final synthetic $state:LX/gWT;

.field public final synthetic this$0:LX/gES;


# direct methods
.method public constructor <init>(LX/gWT;LX/gWT;LX/gES;DZ)V
    .locals 1

    iput-boolean p6, p0, LX/iYn;->$isTorchOn:Z

    iput-object p1, p0, LX/iYn;->$state:LX/gWT;

    iput-object p2, p0, LX/iYn;->$oldState:LX/gWT;

    iput-object p3, p0, LX/iYn;->this$0:LX/gES;

    iput-wide p4, p0, LX/iYn;->$recordingDuration:D

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, LX/iYn;->$isTorchOn:Z

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/iYn;->$state:LX/gWT;

    sget-object v0, LX/gWT;->A05:LX/gWT;

    if-ne v2, v0, :cond_f

    const v1, 0x7f140198

    :cond_0
    :goto_0
    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    iput-object v2, v0, LX/gES;->A09:LX/gWT;

    iput v1, v0, LX/gES;->A00:I

    const/4 v3, 0x0

    iput-object v3, v0, LX/gES;->A0A:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-virtual {v0, v3}, LX/gES;->A0O(Lcom/facebook/smartcapture/docauth/CaptureState;)V

    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    invoke-static {v0, v1}, LX/gES;->A0F(LX/gES;I)V

    iget-object v0, p0, LX/iYn;->$state:LX/gWT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v1, 0x8

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eq v5, v4, :cond_d

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a

    const/4 v0, 0x4

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    if-ne v5, v2, :cond_14

    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    invoke-static {v0}, LX/gES;->A0D(LX/gES;)V

    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    iget-object v0, v0, LX/gES;->A0H:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    invoke-virtual {v0}, LX/gES;->A0N()V

    iget-object v1, p0, LX/iYn;->this$0:LX/gES;

    iget-boolean v0, v1, LX/gES;->A0F:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/gES;->A0E(LX/gES;)V

    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    invoke-static {v0, v2}, LX/gES;->A0H(LX/gES;Z)V

    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    iget-object v4, v0, LX/gES;->A0H:Landroid/os/Handler;

    new-instance v3, LX/iDF;

    invoke-direct {v3, v0}, LX/iDF;-><init>(LX/gES;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    iget-object v0, v0, LX/gES;->A03:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1, v4}, LX/gES;->A0H(LX/gES;Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    invoke-virtual {v0}, LX/gES;->A0N()V

    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    invoke-static {v0}, LX/gES;->A0E(LX/gES;)V

    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    invoke-static {v0, v2}, LX/gES;->A0H(LX/gES;Z)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    invoke-static {v0, v2}, LX/gES;->A0H(LX/gES;Z)V

    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    iget-object v0, v0, LX/gES;->A03:Landroid/widget/ImageButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    iget-object v1, v0, LX/gES;->A0D:LX/gEk;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/fgx;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iput-object v3, v1, LX/fgx;->A01:Landroid/animation/ValueAnimator;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/fgx;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_7
    iget-object v4, p0, LX/iYn;->this$0:LX/gES;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_1

    instance-of v0, v4, LX/gEQ;

    if-eqz v0, :cond_9

    move-object v1, v4

    check-cast v1, LX/gEQ;

    iget-object v6, v1, LX/gEQ;->A01:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1

    iget-object v0, v1, LX/gEQ;->A0D:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/gEQ;->A01(Landroid/graphics/Rect;LX/gEQ;)Landroid/graphics/Rect;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/Sva;

    invoke-direct {v2, v0}, LX/Sva;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/gEQ;->A0B:LX/fgq;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_8

    :goto_3
    invoke-static {v5}, LX/fpb;->A02(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    iput-object v2, v4, LX/gES;->A0C:LX/Sva;

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/VD4;

    invoke-direct {v0, v1, v2, v3}, LX/VD4;-><init>(Landroid/view/View;LX/Sva;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    goto :goto_3

    :cond_9
    iget-object v6, v4, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v6, :cond_1

    const v0, 0x7f0b09cb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    const v0, 0x7f0b09ca

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v2

    float-to-int v8, v0

    add-int/2addr v8, v1

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v7, v0

    add-int/2addr v7, v8

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v5, v0

    add-int/2addr v5, v8

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v2, v8

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v8

    invoke-static {v7, v5, v2, v1}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/Sva;

    invoke-direct {v2, v0}, LX/Sva;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/fpb;->A02(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    iget-object v0, v0, LX/gES;->A0H:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    iput-boolean v4, v0, LX/gES;->A0F:Z

    invoke-static {v0, v2}, LX/gES;->A0H(LX/gES;Z)V

    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    iget-object v0, v0, LX/gES;->A03:Landroid/widget/ImageButton;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v2, p0, LX/iYn;->$oldState:LX/gWT;

    sget-object v1, LX/gWT;->A04:LX/gWT;

    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    if-ne v2, v1, :cond_c

    invoke-virtual {v0}, LX/gES;->A0N()V

    :goto_5
    iget-object v3, p0, LX/iYn;->this$0:LX/gES;

    iget-wide v0, p0, LX/iYn;->$recordingDuration:D

    invoke-static {v0, v1}, LX/cHp;->A0G(D)J

    move-result-wide v1

    invoke-virtual {v3}, LX/gES;->A0N()V

    invoke-virtual {v3}, LX/gES;->A0M()LX/gEk;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/gES;->A0D:LX/gEk;

    invoke-virtual {v0, v1, v2}, LX/fgx;->A02(J)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, v0, LX/gES;->A0D:LX/gEk;

    if-nez v0, :cond_1

    goto :goto_5

    :cond_d
    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    iget-object v0, v0, LX/gES;->A0H:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    invoke-static {v0, v2}, LX/gES;->A0H(LX/gES;Z)V

    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    iget-object v0, v0, LX/gES;->A03:Landroid/widget/ImageButton;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    invoke-virtual {v0}, LX/gES;->A0N()V

    iget-object v0, p0, LX/iYn;->this$0:LX/gES;

    invoke-static {v0}, LX/gES;->A0D(LX/gES;)V

    goto/16 :goto_2

    :cond_f
    iget-object v2, p0, LX/iYn;->$state:LX/gWT;

    sget-object v0, LX/gWT;->A04:LX/gWT;

    if-eq v2, v0, :cond_10

    sget-object v0, LX/gWT;->A06:LX/gWT;

    if-ne v2, v0, :cond_11

    iget-object v1, p0, LX/iYn;->$oldState:LX/gWT;

    sget-object v0, LX/gWT;->A05:LX/gWT;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/gWT;->A03:LX/gWT;

    if-ne v1, v0, :cond_12

    :cond_10
    const v1, 0x7f14019c

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/gWT;->A03:LX/gWT;

    if-eq v2, v0, :cond_13

    sget-object v0, LX/gWT;->A05:LX/gWT;

    if-eq v2, v0, :cond_13

    sget-object v0, LX/gWT;->A02:LX/gWT;

    const v1, 0x7f14019a

    if-eq v2, v0, :cond_0

    :cond_12
    const v1, 0x7f14019b

    goto/16 :goto_0

    :cond_13
    const v1, 0x7f140199

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
