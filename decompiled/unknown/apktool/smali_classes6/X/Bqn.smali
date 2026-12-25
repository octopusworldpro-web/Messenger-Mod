.class public final LX/Bqn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/Bqn;->$t:I

    iput-boolean p5, p0, LX/Bqn;->A03:Z

    iput-object p4, p0, LX/Bqn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Bqn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Bqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Bqn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/Bqn;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Bqn;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dvv;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/Bqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/BqS;

    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v2, v3, v4, v0}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v0, 0x62

    new-instance v1, LX/Shm;

    invoke-direct {v1, v2, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/Bqn;->A02:Ljava/lang/Object;

    check-cast v1, LX/9hJ;

    sget-object v0, LX/9hJ;->A0K:Landroid/view/animation/DecelerateInterpolator;

    iget-boolean v2, v1, LX/9hJ;->A08:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/Bqn;->A03:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/Bqn;->A01:Ljava/lang/Object;

    check-cast v5, LX/1We;

    invoke-virtual {v5, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Bqn;->A00:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v4, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x113

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/9hJ;->A0K:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Br5;

    invoke-direct {v0, v5, v3}, LX/Br5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v4, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    :goto_1
    const/16 v0, 0x12

    new-instance v1, LX/VnH;

    invoke-direct {v1, v5, v4, v0}, LX/VnH;-><init>(LX/1We;LX/2qU;I)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/Bqn;->A00:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v4, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    invoke-static {}, LX/1Wu;->A00()V

    iput-object v0, v4, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/Bqn;->A01:Ljava/lang/Object;

    check-cast v5, LX/1We;

    invoke-virtual {v5, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-object v4

    :pswitch_1
    iget-object v3, p0, LX/Bqn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-object v2, p0, LX/Bqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/7qo;

    iget-object v1, p0, LX/Bqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/7Ix;

    iget-boolean v0, p0, LX/Bqn;->A03:Z

    invoke-static {v1, v2, v3, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0A(LX/7Ix;LX/7qo;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-boolean v0, p0, LX/Bqn;->A03:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/Bqn;->A00:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v3, p0, LX/Bqn;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Bqn;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/Dmq;

    invoke-direct {v0, v2, v3, v5, v1}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v5

    :cond_4
    return-object v5

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
