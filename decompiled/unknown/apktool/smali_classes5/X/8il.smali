.class public final LX/8il;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $animatorSet:LX/2qU;

.field public final synthetic $emojiIndex:LX/2Zw;

.field public final synthetic $emojiIndexValue:I

.field public final synthetic $isTrayVisible:LX/2qU;

.field public final synthetic $phaseTimer:LX/2qU;

.field public final synthetic $scale:LX/1We;

.field public final synthetic $timerListSize:I

.field public final synthetic $useTimerCycling:Z

.field public final synthetic this$0:LX/8ik;


# direct methods
.method public constructor <init>(LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/8ik;IIZ)V
    .locals 1

    iput-boolean p9, p0, LX/8il;->$useTimerCycling:Z

    iput p7, p0, LX/8il;->$timerListSize:I

    iput-object p1, p0, LX/8il;->$scale:LX/1We;

    iput-object p6, p0, LX/8il;->this$0:LX/8ik;

    iput p8, p0, LX/8il;->$emojiIndexValue:I

    iput-object p2, p0, LX/8il;->$isTrayVisible:LX/2qU;

    iput-object p3, p0, LX/8il;->$phaseTimer:LX/2qU;

    iput-object p4, p0, LX/8il;->$animatorSet:LX/2qU;

    iput-object p5, p0, LX/8il;->$emojiIndex:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, LX/8il;->$useTimerCycling:Z

    if-eqz v0, :cond_3

    iget v3, p0, LX/8il;->$timerListSize:I

    iget-object v1, p0, LX/8il;->$scale:LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    if-lez v3, :cond_2

    iget v1, p0, LX/8il;->$emojiIndexValue:I

    if-nez v1, :cond_0

    const-wide/16 v4, 0xbb8

    :goto_0
    iget-object v0, p0, LX/8il;->$isTrayVisible:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v2, p0, LX/8il;->$emojiIndex:LX/2Zw;

    const/4 v1, 0x3

    new-instance v0, LX/Plf;

    invoke-direct {v0, v2, v3, v1}, LX/Plf;-><init>(Ljava/lang/Object;II)V

    new-instance v3, LX/8in;

    invoke-direct {v3, v0, v4, v5, v6}, LX/8in;-><init>(Lkotlin/jvm/functions/Function0;JZ)V

    :goto_1
    iget-object v0, p0, LX/8il;->$phaseTimer:LX/2qU;

    invoke-virtual {v0, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8il;->$phaseTimer:LX/2qU;

    const/16 v0, 0x2a

    new-instance v2, LX/Bqi;

    invoke-direct {v2, v1, v3, v0}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    new-instance v0, LX/2bT;

    invoke-direct {v0, v2}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    add-int/lit8 v0, v3, -0x1

    if-ne v1, v0, :cond_1

    const-wide/16 v4, 0x1b58

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x514

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/8il;->this$0:LX/8ik;

    iget-object v7, p0, LX/8il;->$animatorSet:LX/2qU;

    iget-object v8, p0, LX/8il;->$scale:LX/1We;

    iget-object v4, p0, LX/8il;->$emojiIndex:LX/2Zw;

    iget-object v0, v0, LX/8ik;->A00:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_3
    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v7, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/Squ;

    invoke-direct {v0, v4, v3, v1}, LX/Squ;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v3, v1

    if-eq v0, v3, :cond_5

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v3, 0x96

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x5

    new-instance v0, LX/Bqt;

    invoke-direct {v0, v8, v1}, LX/Bqt;-><init>(LX/1We;I)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x6

    new-instance v0, LX/Bqt;

    invoke-direct {v0, v8, v1}, LX/Bqt;-><init>(LX/1We;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    filled-new-array {v5, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :goto_4
    invoke-static {v6}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v7, v6}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8il;->$animatorSet:LX/2qU;

    const/16 v0, 0x3b

    new-instance v2, LX/SgX;

    invoke-direct {v2, v1, v0}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_5
    new-array v0, v2, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v0, 0xbb8

    :goto_5
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x7

    new-instance v0, LX/Bqt;

    invoke-direct {v0, v8, v1}, LX/Bqt;-><init>(LX/1We;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    filled-new-array {v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_4

    :cond_6
    const-wide/16 v0, 0x1b58

    goto :goto_5

    :cond_7
    iget v3, p0, LX/8il;->$emojiIndexValue:I

    goto/16 :goto_3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
