.class public final LX/W5r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public final A01:LX/cMz;

.field public final synthetic A02:LX/Vny;


# direct methods
.method public constructor <init>(LX/Vny;LX/cMz;)V
    .locals 0

    iput-object p1, p0, LX/W5r;->A02:LX/Vny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/W5r;->A01:LX/cMz;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    const/4 v7, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v5, v10, LX/W5r;->A02:LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v4, v5, LX/Vny;->A0g:LX/2oG;

    iget-object v0, v4, LX/2oG;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/2oG;->A00:Landroid/view/MotionEvent;

    :cond_0
    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iput-object v6, v4, LX/2oG;->A00:Landroid/view/MotionEvent;

    iget-object v9, v4, LX/2oG;->A03:LX/2oH;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iput v0, v9, LX/2oH;->A00:I

    invoke-virtual {v6}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v9, LX/2oH;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/2oH;->A01:J

    iget-object v0, v4, LX/2oG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v2

    iput-wide v2, v9, LX/2oH;->A02:J

    iget v0, v9, LX/2oH;->A00:I

    if-nez v0, :cond_0

    iget-object v8, v4, LX/2oG;->A02:LX/2oH;

    iget-wide v0, v9, LX/2oH;->A03:J

    iput-wide v0, v8, LX/2oH;->A03:J

    iget-wide v0, v9, LX/2oH;->A01:J

    iput-wide v0, v8, LX/2oH;->A01:J

    iput-wide v2, v8, LX/2oH;->A02:J

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5, v3}, LX/Vny;->A1U(LX/Vny;Z)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v17, "Required value was null."

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/Vny;->A2H:Z

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/W5r;->A01:LX/cMz;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v5, LX/Vny;->A0O:Landroid/content/Context;

    iget-object v9, v5, LX/Vny;->A1P:LX/W8b;

    if-eqz v9, :cond_4

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v9}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v10, LX/W5r;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, LX/W8b;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v9, LX/W8b;->A09:LX/Vny;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMz;

    iput-object v0, v8, LX/Vny;->A1Z:LX/cMz;

    goto :goto_3

    :cond_3
    iget-object v0, v5, LX/Vny;->A1b:LX/VsO;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/VsO;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_6

    goto :goto_5

    :cond_4
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_e

    :cond_5
    :goto_4
    const/16 v16, 0x0

    goto/16 :goto_d

    :goto_5
    iget-object v1, v0, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/Vny;->A1b:LX/VsO;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, LX/VsO;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    :goto_6
    iput v0, v9, LX/W8b;->A00:I

    iput v0, v9, LX/W8b;->A01:I

    :cond_6
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v8, v0

    invoke-virtual {v6, v1, v8}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, v10, LX/W5r;->A00:Landroid/view/GestureDetector;

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/Vny;->A1P:LX/W8b;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/W8b;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    goto :goto_7

    :cond_7
    const/4 v0, -0x1

    goto :goto_6

    :goto_7
    if-ne v0, v7, :cond_8

    iget-object v0, v10, LX/W5r;->A00:Landroid/view/GestureDetector;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v7, :cond_9

    :cond_8
    const/16 v16, 0x0

    :cond_9
    neg-float v1, v1

    neg-float v0, v8

    invoke-virtual {v6, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v7, :cond_a

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_19

    :cond_a
    iget-object v1, v5, LX/Vny;->A0S:Landroid/os/Handler;

    if-eqz v1, :cond_18

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v14, v5, LX/Vny;->A1P:LX/W8b;

    if-eqz v14, :cond_b

    iget-object v7, v14, LX/W8b;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v7, :cond_c

    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_c
    iget-object v2, v5, LX/Vny;->A1b:LX/VsO;

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/VsO;->A00(LX/VsO;)I

    move-result v1

    :goto_8
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_e

    invoke-virtual {v2, v1}, LX/VsO;->A03(I)LX/cMz;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v5, v0}, LX/Vny;->A0p(LX/Vny;LX/cMz;)V

    goto :goto_8

    :cond_d
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_e

    :cond_e
    if-eqz v14, :cond_11

    iget-object v13, v14, LX/W8b;->A09:LX/Vny;

    iget-object v0, v13, LX/Vny;->A1Z:LX/cMz;

    if-eqz v0, :cond_f

    iget-object v12, v0, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_f

    iget-object v1, v0, LX/cMz;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    iget v1, v14, LX/W8b;->A00:I

    iget v0, v14, LX/W8b;->A01:I

    if-eq v1, v0, :cond_f

    iget-object v1, v13, LX/Vny;->A1f:LX/7JH;

    iget-object v15, v13, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v13, LX/Vny;->A1b:LX/VsO;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/VsO;->A00(LX/VsO;)I

    move-result v11

    :goto_9
    iget-boolean v9, v13, LX/Vny;->A2H:Z

    iget v8, v13, LX/Vny;->A07:I

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v2

    const-string v1, "reorder"

    const-string v0, "user_interaction"

    invoke-virtual {v2, v15, v1, v0}, LX/8eA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v0

    invoke-static {v0, v11, v8, v9}, LX/W5d;->A01(LX/W5d;IIZ)V

    invoke-virtual {v0, v12}, LX/W5d;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v0}, LX/W5d;->A04()V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v13, LX/Vny;->A1Z:LX/cMz;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v14, LX/W8b;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v14, LX/W8b;->A07:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    goto :goto_9

    :cond_11
    :goto_a
    if-nez v16, :cond_19

    iget-object v0, v5, LX/Vny;->A1d:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/VmU;->A08(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V

    iget-boolean v0, v5, LX/Vny;->A2G:Z

    if-eqz v0, :cond_19

    iput-boolean v3, v5, LX/Vny;->A2G:Z

    iget-object v2, v10, LX/W5r;->A01:LX/cMz;

    iget-object v1, v2, LX/cMz;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    invoke-static {v5}, LX/Vny;->A0a(LX/Vny;)V

    const-string v0, "drop_to_close"

    invoke-static {v5, v7, v0}, LX/Vny;->A16(LX/Vny;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/Vny;->A15(LX/Vny;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_c

    :cond_12
    iget-boolean v0, v5, LX/Vny;->A2H:Z

    if-nez v0, :cond_14

    iget-object v2, v2, LX/W5f;->A06:LX/Vqg;

    iget-object v0, v2, LX/Vqg;->A05:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v3, v0

    iget-object v0, v2, LX/Vqg;->A06:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    invoke-static {v5, v3, v0}, LX/Vny;->A0n(LX/Vny;FF)V

    :cond_13
    :goto_b
    invoke-static {v5}, LX/Vny;->A0E(LX/Vny;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_c

    :cond_14
    iget-object v0, v2, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v0}, LX/Vny;->A1S(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v5, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    if-eqz v1, :cond_15

    invoke-static {v1, v3}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0G(Lcom/facebook/chatheads/view/bubble/BubbleView;Z)V

    iget-boolean v0, v1, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Z:Z

    if-eqz v0, :cond_13

    iget-object v1, v1, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0B:LX/Vqg;

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/Vqg;->A00(LX/Vqg;FF)Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v1}, LX/Vqg;->A02(LX/Vqg;)V

    goto :goto_b

    :cond_15
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_16
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_17
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_18
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :goto_c
    const/16 v16, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    :goto_d
    invoke-virtual {v4, v6}, LX/2oG;->A00(Landroid/view/MotionEvent;)V

    return v16

    :cond_1a
    :try_start_1
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_e
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v6}, LX/2oG;->A00(Landroid/view/MotionEvent;)V

    throw v0
.end method
