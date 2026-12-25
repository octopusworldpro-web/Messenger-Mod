.class public final LX/hkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/hkJ;->$t:I

    iput-object p1, p0, LX/hkJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/hkJ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/hkJ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v4, v3, LX/hkJ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v5, v3, LX/hkJ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v1, v0

    int-to-double v6, v0

    int-to-double v2, v1

    const-wide v0, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v2, v0

    cmpl-double v0, v6, v2

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v3

    iget-boolean v2, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0x:Z

    iput-boolean v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0x:Z

    if-eqz v2, :cond_14

    if-nez v0, :cond_14

    iget-object v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0R:LX/hZ3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hZ3;->A03()V

    :cond_0
    iget-object v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A2K()V

    :cond_1
    :goto_0
    iget-object v6, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0R:LX/hZ3;

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    if-nez v2, :cond_2

    iget-boolean v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0x:Z

    const/16 v16, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    const/16 v0, 0x18

    new-instance v9, LX/Mq0;

    invoke-direct {v9, v0, v5, v3}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    iget-boolean v0, v6, LX/hZ3;->A0A:Z

    if-nez v0, :cond_5

    iget-object v12, v6, LX/hZ3;->A0G:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, v6, LX/hZ3;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1
    sub-int/2addr v7, v1

    iget-object v0, v6, LX/hZ3;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/hZ3;->A05:Ljava/lang/Integer;

    iget-object v2, v6, LX/hZ3;->A0G:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/hZ3;->A04:Ljava/lang/Integer;

    iget-object v10, v6, LX/hZ3;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v10}, Landroid/animation/Animator;->isRunning()Z

    move-result v15

    if-nez v15, :cond_b

    iget-object v3, v6, LX/hZ3;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    iget-wide v0, v6, LX/hZ3;->A01:J

    cmp-long v11, v13, v0

    if-ltz v11, :cond_b

    if-eqz v7, :cond_5

    if-eqz v16, :cond_5

    iget-object v0, v6, LX/hZ3;->A0J:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-virtual {v9}, LX/Mq0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, v6, LX/hZ3;->A06:Z

    iput-boolean v4, v6, LX/hZ3;->A09:Z

    invoke-static {v6}, LX/hZ3;->A02(LX/hZ3;)Z

    move-result v0

    iput-boolean v0, v6, LX/hZ3;->A0C:Z

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    sub-int v7, v8, v1

    if-nez v7, :cond_11

    invoke-static {v3}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x30

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/hZ3;->A01:J

    :cond_5
    :goto_3
    iget-object v1, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_6

    iget-boolean v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0x:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0s:Z

    if-eqz v0, :cond_a

    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-boolean v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0x:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A00:F

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_7

    iget-object v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    :goto_5
    iput v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A00:F

    :cond_7
    iget-boolean v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0x:Z

    if-nez v0, :cond_8

    iput v6, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A00:F

    :cond_8
    new-instance v1, LX/26P;

    invoke-direct {v1}, LX/26P;-><init>()V

    iget-object v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_16

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/16 v4, 0x8

    goto :goto_4

    :cond_b
    iget-boolean v0, v6, LX/hZ3;->A0C:Z

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/hZ3;->A0J:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {v6}, LX/hZ3;->A02(LX/hZ3;)Z

    :cond_d
    iget-boolean v0, v6, LX/hZ3;->A0C:Z

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    sub-int v7, v8, v1

    :cond_e
    if-eqz v7, :cond_5

    if-eqz v15, :cond_10

    iget v3, v6, LX/hZ3;->A00:F

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v8, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v8}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v1, v1, v0

    int-to-float v0, v7

    add-float/2addr v3, v0

    if-gez v1, :cond_f

    iget-wide v0, v6, LX/hZ3;->A0E:J

    invoke-static {v0, v1}, LX/cHo;->A0B(J)J

    move-result-wide v0

    invoke-static {v6, v3, v0, v1}, LX/hZ3;->A01(LX/hZ3;FJ)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v0

    div-float v0, v3, v0

    iput v0, v6, LX/hZ3;->A00:F

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_3

    :cond_10
    iget-boolean v0, v6, LX/hZ3;->A0C:Z

    iput-boolean v0, v6, LX/hZ3;->A09:Z

    int-to-float v2, v7

    iget-wide v0, v6, LX/hZ3;->A0E:J

    invoke-static {v0, v1}, LX/cHo;->A0B(J)J

    move-result-wide v0

    goto :goto_6

    :cond_11
    int-to-float v2, v7

    iget-wide v0, v6, LX/hZ3;->A0E:J

    :goto_6
    invoke-static {v6, v2, v0, v1}, LX/hZ3;->A01(LX/hZ3;FJ)V

    goto/16 :goto_3

    :cond_12
    iget-object v0, v6, LX/hZ3;->A0G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v8, v0

    goto/16 :goto_2

    :cond_13
    move v7, v1

    goto/16 :goto_1

    :cond_14
    if-eqz v3, :cond_15

    iget-boolean v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0w:Z

    if-eqz v0, :cond_1

    :cond_15
    iget-object v1, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0R:LX/hZ3;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/hZ3;->A0C:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/hZ3;->A03()V

    goto/16 :goto_0

    :pswitch_0
    iget-object v1, v3, LX/hkJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v6, v3, LX/hkJ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v6, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A17:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v1, v0

    int-to-double v4, v0

    int-to-double v2, v1

    const-wide v0, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v2, v0

    cmpl-double v0, v4, v2

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    iget-boolean v0, v6, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0u:Z

    if-eq v1, v0, :cond_17

    iput-boolean v1, v6, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0u:Z

    invoke-static {v6}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0j(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    return-void

    :pswitch_1
    iget-object v2, v3, LX/hkJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v3, LX/hkJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sn9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Sn9;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_17

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v0, LX/2s4;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A0b(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-virtual {v1, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00232d76L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v4, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_17

    iget-object v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_18

    iget v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A00:F

    cmpg-float v0, v0, v6

    if-lez v0, :cond_18

    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v2

    cmpg-float v0, v2, v6

    if-lez v0, :cond_18

    iget v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A00:F

    cmpg-float v0, v0, v2

    if-lez v0, :cond_18

    invoke-static {v4}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget v0, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A00:F

    div-float/2addr v2, v0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, v0, v3}, LX/1IJ;->A03(FFF)F

    move-result v0

    :goto_7
    iget-object v1, v5, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0Z:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->A1J(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v5, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A03(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;F)LX/Tad;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_17
    return-void

    :cond_18
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
