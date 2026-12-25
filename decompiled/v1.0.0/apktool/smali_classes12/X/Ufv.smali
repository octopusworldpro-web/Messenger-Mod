.class public final LX/Ufv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Ufv;->$t:I

    iput-object p2, p0, LX/Ufv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Ufv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, LX/Ufv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/Ufv;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, v4, LX/Ufv;->A00:Ljava/lang/Object;

    check-cast v1, LX/UZS;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/UZS;->A01(LX/UZS;S)V

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :pswitch_0
    iget-object v5, v4, LX/Ufv;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0Z:LX/UY7;

    iget-object v4, v4, LX/Ufv;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x0

    iget-object v0, v6, LX/UY7;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v6, LX/UY7;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    const/4 v10, 0x0

    :cond_3
    :goto_1
    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-eq v1, v0, :cond_5

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_2
    if-nez v10, :cond_1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b05cd

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0e:[I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0f:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v2, v6

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    aget v1, v0, v6

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v2, :cond_7

    if-lez v0, :cond_7

    add-int/2addr v4, v2

    add-int/2addr v1, v0

    sub-int/2addr v4, v1

    if-lt v4, v3, :cond_7

    if-le v4, v2, :cond_6

    move v4, v2

    :cond_6
    :goto_3
    iget v0, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A00:I

    add-int/2addr v0, v4

    invoke-static {v5, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A09(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;I)Z

    move-result v2

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4, v6, v9}, LX/UY7;->A01(Landroid/view/View;LX/UY7;Ljava/util/List;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v1, :cond_9

    iget-boolean v0, v6, LX/UY7;->A02:Z

    if-nez v0, :cond_9

    iput-boolean v7, v6, LX/UY7;->A02:Z

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CFFeedSheetRetarget"

    const-string v0, "Expected 2 top-level scroll containers in the CF sheet, found %d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    invoke-static {v9, v7}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    iget-object v0, v6, LX/UY7;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    iget-object v0, v6, LX/UY7;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_a
    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-eq v1, v0, :cond_c

    :cond_b
    const/4 v7, 0x1

    :cond_c
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/VpE;

    invoke-direct {v0, v2, v1}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8, v6, v0}, LX/UY7;->A00(Landroid/view/View;Landroid/view/View;LX/UY7;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/UY7;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/UY7;->A00:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_d

    if-eqz v7, :cond_3

    :cond_d
    const/4 v10, 0x1

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_1

    :pswitch_1
    iget-object v3, v4, LX/Ufv;->A01:Ljava/lang/Object;

    check-cast v3, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-boolean v0, v3, LX/Q5w;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Ufv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Izn;

    iget-object v0, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_27

    iget-object v0, v1, LX/Izn;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x54009e

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v3, LX/Q5w;->A08:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v10, v4, LX/Ufv;->A01:Ljava/lang/Object;

    check-cast v10, LX/UbN;

    iget-object v0, v10, LX/UbN;->A02:LX/U2u;

    iget-object v9, v4, LX/Ufv;->A00:Ljava/lang/Object;

    check-cast v9, LX/U2u;

    if-ne v0, v9, :cond_0

    iget-object v13, v10, LX/UbN;->A09:LX/UbK;

    iget-object v7, v10, LX/UbN;->A07:LX/Tw7;

    invoke-virtual {v13, v7}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    if-eqz v12, :cond_e

    iget-boolean v0, v12, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_e

    iget-object v1, v9, LX/U2u;->A00:LX/U5m;

    iget-object v2, v1, LX/U5m;->A01:Ljava/lang/String;

    invoke-virtual {v13, v2}, LX/UbK;->A0E(Ljava/lang/String;)LX/VXt;

    move-result-object v4

    sget-object v0, LX/Uml;->A00:LX/Uml;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v4, LX/Umk;

    if-eqz v0, :cond_0

    check-cast v4, LX/Umk;

    iget-object v0, v4, LX/Umk;->A02:LX/Tw7;

    if-ne v0, v7, :cond_e

    iget-object v0, v9, LX/U2u;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/UbN;->A02:LX/U2u;

    if-ne v0, v9, :cond_0

    iget-boolean v3, v9, LX/U2u;->A06:Z

    const/4 v11, 0x0

    if-eqz v3, :cond_10

    invoke-static {v13}, LX/UbK;->A01(LX/UbK;)LX/UYk;

    move-result-object v0

    iget-object v0, v0, LX/UYk;->A00:LX/U1h;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/U1h;->A01:LX/URW;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8C;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/U8C;->A04:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_e
    invoke-virtual {v10}, LX/UbN;->A0H()V

    goto/16 :goto_0

    :cond_f
    move-object v0, v11

    goto :goto_4

    :cond_10
    iget-object v8, v12, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_e

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v8, :cond_e

    invoke-virtual {v12}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/Vm4;->A0A()Z

    move-result v0

    if-ne v0, v5, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-wide v0, v1, LX/U5m;->A00:J

    sget-object v6, LX/TrY;->A04:LX/TrY;

    invoke-virtual {v13, v6, v7, v0, v1}, LX/UbK;->A0H(LX/TrY;LX/Tw7;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/UbN;->A02:LX/U2u;

    if-ne v0, v9, :cond_0

    iget-object v0, v10, LX/UbN;->A04:LX/UaV;

    invoke-static {v12, v0, v11, v3}, LX/UaV;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/UaV;Ljava/lang/Float;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v3, :cond_14

    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v8, v6}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4, v8}, LX/UaV;->A01(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_13

    if-eqz v3, :cond_12

    invoke-static {v12}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_6
    iget-object v0, v9, LX/U2u;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v7

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    const-wide/16 v13, 0x2

    cmp-long v0, v15, v13

    if-gtz v0, :cond_13

    goto :goto_6

    :cond_13
    const/4 v5, 0x0

    goto :goto_6

    :cond_14
    iget v6, v4, LX/Umk;->A00:I

    goto :goto_5

    :pswitch_3
    iget-boolean v0, v9, LX/U2u;->A05:Z

    if-eqz v0, :cond_0

    if-nez v5, :cond_17

    if-eqz v4, :cond_e

    :cond_15
    move-object v13, v10

    move v14, v7

    move v15, v6

    move-object v10, v8

    move-object v11, v12

    move-object v12, v9

    move-object v9, v4

    invoke-static/range {v9 .. v15}, LX/UbN;->A0E(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/U2u;LX/UbN;II)Z

    goto/16 :goto_0

    :pswitch_4
    if-eqz v11, :cond_e

    if-eqz v5, :cond_15

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v9, LX/U2u;->A03:Ljava/lang/Integer;

    const-wide/16 v0, 0x3e8

    iget-object v5, v10, LX/UbN;->A0G:Ljava/lang/Runnable;

    if-eqz v5, :cond_16

    iget-object v4, v10, LX/UbN;->A00:Landroid/os/Handler;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_16
    new-instance v5, LX/V8z;

    invoke-direct {v5, v9, v10}, LX/V8z;-><init>(LX/U2u;LX/UbN;)V

    iget-object v4, v10, LX/UbN;->A00:Landroid/os/Handler;

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v5, v10, LX/UbN;->A0G:Ljava/lang/Runnable;

    iget-object v1, v10, LX/UbN;->A0R:LX/j4H;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_17
    iget-object v0, v10, LX/UbN;->A02:LX/U2u;

    if-ne v0, v9, :cond_0

    iget-object v3, v10, LX/UbN;->A04:LX/UaV;

    iget-object v2, v9, LX/U2u;->A00:LX/U5m;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/UaV;->A03:LX/TzG;

    if-eqz v6, :cond_19

    iget-object v0, v6, LX/TzG;->A00:LX/U5m;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/UaV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    :goto_7
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_18

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_18

    if-lez v5, :cond_18

    int-to-float v0, v5

    invoke-static {v0, v7}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/TzG;->A01:Ljava/lang/Float;

    :cond_18
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/UaV;->A0E:Z

    iget-object v1, v3, LX/UaV;->A0A:LX/BqS;

    iget-object v0, v6, LX/TzG;->A00:LX/U5m;

    iget-object v0, v0, LX/U5m;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v3}, LX/UaV;->A04(LX/UaV;)V

    :cond_19
    iget-object v0, v10, LX/UbN;->A02:LX/U2u;

    if-ne v0, v9, :cond_0

    iget-wide v1, v2, LX/U5m;->A00:J

    new-instance v3, LX/UmX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/UmX;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v10, v3, v0}, LX/UbN;->A0C(LX/UbN;LX/VXs;Ljava/lang/Integer;)V

    iget-object v0, v10, LX/UbN;->A02:LX/U2u;

    if-ne v0, v9, :cond_0

    invoke-static {v10, v1, v2, v4}, LX/UbN;->A0B(LX/UbN;JZ)V

    iget-object v0, v10, LX/UbN;->A02:LX/U2u;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/UbN;->A0D(LX/UbN;Z)V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    goto :goto_7

    :pswitch_5
    iget-object v0, v10, LX/UbN;->A0Y:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYz;

    iget-object v1, v0, LX/UYz;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v10, LX/UbN;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/UbN;->A0k:Z

    if-nez v0, :cond_21

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v13

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v2

    const/4 v14, -0x1

    if-eq v13, v14, :cond_21

    if-eq v2, v14, :cond_21

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_21

    const-wide/16 v4, 0x0

    const-wide/16 v15, 0x1

    if-le v6, v2, :cond_1c

    int-to-long v0, v6

    move-wide/from16 v17, v0

    int-to-long v2, v2

    :goto_8
    sub-long/2addr v0, v2

    sub-long/2addr v0, v15

    const-wide/16 v15, 0x6

    cmp-long v2, v0, v15

    if-lez v2, :cond_21

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_9
    if-ge v2, v3, :cond_1d

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/Vm9;->A0N(Landroid/view/View;)I

    move-result v1

    if-lez v1, :cond_1b

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    if-eq v0, v14, :cond_1b

    int-to-long v0, v1

    add-long/2addr v4, v0

    add-int/lit8 v15, v15, 0x1

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1c
    if-ge v6, v13, :cond_21

    int-to-long v0, v13

    int-to-long v2, v6

    move-wide/from16 v17, v2

    goto :goto_8

    :cond_1d
    if-lez v15, :cond_20

    long-to-double v2, v4

    int-to-double v0, v15

    div-double/2addr v2, v0

    :goto_a
    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    int-to-long v2, v7

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-double v0, v2

    :goto_b
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v4

    cmpl-double v4, v0, v2

    if-lez v4, :cond_21

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/U2u;->A03:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v6, v1, :cond_1e

    neg-int v0, v0

    :cond_1e
    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v7, v0

    add-int/2addr v7, v1

    goto :goto_c

    :cond_1f
    int-to-long v0, v13

    sub-long v17, v17, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    long-to-double v0, v4

    mul-double/2addr v0, v2

    goto :goto_b

    :cond_20
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v0

    goto :goto_a

    :cond_21
    :pswitch_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v9, LX/U2u;->A03:Ljava/lang/Integer;

    iget-boolean v0, v10, LX/UbN;->A0k:Z

    if-eqz v0, :cond_23

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v7, v0

    :goto_c
    invoke-virtual {v8, v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    goto :goto_f

    :pswitch_7
    iget-boolean v0, v10, LX/UbN;->A0k:Z

    if-nez v0, :cond_24

    iget-object v0, v9, LX/U2u;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_24

    :cond_22
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    iget-object v0, v10, LX/UbN;->A02:LX/U2u;

    if-ne v0, v9, :cond_0

    :cond_23
    :goto_d
    invoke-static {v8, v12, v9, v10, v6}, LX/UbN;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/U2u;LX/UbN;I)V

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_25

    if-eqz v11, :cond_25

    move-object v14, v10

    move v15, v7

    move/from16 v16, v6

    move-object v11, v8

    move-object v13, v9

    move-object v10, v4

    invoke-static/range {v10 .. v16}, LX/UbN;->A0E(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/U2u;LX/UbN;II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :cond_25
    iget-boolean v0, v10, LX/UbN;->A0k:Z

    if-nez v0, :cond_e

    goto :goto_d

    :pswitch_8
    iget-boolean v0, v10, LX/UbN;->A0o:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_e

    if-eqz v11, :cond_e

    move-object v14, v10

    move v15, v7

    move/from16 v16, v6

    move-object v11, v8

    move-object v13, v9

    move-object v10, v4

    invoke-static/range {v10 .. v16}, LX/UbN;->A0E(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/U2u;LX/UbN;II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_e
    iput-object v0, v9, LX/U2u;->A03:Ljava/lang/Integer;

    :goto_f
    invoke-virtual {v12}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v7, v4, LX/Ufv;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static {v7, v4}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_26

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    return v3

    :cond_26
    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, v4, LX/Ufv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget v9, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A01:I

    aget v0, v2, v6

    sub-int/2addr v9, v0

    iget v8, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A02:I

    aget v0, v2, v3

    sub-int/2addr v8, v0

    iget-wide v4, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A09:J

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x0

    invoke-static {v7, v9, v8, v0, v1}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/54B;->A00(Ljava/lang/Integer;)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Stc;

    invoke-direct {v0}, LX/Stc;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return v6

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_9
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
