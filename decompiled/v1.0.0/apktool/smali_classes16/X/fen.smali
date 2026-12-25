.class public final LX/fen;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/fen;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/fen;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/fen;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/fen;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/fen;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/dmZ;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/fen;->$t:I

    iput-boolean p5, p0, LX/fen;->A00:Z

    iput-object p1, p0, LX/fen;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/fen;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/fen;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/fen;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LX/fen;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fen;->A00:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, LX/fen;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/fen;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/fen;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LX/fen;->A04:Ljava/lang/Object;

    check-cast v2, LX/gEQ;

    invoke-virtual {v2}, LX/gER;->A0S()V

    const/4 v3, 0x0

    iput-object v3, v2, LX/gEQ;->A00:Landroid/animation/Animator;

    iput-object v3, v2, LX/gEQ;->A0A:LX/gVi;

    iget-boolean v0, p0, LX/fen;->A00:Z

    iget-object v1, p0, LX/fen;->A02:Ljava/lang/Object;

    check-cast v1, LX/gVi;

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/gEQ;->A06(LX/gVi;LX/gEQ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/gEZ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/inb;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v3, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v1, :cond_3

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v3, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v1, :cond_5

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v0, p0, LX/fen;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/fen;->A04:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fen;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/fen;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/fen;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x38

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    sget-object v0, LX/gXy;->A03:LX/gXy;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/gXy;->A02:LX/gXy;

    :goto_0
    iput-object v0, v1, LX/hz5;->A07:LX/gXy;

    iget-boolean v0, v1, LX/hz5;->A0V:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hz5;->A0V:Z

    invoke-virtual {v1}, LX/hz5;->A0H()V

    :cond_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0O(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    return-void

    :pswitch_1
    iget-boolean v4, p0, LX/fen;->A00:Z

    iget-object v1, p0, LX/fen;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, p0, LX/fen;->A04:Ljava/lang/Object;

    check-cast v3, LX/dmZ;

    const/4 v2, 0x4

    const/4 v1, 0x0

    iget-object v0, v3, LX/dmZ;->A07:Landroid/widget/TextView;

    if-nez v4, :cond_8

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, v3, LX/dmZ;->A08:Landroid/widget/TextView;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, v3, LX/dmZ;->A08:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/fen;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/fen;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LX/fen;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fen;->A00:Z

    return-void
.end method
