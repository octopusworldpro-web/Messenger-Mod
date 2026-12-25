.class public final LX/PNd;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PNd;->$t:I

    iput-object p1, p0, LX/PNd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PNd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v3, LX/PV9;

    check-cast v3, LX/OzB;

    sget-object v1, LX/4Nc;->A02:LX/4Nc;

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x4c

    const/4 v8, 0x7

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v8}, LX/OzB;->A00(LX/5Uv;LX/4Nc;LX/MvR;LX/OzB;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mu3;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/Mu3;->A05:Ljava/lang/Boolean;

    iget-object v1, v3, LX/Mu3;->A03:LX/PV9;

    iget-object v0, v3, LX/Mu3;->A01:LX/5Uv;

    invoke-interface {v1, v0, v2}, LX/PV9;->EgR(LX/5Uv;Z)V

    invoke-static {v3}, LX/Mu3;->A01(LX/Mu3;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/Mu3;->A05:Ljava/lang/Boolean;

    iget-object v1, v3, LX/Mu3;->A03:LX/PV9;

    iget-object v0, v3, LX/Mu3;->A01:LX/5Uv;

    invoke-interface {v1, v0, v2}, LX/PV9;->EgR(LX/5Uv;Z)V

    invoke-static {v3}, LX/Mu3;->A00(LX/Mu3;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOi;

    iget-object v4, v0, LX/NOi;->A01:LX/UWf;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/UWf;->A00()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/UWf;->A01(J)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F3D;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/F3D;->A05:Z

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v5, LX/OIq;

    iput-boolean v0, v5, LX/OIq;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/OIq;->A05:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/OIq;->A02:Landroid/animation/TimeAnimator;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/OIq;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    new-instance v3, LX/5fF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/5fF;->element:J

    new-instance v2, LX/5fF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/animation/TimeAnimator;

    invoke-direct {v1}, Landroid/animation/TimeAnimator;-><init>()V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    new-instance v0, LX/OaZ;

    invoke-direct {v0, v5, v3, v2}, LX/OaZ;-><init>(LX/OIq;LX/5fF;LX/5fF;)V

    invoke-virtual {v1, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    iput-object v1, v5, LX/OIq;->A02:Landroid/animation/TimeAnimator;

    :cond_2
    :goto_1
    invoke-static {v5}, LX/OIq;->A00(LX/OIq;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v5}, LX/OIq;->A01()V

    goto :goto_1

    :pswitch_6
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, v1}, LX/MnC;->A1T(LX/2Zw;Z)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    sget-object v4, LX/OWc;->A00:LX/OWc;

    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUq;

    iget-object v1, v0, LX/NUq;->A01:LX/OIQ;

    iget-object v0, v0, LX/NUq;->A03:LX/O7A;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/OWc;->A02(LX/OIQ;LX/O7A;J)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {}, LX/1Wu;->A00()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_5
    invoke-virtual {v1}, LX/2qU;->A00()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBe;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LX/aBe;->A04:LX/Go6;

    invoke-interface {v0, v1, v2}, LX/Go6;->GOe(J)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :pswitch_e
    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/NY8;

    iget-object v0, v0, LX/NY8;->A00:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, LX/fPn;

    invoke-interface {v0}, LX/fPn;->pause()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/NY8;

    iget-object v0, v0, LX/NY8;->A00:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, LX/fPn;

    invoke-interface {v0}, LX/fPn;->resume()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v4, LX/Ms9;

    iget-wide v2, v4, LX/Ms9;->A00:J

    invoke-static {}, LX/002;->A08()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/Ms9;->A01:J

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v4}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0, p1}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kp5;

    sget-object v0, LX/NsZ;->A01:LX/NsZ;

    invoke-static {v0, v1}, LX/Kp5;->A06(LX/NsZ;LX/Kp5;)V

    iget-object v0, v1, LX/Kp5;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v8, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v8, LX/Kp5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, LX/Kp5;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v3, v5, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, LX/NsZ;->A02:LX/NsZ;

    invoke-static {v0, v8}, LX/Kp5;->A06(LX/NsZ;LX/Kp5;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbI;

    sget-object v0, LX/TbI;->A0R:LX/2uH;

    iget-object v2, v1, LX/TbI;->A07:LX/Ub4;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/Ub4;->A08:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/Ub4;->A08:Z

    invoke-static {v2}, LX/Ub4;->A02(LX/Ub4;)V

    iget-object v0, v2, LX/Ub4;->A05:Landroid/animation/TimeAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iget-object v1, v2, LX/Ub4;->A05:Landroid/animation/TimeAnimator;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    :cond_7
    iput-object v0, v2, LX/Ub4;->A05:Landroid/animation/TimeAnimator;

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_8
    invoke-virtual {v2}, LX/2qU;->A00()V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/TbR;->A0G(LX/2qU;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/VlI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/VlI;->FFs(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0E:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    if-nez v2, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0D:Z

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0C(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2qU;->A01()V

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, LX/80K;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wru;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/Wru;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/Wru;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    iput-object v0, p1, LX/80K;->A04:LX/DRf;

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/W2R;

    invoke-virtual {v0, v1}, LX/W2R;->A0I(Z)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    iget-object v2, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_b

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_b

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_c

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_c

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, LX/dD5;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/eU2;

    iget-object v1, v0, LX/eU2;->A0m:LX/cue;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    new-instance v7, Landroid/os/ConditionVariable;

    invoke-direct {v7}, Landroid/os/ConditionVariable;-><init>()V

    const-wide/16 v2, 0x0

    new-instance v6, LX/dJr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/dJr;->A00:Landroid/os/ConditionVariable;

    iput-wide v2, v6, LX/dJr;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v1, LX/eU2;

    sget-object v0, LX/dD5;->A04:LX/dD5;

    invoke-virtual {v1, v0, v6, v2, v3}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    invoke-virtual {v7, v4, v5}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v6, LX/dJr;->A01:J

    goto/16 :goto_6

    :cond_d
    const-wide/16 v0, -0x1

    goto/16 :goto_6

    :pswitch_26
    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/NzJ;

    iget-boolean v0, v0, LX/NzJ;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, LX/j60;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/j60;->A0D:Ljava/lang/Object;

    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/j60;

    iget-object v0, v0, LX/j60;->A0D:Ljava/lang/Object;

    goto :goto_3

    :pswitch_28
    check-cast p1, LX/j60;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/j60;->A0D:Ljava/lang/Object;

    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    :goto_3
    if-ne v1, v0, :cond_e

    goto :goto_4

    :pswitch_29
    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/aWU;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/YwE;

    invoke-direct {v6}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v6, LX/YwE;->A00:LX/aWU;

    sget-object v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A04:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    iget-object v0, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/YwE;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v4

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v2

    new-instance v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A01:J

    iput-wide v2, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A02:J

    iput v0, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    iput-boolean v7, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/YwE;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_2a
    check-cast p1, LX/Lga;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v1, LX/KE3;

    iget-object v0, v1, LX/KE3;->A01:Ljava/util/Set;

    iget-object v3, p1, LX/Lga;->A01:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/KE3;->A00:LX/LdR;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LX/LdR;->A00:LX/Dwz;

    invoke-virtual {v0, v3, v1, v2}, LX/Dwz;->A01(Ljava/lang/String;J)V

    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v2, LX/QSO;

    sget-wide v0, LX/QSO;->A07:J

    iget-boolean v0, v2, LX/QSO;->A04:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast p1, LX/Wyf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-static {p1, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0A(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A00(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/0qL;

    move-result-object v2

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v2

    sub-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_f
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/PNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_2f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_2e
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_1a
        :pswitch_e
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_19
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_23
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_22
    .end packed-switch
.end method
