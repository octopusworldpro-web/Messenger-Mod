.class public final LX/Xh3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xh3;->$t:I

    iput-object p1, p0, LX/Xh3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Landroid/os/Handler;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0A:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/Xh3;

    invoke-direct {v1, p0, v0}, LX/Xh3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object v0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget v0, p0, LX/Xh3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    :cond_0
    return v7

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/Xh3;->A00:Ljava/lang/Object;

    check-cast v6, LX/hdL;

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v7, 0x1

    if-eq v1, v7, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_31

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-boolean v0, v6, LX/hdL;->A1A:Z

    if-eqz v0, :cond_0

    invoke-static {v6, v2}, LX/hdL;->A0C(LX/hdL;Z)V

    return v7

    :cond_1
    iget-boolean v0, v6, LX/hdL;->A1A:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_2
    const-string v9, "The game library couldn\'t load: "

    const-string v10, "The game couldn\'t be made: "

    iget-object v5, v6, LX/hdL;->A0U:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/hdL;->A19:Z

    if-nez v0, :cond_36

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v6, LX/hdL;->A0Y:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v5

    const/4 v4, 0x0

    :try_start_1
    iget-object v0, v6, LX/hdL;->A0h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    const/16 v0, 0x12

    new-instance v3, LX/fdB;

    invoke-direct {v3, v6, v0}, LX/fdB;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v1, v6, LX/hdL;->A0j:LX/j4H;

    iget-object v0, v6, LX/hdL;->A0O:LX/hvQ;

    invoke-interface {v1, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    goto :goto_1

    :cond_3
    const/16 v0, 0x210

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catch LX/VGt; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    monitor-enter v5

    :try_start_2
    iput-object v4, v6, LX/hdL;->A0Y:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v5

    iget-boolean v0, v6, LX/hdL;->A19:Z

    if-eqz v0, :cond_4

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->destroy()V

    return v7

    :cond_4
    if-nez v8, :cond_5

    const-string v0, "countdown_create refused the game"

    invoke-static {v6, v0, v7}, LX/hdL;->A0A(LX/hdL;Ljava/lang/String;Z)V

    return v7

    :cond_5
    iput-object v8, v6, LX/hdL;->A0I:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    iget-boolean v0, v8, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isChallengeRefusalPlainOpen:Z

    iput-boolean v0, v6, LX/hdL;->A18:Z

    iget-boolean v0, v6, LX/hdL;->A17:Z

    invoke-virtual {v8, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->setBackgrounded(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v6, LX/hdL;->A0A:Landroid/view/Choreographer;

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->hasSoundOut()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "AAudio didn\'t load"

    invoke-static {v6, v0, v2}, LX/hdL;->A0A(LX/hdL;Ljava/lang/String;Z)V

    return v7

    :cond_6
    iget-boolean v0, v6, LX/hdL;->A19:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->gamePointer()J

    move-result-wide v1

    iget-object v3, v6, LX/hdL;->A06:Landroid/os/Handler;

    new-instance v0, LX/iHG;

    invoke-direct {v0, v8, v6, v1, v2}, LX/iHG;-><init>(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;LX/hdL;J)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v6, LX/hdL;->A1A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/hdL;->A19:Z

    if-nez v0, :cond_0

    :goto_2
    invoke-static {v6, v7}, LX/hdL;->A0C(LX/hdL;Z)V

    return v7

    :cond_7
    iget-object v3, p0, LX/Xh3;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xds;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/Wtk;

    iget-object v2, v3, LX/Xds;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v3, LX/Xds;->A00:LX/Wtk;

    if-eq v0, v1, :cond_8

    iget-object v0, v3, LX/Xds;->A01:LX/Wtk;

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, LX/Xds;->A04(LX/Wtk;LX/Xds;I)Z

    :cond_9
    monitor-exit v2

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :pswitch_1
    :try_start_4
    iget-object v1, p0, LX/Xh3;->A00:Ljava/lang/Object;

    check-cast v1, LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v0, v1, LX/WLv;->A0d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    invoke-static {v1}, LX/WLv;->A06(LX/WLv;)V

    goto/16 :goto_4

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/Xh3;->A00:Ljava/lang/Object;

    check-cast v0, LX/WLv;

    invoke-static {v0}, LX/WLv;->A06(LX/WLv;)V

    throw v1

    :pswitch_2
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x270f

    if-ne v1, v0, :cond_f

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_4

    :pswitch_3
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_d

    iget-object v4, p0, LX/Xh3;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/oxygen/preloads/sdk/firstparty/managedappcache/IsManagedAppCacheJobService;

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/app/job/JobParameters;

    :cond_b
    :goto_3
    iget-boolean v0, v4, Lcom/facebook/oxygen/preloads/sdk/firstparty/managedappcache/IsManagedAppCacheJobService;->A01:Z

    if-nez v0, :cond_c

    :try_start_5
    invoke-virtual {v3}, Landroid/app/job/JobParameters;->dequeueWork()Landroid/app/job/JobWorkItem;

    move-result-object v1

    if-eqz v1, :cond_c
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    invoke-virtual {v1}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, LX/aKk;->A00(Landroid/content/Intent;Landroid/content/Context;)V

    iget-boolean v0, v4, Lcom/facebook/oxygen/preloads/sdk/firstparty/managedappcache/IsManagedAppCacheJobService;->A01:Z

    if-nez v0, :cond_b

    :try_start_6
    invoke-virtual {v3, v1}, Landroid/app/job/JobParameters;->completeWork(Landroid/app/job/JobWorkItem;)V

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IsManagedAppCacheJobSvc"

    const-string v0, "completeWork failed, job likely stopped"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    :cond_c
    return v5

    :cond_d
    const-string v0, "Unknown msg: "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_4
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_11

    check-cast v4, LX/XH8;

    iget-object v3, v4, LX/XH8;->A01:Landroid/view/View;

    if-eqz v3, :cond_e

    iget-object v2, v4, LX/XH8;->A03:LX/Ydf;

    if-eqz v2, :cond_10

    iget v1, v4, LX/XH8;->A00:I

    iget-object v0, v4, LX/XH8;->A02:Landroid/view/ViewGroup;

    invoke-interface {v2, v0, v3, v1}, LX/Ydf;->FGF(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_e
    iget-object v0, p0, LX/Xh3;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLV;

    iget-object v1, v0, LX/XLV;->A02:LX/YT4;

    const/4 v0, 0x0

    iput-object v0, v4, LX/XH8;->A03:LX/Ydf;

    iput-object v0, v4, LX/XH8;->A04:LX/XLV;

    iput-object v0, v4, LX/XH8;->A02:Landroid/view/ViewGroup;

    iput v5, v4, LX/XH8;->A00:I

    iput-object v0, v4, LX/XH8;->A01:Landroid/view/View;

    iget-object v0, v1, LX/YT4;->A00:LX/0Cz;

    invoke-virtual {v0, v4}, LX/0TC;->G3C(Ljava/lang/Object;)Z

    :cond_f
    :goto_4
    const/4 v7, 0x1

    return v7

    :cond_10
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_11
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_5
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v7, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v7, :cond_1b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_29

    iget-object v3, p0, LX/Xh3;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

    iget-boolean v0, v3, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0A:Z

    if-eqz v0, :cond_13

    iput-boolean v5, v3, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0A:Z

    iget-object v0, v3, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A08:Landroid/widget/TextView;

    if-nez v0, :cond_12

    const-string v0, "nextHintTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_12
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object v0, v3, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A06:Landroid/animation/ValueAnimator;

    const-string v1, "translationAnimator"

    if-nez v0, :cond_14

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v3, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A06:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_16

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    const/4 v2, 0x0

    goto :goto_6

    :cond_16
    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    const/4 v2, 0x1

    :goto_6
    iget-object v0, v3, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A04:Landroid/animation/ValueAnimator;

    const-string v1, "fadeInAnimator"

    if-nez v0, :cond_17

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v3, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A04:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_18

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_18
    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    const/4 v2, 0x1

    :cond_19
    iget-object v0, v3, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A05:Landroid/animation/ValueAnimator;

    const-string v1, "fadeOutAnimator"

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_1a
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v3, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A05:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_27

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_1b
    iget-object v4, p0, LX/Xh3;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

    invoke-virtual {v4}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A05()V

    iget v1, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A02:I

    iget-object v5, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1c

    const/4 v0, 0x0

    :goto_7
    iput v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A02:I

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v1, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A07:Landroid/widget/TextView;

    const-string v0, "currentHintTextView"

    const/4 v3, 0x0

    if-nez v2, :cond_1d

    if-nez v1, :cond_1f

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_1c
    iget v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A02:I

    goto :goto_7

    :cond_1d
    if-nez v1, :cond_1e

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1e
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_1f
    iget v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A02:I

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A08:Landroid/widget/TextView;

    const-string v0, "nextHintTextView"

    if-le v2, v7, :cond_20

    if-nez v1, :cond_2a

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_20
    if-nez v1, :cond_2b

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_21
    iget-object v4, p0, LX/Xh3;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

    invoke-static {v4}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)Lcom/facebook/widget/text/BetterEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_23

    :cond_22
    const/4 v1, 0x1

    :cond_23
    iget-object v3, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A07:Landroid/widget/TextView;

    const-string v2, "nextHintTextView"

    const-string v0, "currentHintTextView"

    if-nez v1, :cond_25

    if-nez v3, :cond_24

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_24
    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A08:Landroid/widget/TextView;

    if-nez v0, :cond_2c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_25
    if-nez v3, :cond_26

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0A:Z

    if-nez v0, :cond_2e

    iget-object v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A08:Landroid/widget/TextView;

    if-nez v0, :cond_2d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_27
    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return v7

    :cond_28
    if-eqz v2, :cond_29

    return v7

    :cond_29
    return v5

    :cond_2a
    iget v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/Vlo;->A0r(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v3, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0C:Landroid/os/Handler;

    const/4 v2, 0x2

    iget-wide v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A03:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return v7

    :cond_2b
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return v7

    :cond_2c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A03(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)V

    return v7

    :cond_2d
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2e
    iget-object v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    return v7

    :cond_2f
    invoke-static {v6}, LX/hdL;->A08(LX/hdL;)V

    iget-object v1, v6, LX/hdL;->A0I:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    const/4 v0, 0x0

    iput-object v0, v6, LX/hdL;->A0I:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->destroy()V

    :cond_30
    iget-object v0, v6, LX/hdL;->A08:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v3, v6, LX/hdL;->A0h:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v6, LX/hdL;->A15:Z

    iget-object v1, v6, LX/hdL;->A07:Landroid/os/Handler;

    new-instance v0, LX/iHJ;

    invoke-direct {v0, v6, v3, v2}, LX/iHJ;-><init>(LX/hdL;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v7

    :cond_31
    invoke-static {v6}, LX/hdL;->A08(LX/hdL;)V

    return v7

    :catch_2
    :try_start_7
    iget-boolean v0, v6, LX/hdL;->A19:Z

    if-nez v0, :cond_35

    const-string v0, "The game couldn\'t be made: out of memory"

    invoke-static {v6, v0, v7}, LX/hdL;->A0A(LX/hdL;Ljava/lang/String;Z)V

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_3
    move-exception v1

    :try_start_8
    iget-boolean v0, v6, LX/hdL;->A0r:Z

    if-eqz v0, :cond_32

    iget-boolean v0, v6, LX/hdL;->A19:Z

    if-nez v0, :cond_35

    invoke-static {v9, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/hdL;->A0A(LX/hdL;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_32
    throw v1

    :catch_4
    move-exception v1

    iget-boolean v0, v6, LX/hdL;->A19:Z

    if-nez v0, :cond_35

    invoke-static {v10, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/hdL;->A0A(LX/hdL;Ljava/lang/String;Z)V

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_5
    move-exception v1

    :try_start_9
    iget-boolean v0, v6, LX/hdL;->A19:Z

    if-nez v0, :cond_35

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_33

    const-string v3, "Catalog read failed"

    :cond_33
    iget-boolean v0, v1, LX/VGt;->canRetry:Z

    if-eqz v0, :cond_34

    iget-object v0, v6, LX/hdL;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_35

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsgrQuicksnapCountdownSession"

    const-string v0, "%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/hdL;->A05:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/16 v1, 0x11

    new-instance v0, LX/bzk;

    invoke-direct {v0, v3, v6, v1}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/hdL;->A0B(LX/hdL;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_34
    invoke-static {v6, v3, v2}, LX/hdL;->A0A(LX/hdL;Ljava/lang/String;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_35
    :goto_9
    monitor-enter v5

    :try_start_a
    iput-object v4, v6, LX/hdL;->A0Y:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v1

    monitor-enter v5

    :try_start_b
    iput-object v4, v6, LX/hdL;->A0Y:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    monitor-exit v5

    throw v1

    :cond_36
    :goto_a
    monitor-exit v5

    return v7

    :catchall_3
    move-exception v1

    monitor-exit v5

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
