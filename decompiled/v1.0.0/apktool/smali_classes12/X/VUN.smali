.class public final LX/VUN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VUN;->$t:I

    iput-object p1, p0, LX/VUN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/view/View;FF)Z
    .locals 11

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v9, 0x1

    sub-int/2addr v6, v9

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v6, :cond_7

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v4, v0

    add-float/2addr v4, p1

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, p2

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_6

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v4, v0

    if-gez v0, :cond_6

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_6

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v3, v0

    if-gez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->isClickable()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    :try_start_0
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActionList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :goto_1
    const/16 v2, 0x10

    if-ne v0, v2, :cond_5

    :cond_0
    const/4 v8, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_2
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v5, v4, v3}, LX/VUN;->A00(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    return v9

    :cond_4
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    goto :goto_1

    :cond_6
    add-int/lit8 v6, v6, -0x1

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0

    :cond_7
    return v10
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/VUN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/1WZ;

    iget-object v1, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v1, LX/NUs;

    iget-boolean v0, v1, LX/NUs;->A06:Z

    if-nez v0, :cond_2d

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2d

    iget-object v3, v1, LX/NUs;->A04:LX/NaJ;

    iget-object v2, v1, LX/NUs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/NaJ;->A00(Landroid/view/MotionEvent;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/1Y2;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v0, LX/NX7;

    iget-object v0, v0, LX/NX7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/1Y2;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/VUN;->A00(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vb9;

    invoke-interface {v0}, LX/Vb9;->AaV()V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/1Y2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v7, LX/NzJ;

    invoke-virtual {p1}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v11

    invoke-virtual {p1}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v10

    const/4 v9, 0x1

    iget-object v4, v7, LX/NzJ;->A02:Ljava/lang/Object;

    iget-object v1, v7, LX/NzJ;->A01:Ljava/lang/Object;

    iget-object v3, v7, LX/NzJ;->A00:Ljava/lang/Object;

    iget-object v2, v7, LX/NzJ;->A03:Ljava/lang/Object;

    iget-object v8, v7, LX/NzJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v11, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :goto_1
    if-eqz v3, :cond_c

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v0, v10}, LX/UTN;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v9, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1, v10}, LX/UTN;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v9, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    if-eqz v6, :cond_7

    invoke-static {v6, v10}, LX/UTN;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v9, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    if-eqz v5, :cond_9

    invoke-static {v5, v10}, LX/UTN;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v9, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->performClick()Z

    :goto_3
    const/4 v4, 0x1

    :goto_4
    iput-boolean v4, v7, LX/NzJ;->A05:Z

    goto/16 :goto_0

    :cond_b
    if-eqz v0, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->performClick()Z

    goto :goto_3

    :cond_c
    move-object v6, v5

    goto :goto_2

    :cond_d
    move-object v1, v5

    goto :goto_1

    :cond_e
    if-eqz v8, :cond_f

    if-nez v4, :cond_f

    if-nez v3, :cond_f

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V7H;

    invoke-direct {v0, v8}, LX/V7H;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_f
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_4
    check-cast p1, LX/1WZ;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v5, LX/TYg;

    invoke-static {p1}, LX/Sfv;->A07(LX/1WZ;)I

    move-result v10

    iget-object v6, v5, LX/TYg;->A06:LX/UOf;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_10

    const/4 v3, 0x0

    :cond_10
    iget v1, v6, LX/UOf;->A03:F

    iget v0, v6, LX/UOf;->A02:F

    sub-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_11

    move v3, v1

    :cond_11
    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v8

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v8, v0

    const/4 v4, 0x1

    if-eqz v10, :cond_16

    const-wide/16 v1, 0x64

    if-eq v10, v4, :cond_13

    const/4 v0, 0x2

    if-eq v10, v0, :cond_14

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/Sfw;->A18(Landroid/view/View;Z)V

    :cond_12
    :goto_5
    iget-boolean v0, v6, LX/UOf;->A00:Z

    if-eqz v0, :cond_1

    iput-boolean v7, v6, LX/UOf;->A00:Z

    iget-object v0, v5, LX/TYg;->A07:LX/VdU;

    invoke-interface {v0}, LX/VdU;->FfJ()V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/Sfw;->A18(Landroid/view/View;Z)V

    cmp-long v0, v8, v1

    if-gez v0, :cond_12

    iget-object v0, v5, LX/TYg;->A07:LX/VdU;

    invoke-interface {v0, v3}, LX/VdU;->FfH(F)V

    goto :goto_5

    :cond_14
    cmp-long v0, v8, v1

    if-ltz v0, :cond_1

    iget-boolean v0, v6, LX/UOf;->A00:Z

    if-nez v0, :cond_15

    iput-boolean v4, v6, LX/UOf;->A00:Z

    iget-object v0, v5, LX/TYg;->A07:LX/VdU;

    invoke-interface {v0}, LX/VdU;->FfI()V

    :cond_15
    iget-object v0, v5, LX/TYg;->A07:LX/VdU;

    invoke-interface {v0, v3}, LX/VdU;->FfK(F)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/1WZ;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ub2;

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v7

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v11

    const/4 v4, 0x1

    iget-boolean v0, v3, LX/Ub2;->A0G:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/Ub2;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_25

    const/4 v8, -0x1

    const/4 v13, 0x0

    if-eq v1, v4, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-static {v11, v3}, LX/Ub2;->A02(Landroid/view/MotionEvent;LX/Ub2;)V

    goto/16 :goto_0

    :cond_17
    iget v0, v3, LX/Ub2;->A06:I

    if-eq v0, v8, :cond_1

    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-static {v11, v3}, LX/Ub2;->A00(Landroid/view/MotionEvent;LX/Ub2;)V

    iget-boolean v0, v3, LX/Ub2;->A0H:Z

    if-nez v0, :cond_18

    invoke-static {v11, v7, v3, v1}, LX/Ub2;->A07(Landroid/view/MotionEvent;Landroid/view/View;LX/Ub2;I)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-static {v11, v1}, LX/Sfy;->A02(Landroid/view/MotionEvent;I)F

    move-result v1

    iget v0, v3, LX/Ub2;->A02:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v13

    if-gez v0, :cond_19

    const/4 v1, 0x0

    :cond_19
    invoke-static {v3, v1}, LX/Ub2;->A06(LX/Ub2;F)V

    goto/16 :goto_0

    :cond_1a
    iget-wide v0, v3, LX/Ub2;->A07:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v6, v0, v9

    if-eqz v6, :cond_20

    invoke-virtual {v11}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v11

    iget-wide v0, v3, LX/Ub2;->A07:J

    sub-long/2addr v11, v0

    const-wide/16 v9, 0x28

    cmp-long v0, v11, v9

    if-lez v0, :cond_20

    :cond_1b
    const/4 v6, 0x0

    :goto_6
    invoke-static {v3}, LX/Ub2;->A04(LX/Ub2;)V

    iput v8, v3, LX/Ub2;->A06:I

    iget-boolean v0, v3, LX/Ub2;->A0H:Z

    if-eqz v0, :cond_23

    iput-boolean v5, v3, LX/Ub2;->A0H:Z

    invoke-static {v7}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v5

    iget v7, v3, LX/Ub2;->A01:F

    iget v1, v3, LX/Ub2;->A03:F

    iget v0, v3, LX/Ub2;->A00:F

    neg-float v0, v0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_24

    cmpl-float v0, v5, v13

    if-lez v0, :cond_1c

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v5

    cmpl-float v0, v7, v0

    if-gez v0, :cond_1d

    :cond_1c
    cmpl-float v0, v6, v1

    if-ltz v0, :cond_24

    :cond_1d
    iget-object v1, v3, LX/Ub2;->A0C:Ljava/lang/Object;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v3, LX/Ub2;->A0C:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v3, LX/Ub2;->A0G:Z

    invoke-static {v3}, LX/Ub2;->A03(LX/Ub2;)V

    cmpg-float v0, v5, v13

    if-lez v0, :cond_1

    iget v1, v3, LX/Ub2;->A01:F

    cmpl-float v0, v1, v5

    if-gez v0, :cond_1

    new-instance v0, LX/8YF;

    invoke-direct {v0, v1}, LX/8YF;-><init>(F)V

    new-instance v2, LX/8YE;

    invoke-direct {v2, v0}, LX/8YE;-><init>(LX/8YF;)V

    new-instance v1, LX/8YH;

    invoke-direct {v1, v5}, LX/8YH;-><init>(F)V

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v1, v0}, LX/8YH;->A02(F)V

    const v0, 0x44658000    # 918.0f

    invoke-virtual {v1, v0}, LX/8YH;->A03(F)V

    iput-object v1, v2, LX/8YE;->A01:LX/8YH;

    cmpg-float v0, v6, v13

    if-gez v0, :cond_1e

    const/4 v6, 0x0

    :cond_1e
    iput v6, v2, LX/VpJ;->A04:F

    iput v5, v2, LX/VpJ;->A00:F

    const v1, 0x3a83126f    # 0.001f

    mul-float/2addr v1, v5

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1f

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_1f
    invoke-virtual {v2, v1}, LX/VpJ;->A03(F)V

    const/4 v1, 0x3

    new-instance v0, LX/Ugr;

    invoke-direct {v0, v3, v1}, LX/Ugr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VpJ;->A05(LX/Ybm;)V

    new-instance v0, LX/Ugo;

    invoke-direct {v0, v2, v3, v5}, LX/Ugo;-><init>(LX/8YE;LX/Ub2;F)V

    invoke-virtual {v2, v0}, LX/VpJ;->A04(LX/Ybl;)V

    iput-object v2, v3, LX/Ub2;->A09:LX/8YE;

    invoke-virtual {v2}, LX/8YE;->A07()V

    goto/16 :goto_0

    :cond_20
    iget-object v1, v3, LX/Ub2;->A08:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1b

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget v0, v3, LX/Ub2;->A06:I

    if-eq v0, v8, :cond_21

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    goto/16 :goto_6

    :cond_21
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v6

    goto/16 :goto_6

    :cond_22
    invoke-static {v3}, LX/Ub2;->A04(LX/Ub2;)V

    iput v8, v3, LX/Ub2;->A06:I

    iget-boolean v0, v3, LX/Ub2;->A0H:Z

    iput-boolean v5, v3, LX/Ub2;->A0H:Z

    if-nez v0, :cond_24

    :cond_23
    iget v0, v3, LX/Ub2;->A01:F

    cmpl-float v0, v0, v13

    if-lez v0, :cond_1

    iget-object v0, v3, LX/Ub2;->A0A:LX/8YE;

    if-eqz v0, :cond_24

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-ne v0, v4, :cond_24

    goto/16 :goto_0

    :cond_24
    invoke-static {v3}, LX/Ub2;->A05(LX/Ub2;)V

    goto/16 :goto_0

    :cond_25
    iget-object v0, v3, LX/Ub2;->A08:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {v11, v3}, LX/Ub2;->A01(Landroid/view/MotionEvent;LX/Ub2;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/1Y2;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ub2;

    invoke-virtual {p1}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    const/4 v4, 0x1

    iget-object v0, v2, LX/Ub2;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2d

    iget-boolean v0, v2, LX/Ub2;->A0G:Z

    if-nez v0, :cond_2d

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_29

    if-eq v1, v4, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const/4 v0, 0x3

    if-eq v1, v0, :cond_27

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2d

    invoke-static {v3, v2}, LX/Ub2;->A02(Landroid/view/MotionEvent;LX/Ub2;)V

    goto/16 :goto_8

    :cond_26
    iget v1, v2, LX/Ub2;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2d

    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_2d

    invoke-static {v3, v2}, LX/Ub2;->A00(Landroid/view/MotionEvent;LX/Ub2;)V

    iget-boolean v0, v2, LX/Ub2;->A0H:Z

    if-nez v0, :cond_1

    invoke-static {v3, v5, v2, v1}, LX/Ub2;->A07(Landroid/view/MotionEvent;Landroid/view/View;LX/Ub2;I)Z

    move-result v4

    goto/16 :goto_0

    :cond_27
    invoke-static {v2}, LX/Ub2;->A04(LX/Ub2;)V

    const/4 v0, -0x1

    iput v0, v2, LX/Ub2;->A06:I

    iget-boolean v0, v2, LX/Ub2;->A0H:Z

    iput-boolean v6, v2, LX/Ub2;->A0H:Z

    if-nez v0, :cond_2d

    iget v1, v2, LX/Ub2;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2d

    iget-object v0, v2, LX/Ub2;->A0A:LX/8YE;

    if-eqz v0, :cond_28

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-ne v0, v4, :cond_28

    goto/16 :goto_8

    :cond_28
    invoke-static {v2}, LX/Ub2;->A05(LX/Ub2;)V

    goto/16 :goto_8

    :cond_29
    invoke-static {v3, v2}, LX/Ub2;->A01(Landroid/view/MotionEvent;LX/Ub2;)V

    goto :goto_8

    :pswitch_7
    check-cast p1, LX/1WZ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v7

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2b

    :cond_2a
    const/4 v2, 0x0

    :cond_2b
    :goto_7
    iget-object v0, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v0, LX/U4W;

    invoke-virtual {v0, v3, v2}, LX/U4W;->A00(Landroid/view/MotionEvent;Z)V

    goto/16 :goto_0

    :cond_2c
    invoke-static {v7}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    neg-int v0, v5

    int-to-float v1, v0

    cmpg-float v0, v6, v1

    if-ltz v0, :cond_2b

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2b

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v5

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2b

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v5

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2a

    goto :goto_7

    :pswitch_8
    check-cast p1, LX/1Y2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v2, LX/CKl;

    iget-object v0, v2, LX/CKl;->A04:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/2jf;->A0q(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/CKl;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/CKl;->A04:LX/Bib;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    :goto_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/1Y2;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v5, LX/OVu;

    invoke-virtual {p1}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p1}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2e

    :goto_9
    invoke-static {v3, v2, v5}, LX/OVu;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/OVu;)V

    goto/16 :goto_0

    :cond_2e
    iput-boolean v4, v5, LX/OVu;->A01:Z

    goto :goto_9

    :cond_2f
    iput-boolean v0, v5, LX/OVu;->A01:Z

    goto :goto_9

    :pswitch_a
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v0, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    packed-switch v1, :pswitch_data_1

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYg;

    iget-object v0, v0, LX/TYg;->A07:LX/VdU;

    invoke-interface {v0}, LX/VdU;->FT9()V

    goto/16 :goto_b

    :pswitch_d
    iget-object v1, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQH;

    sget-object v0, LX/CQH;->A06:LX/234;

    iget-object v2, v1, LX/CQH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/CQH;->A02:LX/Bib;

    iget-object v1, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/Cvn;->A02:LX/Cvn;

    invoke-static {v0, v2, v1}, LX/DMG;->A00(LX/Cvn;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    goto/16 :goto_b

    :pswitch_e
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v3

    iget-object v0, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v0, LX/W3J;

    new-instance v2, LX/VAs;

    invoke-direct {v2, v0, v1}, LX/VAs;-><init>(LX/W3J;Z)V

    goto/16 :goto_a

    :pswitch_f
    invoke-static {}, LX/Sfx;->A0t()V

    iget-object v1, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v0, v1, LX/NXN;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_10
    check-cast p1, LX/1Y2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKl;

    iget-object v1, v0, LX/CKl;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/CKl;->A04:LX/Bib;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_12
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BA;

    iget-object v2, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v4, v1}, LX/0BA;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x3810d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Se;

    sget-object v1, LX/UE0;->A00:LX/1lI;

    iget-object v0, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1, v3}, LX/3Se;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/Ts9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v3

    iget-object v0, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v0, LX/W3J;

    new-instance v2, LX/V9K;

    invoke-direct {v2, p1, v0}, LX/V9K;-><init>(LX/Ts9;LX/W3J;)V

    goto :goto_a

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ub7;

    iget-object v0, v1, LX/Ub7;->A06:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v3

    new-instance v2, LX/V9F;

    invoke-direct {v2, v1, p1}, LX/V9F;-><init>(LX/Ub7;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_16
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v1, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v3

    new-instance v2, LX/V46;

    invoke-direct {v2, v1}, LX/V46;-><init>(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V

    :goto_a
    invoke-virtual {v3, v2}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto :goto_b

    :pswitch_17
    iget-object v0, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v0, LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    goto :goto_b

    :pswitch_18
    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VUN;->A00:Ljava/lang/Object;

    check-cast v0, LX/fhB;

    iput-object p1, v0, LX/fhB;->A0I:Lkotlin/jvm/functions/Function1;

    :cond_30
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_9
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_8
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
