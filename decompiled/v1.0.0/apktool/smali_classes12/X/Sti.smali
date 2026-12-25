.class public final LX/Sti;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/7Yt;Ljava/lang/Integer;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/Sti;->$t:I

    iput-object p1, p0, LX/Sti;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Sti;->A01:Ljava/lang/Object;

    iput-boolean p3, p0, LX/Sti;->A00:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/Sti;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Sti;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Sti;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LX/Sti;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Sti;->A00:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/Sti;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Sti;->A02:Ljava/lang/Object;

    check-cast v2, LX/7Yt;

    iget-object v1, p0, LX/Sti;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v2, LX/7Yt;->A0N:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/Sti;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/7Yt;->A05(LX/7Yt;)V

    :cond_1
    return-void

    :pswitch_0
    iget-boolean v0, p0, LX/Sti;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Sti;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/Sti;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Sti;->A02:Ljava/lang/Object;

    check-cast v2, LX/Svh;

    iget-object v1, v2, LX/Svh;->A0D:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/Sti;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/Svh;->A0D:Landroid/animation/ValueAnimator;

    :cond_2
    iget-boolean v0, p0, LX/Sti;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/Svh;->A0L:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Sti;->A02:Ljava/lang/Object;

    check-cast v2, LX/Svh;

    iget-object v1, v2, LX/Svh;->A0D:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/Sti;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/Svh;->A0D:Landroid/animation/ValueAnimator;

    :cond_3
    iget-boolean v0, p0, LX/Sti;->A00:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Svh;->A06(LX/Svh;)V

    return-void

    :pswitch_3
    iget-boolean v0, p0, LX/Sti;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Sti;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Sti;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sti;->A02:Ljava/lang/Object;

    check-cast v1, LX/T2A;

    iget-object v0, v1, LX/T2A;->A01:Landroid/animation/Animator;

    if-ne v0, p1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/T2A;->A01:Landroid/animation/Animator;

    :cond_4
    iget-object v1, p0, LX/Sti;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/Sti;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
