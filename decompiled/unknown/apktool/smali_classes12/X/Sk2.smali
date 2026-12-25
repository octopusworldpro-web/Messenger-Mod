.class public final LX/Sk2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Sk2;->$t:I

    iput-object p7, p0, LX/Sk2;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/Sk2;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Sk2;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Sk2;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Sk2;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/Sk2;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/Sk2;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/1Y2;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/Sk2;->A05:Ljava/lang/Object;

    check-cast v10, LX/9fB;

    iget-object v1, p0, LX/Sk2;->A04:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    invoke-virtual {v7}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v7}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v8

    iget-object v0, p0, LX/Sk2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/Sk2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/Sk2;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/Sk2;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v6, 0x4600

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v11, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AMn;

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/AMn;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/AMn;->A00:Ljava/lang/ref/WeakReference;

    :cond_1
    :goto_0
    iget-wide v0, v10, LX/9fB;->A00:J

    invoke-static {v8, v9, v12, v0, v1}, LX/9fB;->A09(Landroid/view/MotionEvent;Landroid/view/View;Ljava/util/concurrent/atomic/AtomicReference;J)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_3
    :try_start_0
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/1Ds;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/9fB;->A08(LX/1Ds;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v7, LX/AMn;

    invoke-direct/range {v7 .. v12}, LX/AMn;-><init>(Landroid/view/MotionEvent;Landroid/view/View;LX/9fB;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    :try_start_1
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v5, LX/1Ds;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, v10, LX/9fB;->A00:J

    invoke-virtual {v12, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AMn;

    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {v5, v7, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/9fB;->A04:Z

    if-eqz v0, :cond_0

    :try_start_2
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, LX/1Ds;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/9fB;->A08(LX/1Ds;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v0, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_0
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Sk2;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v9, p0, LX/Sk2;->A05:Ljava/lang/Object;

    check-cast v9, LX/8xg;

    iget-object v5, v9, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/2dB;->A0Y:LX/2dB;

    sget-object v2, LX/2dE;->A07:LX/2dE;

    sget-object v1, LX/2lA;->A20:LX/2lA;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v2, v5}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v10, p0, LX/Sk2;->A04:Ljava/lang/Object;

    check-cast v10, LX/PtO;

    sget-object v0, LX/8qO;->A12:LX/8qO;

    invoke-virtual {v10, v0, v5}, LX/PtO;->A02(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, p0, LX/Sk2;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/Sk2;->A00:Ljava/lang/Object;

    iget-object v11, p0, LX/Sk2;->A03:Ljava/lang/Object;

    const/16 v5, 0xe

    new-instance v4, LX/VQs;

    invoke-direct/range {v4 .. v11}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v2, LX/MaD;

    invoke-direct {v2, v0, v11, v10, v9}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/MaD;

    invoke-direct {v0, v1, v11, v10, v9}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v2, v0}, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;->A03(LX/0Wk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_1
    iget-object v4, p0, LX/Sk2;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v3, p0, LX/Sk2;->A03:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v2, p0, LX/Sk2;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v1, p0, LX/Sk2;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, p0, LX/Sk2;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v4, v3, v2, v1, v0}, LX/8YA;->A06(Landroid/os/Handler;LX/2qU;LX/2qU;LX/2qU;LX/2qU;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
