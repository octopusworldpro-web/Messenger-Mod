.class public final LX/W8b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public final A07:LX/6wF;

.field public final A08:Landroid/graphics/PointF;

.field public final synthetic A09:LX/Vny;


# direct methods
.method public constructor <init>(LX/Vny;LX/6wD;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, LX/W8b;->A09:LX/Vny;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    new-instance v2, LX/6wF;

    invoke-direct {v2, p2}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/Vny;->A2W:LX/4s0;

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v1, 0x0

    new-instance v0, LX/Wcl;

    invoke-direct {v0, p0, v1}, LX/Wcl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v2, p0, LX/W8b;->A07:LX/6wF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/W8b;->A08:Landroid/graphics/PointF;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/W8b;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public final A00()LX/cMz;
    .locals 1

    iget-object v0, p0, LX/W8b;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/W8b;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMz;

    return-object v0
.end method

.method public final A01()V
    .locals 11

    iget-object v0, p0, LX/W8b;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/W8b;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cMz;

    iget-object v5, p0, LX/W8b;->A09:LX/Vny;

    iget v7, p0, LX/W8b;->A03:F

    iget v8, p0, LX/W8b;->A05:F

    iget v9, p0, LX/W8b;->A04:F

    iget v10, p0, LX/W8b;->A06:F

    iget-object v6, p0, LX/W8b;->A07:LX/6wF;

    iget-object v3, p0, LX/W8b;->A08:Landroid/graphics/PointF;

    invoke-static/range {v3 .. v10}, LX/Vny;->A0H(Landroid/graphics/PointF;LX/W5f;LX/Vny;LX/6wF;FFFF)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v4, LX/cMz;->A0A:Ljava/lang/Integer;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    invoke-virtual {v4, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v0, p0, LX/W8b;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cMz;

    iget-object v0, v1, LX/cMz;->A0A:Ljava/lang/Integer;

    if-eq v0, v3, :cond_1

    iput-object v3, v1, LX/cMz;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->refreshDrawableState()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/W8b;->A09:LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v4, v6, LX/Vny;->A0S:Landroid/os/Handler;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_1

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/W8b;->A03:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/W8b;->A04:F

    invoke-virtual {p0}, LX/W8b;->A00()LX/cMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/W5f;->A06:LX/Vqg;

    iget v3, p0, LX/W8b;->A03:F

    iget-object v5, v8, LX/Vqg;->A05:LX/6wF;

    iget-object v0, v5, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v2, v0

    sub-float/2addr v3, v2

    iput v3, p0, LX/W8b;->A05:F

    iget v4, p0, LX/W8b;->A04:F

    iget-object v3, v8, LX/Vqg;->A06:LX/6wF;

    iget-object v0, v3, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    sub-float/2addr v4, v0

    iput v4, p0, LX/W8b;->A06:F

    iget-object v2, p0, LX/W8b;->A07:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    invoke-static {v8}, LX/Vqg;->A01(LX/Vqg;)V

    invoke-virtual {v5}, LX/6wF;->A02()V

    invoke-virtual {v3}, LX/6wF;->A02()V

    iput-boolean v7, v6, LX/Vny;->A2G:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 15

    const/4 v4, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/W8b;->A00()LX/cMz;

    move-result-object v0

    const-string v14, "Required value was null."

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/cMz;->A0A:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v0, v7, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/W8b;->A09:LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v1, v2, LX/Vny;->A0S:Landroid/os/Handler;

    if-eqz v1, :cond_17

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v2, LX/Vny;->A1d:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A04()Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    move-result-object v8

    move/from16 v6, p3

    move/from16 v5, p4

    invoke-static {v9, v2, v6, v5}, LX/Vny;->A1N(Landroid/view/MotionEvent;LX/Vny;FF)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/W8b;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v0, "fling_to_close"

    invoke-static {v2, v1, v0}, LX/Vny;->A17(LX/Vny;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v0, p0, LX/W8b;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v0}, LX/Vny;->A15(LX/Vny;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, LX/W8b;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/cMz;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v9, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_3

    const-class v1, LX/Vny;

    const-string v0, "flingAwayChatHead: threadKey is null; cannot remove chat head"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, v9, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/Vny;->A1S(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0B:LX/Vqg;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6, v5, v6, v5}, LX/Vqg;->A04(FFFF)Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, v1, LX/Vqg;->A05:LX/6wF;

    iput-boolean v4, v0, LX/6wF;->A05:Z

    iget-object v0, v1, LX/Vqg;->A06:LX/6wF;

    iput-boolean v4, v0, LX/6wF;->A05:Z

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/Vny;->A1b:LX/VsO;

    if-eqz v1, :cond_a

    invoke-static {v1, v3}, LX/VsO;->A01(LX/VsO;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/VsO;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v2}, LX/Vny;->A0D(LX/Vny;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v2, LX/Vny;->A1c:LX/VsO;

    invoke-virtual {v0, v3}, LX/VsO;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/cMz;

    move-result-object v10

    invoke-virtual {v0, v3}, LX/VsO;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v10, :cond_4

    iget-object v0, v2, LX/Vny;->A1e:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsMiniView;

    if-eqz v0, :cond_9

    invoke-virtual {v10}, LX/W5f;->A0b()V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object v0, v2, LX/Vny;->A23:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/Vny;->A1E:LX/68u;

    iget-object v0, v2, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/68u;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v2, LX/Vny;->A21:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/Vny;->A20:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/Vny;->A1G:LX/XaX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/XaX;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v2, LX/Vny;->A1d:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A04()Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    move-result-object v3

    iget-object v10, v9, LX/W5f;->A06:LX/Vqg;

    invoke-static {v2}, LX/Vny;->A05(LX/Vny;)I

    move-result v0

    int-to-float v11, v0

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    iget v0, v2, LX/Vny;->A06:I

    int-to-float v0, v0

    div-float/2addr v0, v12

    sub-float/2addr v11, v0

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/Vlp;->A01(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)F

    move-result v1

    iget v0, v2, LX/Vny;->A04:I

    int-to-float v0, v0

    div-float/2addr v0, v12

    sub-float/2addr v1, v0

    iget-object v0, v9, LX/cMz;->A0A:Ljava/lang/Integer;

    if-eq v0, v7, :cond_6

    iput-object v7, v9, LX/cMz;->A0A:Ljava/lang/Integer;

    invoke-virtual {v9}, Landroid/view/View;->refreshDrawableState()V

    :cond_6
    invoke-virtual {v10, v11, v1, v6, v5}, LX/Vqg;->A04(FFFF)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v0, v10, LX/Vqg;->A05:LX/6wF;

    iput-boolean v4, v0, LX/6wF;->A05:Z

    iget-object v0, v10, LX/Vqg;->A06:LX/6wF;

    iput-boolean v4, v0, LX/6wF;->A05:Z

    new-instance v0, LX/WWE;

    invoke-direct {v0, v3, v2, v9}, LX/WWE;-><init>(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;LX/Vny;LX/cMz;)V

    invoke-virtual {v1, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v8, :cond_d

    iget-boolean v0, v8, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A04:Z

    if-nez v0, :cond_c

    invoke-static {v8}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A00(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)V

    :cond_c
    invoke-static {v8}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v8}, LX/Vlp;->A01(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)F

    move-result v0

    invoke-static {v8, v1, v0}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A02(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;FF)V

    :cond_d
    invoke-static {v2}, LX/Vny;->A0E(LX/Vny;)Lcom/google/common/util/concurrent/ListenableFuture;

    return v4

    :cond_e
    iget-object v7, p0, LX/W8b;->A07:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, LX/6wF;->A07(D)V

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0b()Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_f
    invoke-static {v2}, LX/Vny;->A06(LX/Vny;)LX/YhT;

    move-result-object v9

    invoke-virtual {p0}, LX/W8b;->A00()LX/cMz;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v1, v8, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/Vny;->A1b:LX/VsO;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, LX/VsO;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v7

    :goto_2
    iget-object v10, v8, LX/W5f;->A06:LX/Vqg;

    iget-boolean v0, v2, LX/Vny;->A2H:Z

    if-nez v0, :cond_10

    invoke-static {v2}, LX/Vny;->A05(LX/Vny;)I

    move-result v11

    invoke-static {v2}, LX/Vny;->A05(LX/Vny;)I

    move-result v12

    iget v0, v2, LX/Vny;->A06:I

    sub-int/2addr v12, v0

    iget-object v0, v10, LX/Vqg;->A05:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v8, v0

    iget-object v0, v10, LX/Vqg;->A06:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v10, v0

    int-to-float v12, v12

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v12, v0

    const v13, 0x3e2e147b    # 0.17f

    mul-float v1, p3, v13

    add-float/2addr v1, v8

    neg-float v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    int-to-float v0, v11

    add-float/2addr v0, v12

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float v0, v1, v8

    div-float/2addr v0, v13

    div-float v0, v0, p3

    mul-float v0, v0, p4

    mul-float/2addr v0, v13

    add-float/2addr v10, v0

    invoke-static {v2, v1, v10}, LX/Vny;->A0n(LX/Vny;FF)V

    :cond_10
    iget-object v0, p0, LX/W8b;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cMz;

    invoke-interface {v9, v7}, LX/YhT;->CmC(I)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v7, v8, LX/W5f;->A06:LX/Vqg;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v1, v0, v6, v5}, LX/Vqg;->A04(FFFF)Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v2}, LX/Vny;->A0E(LX/Vny;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v8, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/Vny;->A1S(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v2, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    if-eqz v2, :cond_13

    iget-boolean v0, v2, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Z:Z

    if-eqz v0, :cond_13

    iget-object v1, v2, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0B:LX/Vqg;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v6, v5}, LX/Vqg;->A04(FFFF)Lcom/google/common/util/concurrent/SettableFuture;

    :cond_11
    invoke-static {v2, v3}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0G(Lcom/facebook/chatheads/view/bubble/BubbleView;Z)V

    return v4

    :cond_12
    const/4 v7, -0x1

    goto :goto_2

    :cond_13
    return v4

    :cond_14
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 13

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/W8b;->A00()LX/cMz;

    move-result-object v4

    const-string v12, "Required value was null."

    if-eqz v4, :cond_14

    iget-object v2, p0, LX/W8b;->A09:LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v1, v2, LX/Vny;->A0S:Landroid/os/Handler;

    if-eqz v1, :cond_13

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v4, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/Vny;->A1b:LX/VsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/VsO;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    if-gez v0, :cond_1

    return v9

    :cond_0
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/W8b;->A03:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/W8b;->A04:F

    iget-object v0, v4, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/Vny;->A1S(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v11

    iget-object v0, v2, LX/Vny;->A1d:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A04()Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    move-result-object v8

    iget-boolean v0, v2, LX/Vny;->A2G:Z

    if-nez v0, :cond_4

    iput-boolean v3, v2, LX/Vny;->A2G:Z

    iget-object v1, v2, LX/Vny;->A1I:LX/W5g;

    iget-object v0, v2, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/W5g;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2}, LX/Vny;->A0D(LX/Vny;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2}, LX/Vny;->A0a(LX/Vny;)V

    invoke-static {v2, v4}, LX/Vny;->A0p(LX/Vny;LX/cMz;)V

    if-eqz v11, :cond_3

    iget-object v7, v2, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    if-eqz v7, :cond_3

    iget-object v1, v4, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/Vny;->A1b:LX/VsO;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/VsO;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    :goto_0
    invoke-static {v2}, LX/Vny;->A06(LX/Vny;)LX/YhT;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YhT;->CmC(I)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v6, v4, LX/W5f;->A06:LX/Vqg;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    neg-float v5, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    neg-float v1, v0

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v7, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Z:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0B:LX/Vqg;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6, v5, v1}, LX/Vqg;->A05(LX/Vqg;FF)Lcom/google/common/util/concurrent/SettableFuture;

    :cond_2
    invoke-static {v7, v9}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A01(Lcom/facebook/chatheads/view/bubble/BubbleView;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_3
    if-eqz v8, :cond_4

    new-instance v0, LX/Xq9;

    invoke-direct {v0, p0}, LX/Xq9;-><init>(LX/W8b;)V

    iput-object v0, v8, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A02:LX/YcG;

    :cond_4
    iget v10, p0, LX/W8b;->A03:F

    iget v0, p0, LX/W8b;->A05:F

    sub-float/2addr v10, v0

    iget v5, p0, LX/W8b;->A04:F

    iget v0, p0, LX/W8b;->A06:F

    sub-float/2addr v5, v0

    iget v0, v2, LX/Vny;->A06:I

    int-to-float v7, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v7, v1

    add-float/2addr v7, v10

    iget v0, v2, LX/Vny;->A04:I

    int-to-float v6, v0

    div-float/2addr v6, v1

    add-float/2addr v6, v5

    if-eqz v8, :cond_5

    invoke-virtual {v8, v7, v6}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0c(FF)V

    :cond_5
    iget-boolean v0, v2, LX/Vny;->A2H:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/Vny;->A0a:LX/YhT;

    if-nez v0, :cond_7

    const-string v0, "lineChatHeadPositioningStrategy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, -0x1

    goto :goto_0

    :cond_7
    invoke-interface {v0, v10, v5}, LX/YhT;->CDA(FF)I

    move-result v1

    iget-object v0, v2, LX/Vny;->A1b:LX/VsO;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/VsO;->A00(LX/VsO;)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v1, v0, v9}, LX/Vln;->A06(III)I

    move-result v5

    iget v0, p0, LX/W8b;->A00:I

    if-eq v5, v0, :cond_9

    iget-object v4, v4, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_8

    iget-object v1, v2, LX/Vny;->A1b:LX/VsO;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v4}, LX/VsO;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    if-eq v0, v5, :cond_8

    invoke-virtual {v1, v4, v5}, LX/VsO;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Z

    iget-object v0, v2, LX/Vny;->A1c:LX/VsO;

    invoke-virtual {v0, v4, v5}, LX/VsO;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Z

    invoke-static {v2}, LX/Vny;->A0E(LX/Vny;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_8
    iput v5, p0, LX/W8b;->A00:I

    if-eqz v11, :cond_9

    iget-object v4, v2, LX/Vny;->A1a:LX/cMz;

    if-eqz v4, :cond_e

    iget-object v1, v4, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/Vny;->A1b:LX/VsO;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/VsO;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    :goto_1
    invoke-static {v2}, LX/Vny;->A06(LX/Vny;)LX/YhT;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YhT;->CmC(I)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v5, v2, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    if-eqz v5, :cond_c

    iget-object v4, v4, LX/W5f;->A06:LX/Vqg;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    neg-float v2, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    neg-float v1, v0

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v5, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Z:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0B:LX/Vqg;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4, v2, v1}, LX/Vqg;->A05(LX/Vqg;FF)Lcom/google/common/util/concurrent/SettableFuture;

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8, v7, v6}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0e(FF)Z

    move-result v0

    if-ne v0, v3, :cond_a

    iget-object v2, p0, LX/W8b;->A07:LX/6wF;

    sget-object v0, LX/Vny;->A2W:LX/4s0;

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    invoke-virtual {p0}, LX/W8b;->A01()V

    return v3

    :cond_a
    iget-object v2, p0, LX/W8b;->A07:LX/6wF;

    sget-object v0, LX/Vny;->A2V:LX/4s0;

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v1, -0x1

    goto :goto_1

    :cond_c
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, LX/W8b;->A00()LX/cMz;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/W8b;->A09:LX/Vny;

    sget v0, LX/Vny;->A2U:I

    invoke-static {v3}, LX/Vln;->A0T(LX/Vny;)LX/1fm;

    move-result-object v2

    iget-object v1, v3, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "tap_chat_head"

    invoke-static {v2, v1, v3, v0}, LX/Vlp;->A18(LX/1fm;Lcom/facebook/auth/usersession/FbUserSession;LX/Vny;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/Vny;->A2H:Z

    if-eqz v0, :cond_1

    const-string v2, "chathead_click_expended"

    :goto_0
    invoke-virtual {p0}, LX/W8b;->A00()LX/cMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/cMz;->A0B:Ljava/lang/Long;

    iget-boolean v0, v0, LX/cMz;->A0F:Z

    invoke-static {v3, v4, v1, v2, v0}, LX/Vny;->A11(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LX/W8b;->A09:LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v0, v1, LX/Vny;->A1d:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/VmU;->A08(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v2, "chathead_click_collapsed"

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
