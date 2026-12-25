.class public final LX/W8c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/W8c;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/W8c;->$t:I

    iput-object p2, p0, LX/W8c;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/W8c;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 8

    iget v0, p0, LX/W8c;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, p0, LX/W8c;->A01:Ljava/lang/Object;

    check-cast v7, LX/Xkh;

    iget-wide v0, v7, LX/Xkh;->A00:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v5, v7, LX/Xkh;->A00:J

    iget-object v0, p0, LX/W8c;->A00:Ljava/lang/Object;

    check-cast v0, LX/ddY;

    iget-object v1, v0, LX/ddY;->A00:LX/eWR;

    iget-boolean v0, v1, LX/eWR;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/eWR;->GhD()V

    const/4 v0, 0x1

    return v0

    :cond_0
    :pswitch_1
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, LX/W8c;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W8c;->A00:Ljava/lang/Object;

    check-cast v0, LX/WGH;

    invoke-static {p1, v0}, LX/WGH;->A00(Landroid/view/MotionEvent;LX/WGH;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_2
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/W8c;->A00:Ljava/lang/Object;

    check-cast v5, LX/Xkw;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v5, LX/Xkw;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iput v8, v5, LX/Xkw;->A01:F

    iget-object v0, v5, LX/Xkw;->A09:LX/W5b;

    iget-object v7, v0, LX/W5f;->A06:LX/Vqg;

    iget v3, v5, LX/Xkw;->A00:F

    iget-object v4, v7, LX/Vqg;->A05:LX/6wF;

    iget-object v0, v4, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    sub-float/2addr v3, v0

    iput v3, v5, LX/Xkw;->A02:F

    iget-object v3, v7, LX/Vqg;->A06:LX/6wF;

    iget-object v0, v3, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    sub-float/2addr v8, v0

    iput v8, v5, LX/Xkw;->A03:F

    iget-object v2, v5, LX/Xkw;->A0A:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    invoke-static {v7}, LX/Vqg;->A01(LX/Vqg;)V

    invoke-virtual {v4}, LX/6wF;->A02()V

    invoke-virtual {v3}, LX/6wF;->A02()V

    iput-boolean v6, v5, LX/Xkw;->A05:Z

    :goto_0
    :pswitch_3
    const/4 v1, 0x1

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    iget v0, p0, LX/W8c;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_0
    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/W8c;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xkw;

    iget-object v0, v2, LX/Xkw;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v0, v3, :cond_1

    return v1

    :cond_1
    iget-object v4, p0, LX/W8c;->A01:Ljava/lang/Object;

    check-cast v4, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v0, v4, LX/Vny;->A1d:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A04()Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    move-result-object v6

    invoke-static {p2, v4, p3, p4}, LX/Vny;->A1N(Landroid/view/MotionEvent;LX/Vny;FF)Z

    move-result v0

    iput-boolean v1, v2, LX/Xkw;->A05:Z

    if-eqz v0, :cond_6

    iget-object v7, v2, LX/Xkw;->A09:LX/W5b;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v3, v2, LX/Xkw;->A04:Ljava/lang/Integer;

    iget-object v4, v2, LX/Xkw;->A0D:LX/Vny;

    iget-object v0, v4, LX/Vny;->A1d:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A04()Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    move-result-object v3

    iget-object v7, v7, LX/W5f;->A06:LX/Vqg;

    invoke-static {v4}, LX/Vny;->A05(LX/Vny;)I

    move-result v0

    int-to-float v9, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v9, v8

    iget v0, v4, LX/Vny;->A06:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float/2addr v9, v0

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/Vlp;->A01(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)F

    move-result v1

    iget v0, v4, LX/Vny;->A04:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float/2addr v1, v0

    invoke-virtual {v7, v9, v1, p3, p4}, LX/Vqg;->A04(FFFF)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v0, v7, LX/Vqg;->A05:LX/6wF;

    iput-boolean v5, v0, LX/6wF;->A05:Z

    iget-object v0, v7, LX/Vqg;->A06:LX/6wF;

    iput-boolean v5, v0, LX/6wF;->A05:Z

    new-instance v0, LX/YMn;

    invoke-direct {v0, v3, v2, v4}, LX/YMn;-><init>(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;LX/Xkw;LX/Vny;)V

    invoke-virtual {v1, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    if-eqz v6, :cond_3

    iget-boolean v0, v6, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A04:Z

    if-nez v0, :cond_2

    invoke-static {v6}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A00(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)V

    :cond_2
    invoke-static {v6}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v6}, LX/Vlp;->A01(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)F

    move-result v0

    invoke-static {v6, v1, v0}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A02(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;FF)V

    :cond_3
    return v5

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, v2, LX/Xkw;->A0A:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/6wF;->A07(D)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0b()Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_7
    iget-object v6, v2, LX/Xkw;->A08:LX/Wit;

    iget-object v3, v2, LX/Xkw;->A0D:LX/Vny;

    iget-object v0, v3, LX/Vny;->A1b:LX/VsO;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/VsO;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    iget-object v0, v3, LX/Vny;->A1W:LX/WKP;

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    iget-object v0, v3, LX/Vny;->A1V:LX/W5Z;

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    sget-object v0, LX/Wit;->A02:LX/Wit;

    if-ne v6, v0, :cond_a

    iget-object v0, v3, LX/Vny;->A1Y:LX/W5b;

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-static {v4}, LX/Vny;->A06(LX/Vny;)LX/YhT;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YhT;->CmC(I)Landroid/graphics/PointF;

    move-result-object v3

    iget-object v0, v2, LX/Xkw;->A09:LX/W5b;

    iget-object v2, v0, LX/W5f;->A06:LX/Vqg;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0, p3, p4}, LX/Vqg;->A04(FFFF)Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v4}, LX/Vny;->A0E(LX/Vny;)Lcom/google/common/util/concurrent/ListenableFuture;

    return v5

    :cond_b
    const/4 v1, 0x0

    goto :goto_0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget v0, p0, LX/W8c;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    iget v0, p0, LX/W8c;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v4

    return v4

    :cond_0
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/W8c;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xkw;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/Xkw;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v3, LX/Xkw;->A01:F

    iget-object v7, p0, LX/W8c;->A01:Ljava/lang/Object;

    check-cast v7, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v0, v7, LX/Vny;->A1d:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A04()Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    move-result-object v6

    iget-boolean v0, v3, LX/Xkw;->A05:Z

    if-nez v0, :cond_1

    iput-boolean v4, v3, LX/Xkw;->A05:Z

    iput-boolean v4, v3, LX/Xkw;->A06:Z

    invoke-static {v7}, LX/Vny;->A0D(LX/Vny;)Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v6, :cond_1

    new-instance v0, LX/XqA;

    invoke-direct {v0, v3}, LX/XqA;-><init>(LX/Xkw;)V

    iput-object v0, v6, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A02:LX/YcG;

    :cond_1
    iget v5, v3, LX/Xkw;->A00:F

    iget v0, v3, LX/Xkw;->A02:F

    sub-float/2addr v5, v0

    iget v2, v3, LX/Xkw;->A01:F

    iget v0, v3, LX/Xkw;->A03:F

    sub-float/2addr v2, v0

    iget v0, v7, LX/Vny;->A06:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v5, v0

    iget v0, v7, LX/Vny;->A04:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    if-eqz v6, :cond_2

    invoke-virtual {v6, v5, v2}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0c(FF)V

    invoke-virtual {v6, v5, v2}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0e(FF)Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v2, v3, LX/Xkw;->A0A:LX/6wF;

    sget-object v0, LX/Vny;->A2W:LX/4s0;

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    invoke-static {v3}, LX/Xkw;->A00(LX/Xkw;)V

    return v4

    :cond_2
    iget-object v2, v3, LX/Xkw;->A0A:LX/6wF;

    sget-object v0, LX/Vny;->A2V:LX/4s0;

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LX/W8c;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    iget v0, p0, LX/W8c;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W8c;->A00:Ljava/lang/Object;

    check-cast v0, LX/WGH;

    invoke-static {p1, v0}, LX/WGH;->A00(Landroid/view/MotionEvent;LX/WGH;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/W8c;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    new-instance v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v3, v1, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/W8c;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v0, v1, LX/Vny;->A1d:Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/VmU;->A08(Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;)V

    const/4 v1, 0x0

    return v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v4, LX/5nP;->A0o:LX/5nP;

    sget-object v5, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    const/4 v1, 0x1

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
