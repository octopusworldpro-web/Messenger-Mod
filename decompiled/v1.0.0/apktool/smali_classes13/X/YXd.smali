.class public final LX/YXd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YXd;->$t:I

    iput-object p1, p0, LX/YXd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/YXd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/YXd;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xac;

    iget-object v0, v1, LX/Xac;->A06:LX/YaW;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xac;->A06:LX/YaW;

    iget-object v0, v1, LX/Xac;->A0C:LX/3F6;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Xac;->A01(LX/Xac;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v1, LX/YXd;->A00:Ljava/lang/Object;

    check-cast v4, LX/gEh;

    sget-object v0, LX/gEh;->A0a:Landroid/view/animation/Interpolator;

    iget-object v0, v4, LX/gEh;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    const-string v3, "selfieFaceWarning"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    iget-object v1, v4, LX/gEh;->A0X:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v4, LX/gEh;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :pswitch_2
    iget-object v2, v1, LX/YXd;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xac;

    iget-object v1, v2, LX/Xac;->A06:LX/YaW;

    instance-of v0, v1, LX/Xuh;

    if-eqz v0, :cond_0

    check-cast v1, LX/Xuh;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/Xuh;->A00:Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Xac;->A08:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVJ;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/Xac;->A01:Landroid/view/View;

    check-cast v4, LX/Ol6;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/Ol6;->CuP()LX/XfT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XfT;->A0K(Ljava/lang/String;)LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/X0d;

    invoke-static {v4, v0}, LX/XRT;->A00(LX/Ol6;LX/X0d;)LX/WlU;

    move-result-object v0

    invoke-static {v0, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/WlU;->A04:LX/WlU;

    invoke-static {v0, v5}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    invoke-virtual {v4}, LX/Ol6;->CuP()LX/XfT;

    move-result-object v1

    iget-object v0, v0, LX/X0d;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XfT;->A0L(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/WlU;->A03:LX/WlU;

    invoke-static {v0, v5}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/Ol6;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OR7;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    iget-object v0, v0, LX/X0d;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    const-string v1, "msgr_quicksnap_retry_send_host"

    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_8

    new-instance v3, LX/WEC;

    invoke-direct {v3}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AJ;->A09()V

    :cond_8
    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/ShA;

    invoke-direct {v0, v5, v1}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v5, v4, v0}, LX/OR7;->A01(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/OR7;Ljava/util/List;LX/j4H;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/YXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/WWH;

    iget-object v0, v0, LX/WWH;->A01:LX/XJP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XJP;->A00:LX/Vny;

    invoke-static {v0}, LX/Vny;->A0e(LX/Vny;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v8, v1, LX/YXd;->A00:Ljava/lang/Object;

    check-cast v8, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v7, v8, LX/Vny;->A1i:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v8, LX/Vny;->A1b:LX/VsO;

    const/4 v9, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/VsO;->A04:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v9}, LX/VsO;->A03(I)LX/cMz;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_5
    iget-object v0, v8, LX/Vny;->A1r:LX/W5c;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/W5c;->A07()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_11

    if-eqz v7, :cond_11

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8, v7}, LX/Vny;->A1T(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8, v7}, LX/Vny;->A08(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/YjA;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/YjA;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :cond_9
    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v13, v8, LX/Vny;->A1d:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    if-eqz v13, :cond_11

    iget-object v0, v8, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/W5Q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/WkF;

    move-result-object v1

    const/4 v5, 0x0

    iget-object v14, v13, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0I:Lcom/facebook/chatheads/view/bubble/BubbleView;

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v15, 0x0

    const/16 v11, 0x8

    if-ne v0, v11, :cond_10

    invoke-virtual {v13}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v13}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v14, v1}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0b(LX/WkF;)LX/Yhx;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_a

    check-cast v4, Landroid/view/ViewGroup;

    :goto_6
    if-eqz v4, :cond_10

    const-string v1, "ChatHeadsFullView.preMeasureHiddenBubbleView"

    const v0, -0x7769faa9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_7

    :cond_a
    move-object v4, v0

    goto :goto_6

    :cond_b
    move-object v1, v2

    goto :goto_5

    :goto_7
    :try_start_0
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v12, v10}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v13}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    invoke-static {v12, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v2

    iget v0, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v2, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    iget-object v2, v13, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0J:Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v11, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    :cond_c
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-static {v13}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v2

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v0

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    add-int/2addr v2, v15

    iget v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v11, v2, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    move-object v12, v4

    goto :goto_9

    :goto_8
    move-object v12, v11

    :goto_9
    if-eq v12, v14, :cond_d

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v0, v11, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_f

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v15, -0x1

    if-ne v0, v15, :cond_f

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v15, :cond_f

    invoke-virtual {v11}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v0, LX/2Oc;

    invoke-direct {v0, v13}, LX/2Oc;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v12, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/View;

    invoke-static {v1, v10}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v12}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    invoke-static {v11, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v1

    iget v0, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    invoke-static {v12}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v1

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    iget v0, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    goto :goto_a

    :cond_e
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v4, v3, v2}, Landroid/view/View;->measure(II)V

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x7bb4e186

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_b
    const/4 v5, 0x1

    :cond_f
    const v0, 0x6df6e4b7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_10
    if-ne v5, v6, :cond_11

    const/4 v9, 0x1

    :cond_11
    iget-object v1, v8, LX/Vny;->A1O:LX/XGJ;

    if-eqz v7, :cond_12

    iget-object v0, v1, LX/XGJ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v9, :cond_15

    const-string v0, "ran"

    :goto_c
    iput-object v0, v1, LX/XGJ;->A01:Ljava/lang/String;

    :cond_12
    if-eqz v7, :cond_17

    iget-boolean v2, v8, LX/Vny;->A2D:Z

    const/4 v1, 0x4

    new-instance v0, LX/YXr;

    invoke-direct {v0, v7, v8, v1}, LX/YXr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_13

    if-eqz v2, :cond_13

    invoke-virtual {v0}, LX/YXr;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    if-eqz v0, :cond_17

    iget-object v1, v8, LX/Vny;->A1O:LX/XGJ;

    iget-object v0, v1, LX/XGJ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XGJ;->A02:Z

    goto :goto_d

    :cond_15
    const/16 v0, 0x32b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_5
    iget-object v1, v1, LX/YXd;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-boolean v0, v1, LX/Vny;->A2F:Z

    if-nez v0, :cond_16

    invoke-static {v1}, LX/Vny;->A1R(LX/Vny;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v9, 0x0

    :cond_17
    :goto_d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
