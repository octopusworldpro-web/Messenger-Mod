.class public final LX/W6S;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/UZ6;Lkotlin/jvm/functions/Function0;LX/20w;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/W6S;->$t:I

    iput-object p3, p0, LX/W6S;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/W6S;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/W6S;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/W6S;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/WyC;LX/20m;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p5, p0, LX/W6S;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/W6S;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/W6S;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    if-eqz p5, :cond_0

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/W6S;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/W6S;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/W6S;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/W6S;->A03:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/W6S;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/W6S;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/W6S;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Vlo;->A19(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    iget-object v0, p0, LX/W6S;->A03:Ljava/lang/Object;

    check-cast v0, LX/UZ6;

    iget-object v0, v0, LX/UZ6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U2l;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/U2l;->A04:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_3
    iget-object v0, p0, LX/W6S;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/W6S;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/W6S;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Vln;->A1X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W6S;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/19z;->A0w(Landroid/view/View;)V

    iget-object v3, p0, LX/W6S;->A00:Ljava/lang/Object;

    check-cast v3, LX/20m;

    iget-object v1, p0, LX/W6S;->A01:Ljava/lang/Object;

    check-cast v1, LX/WyC;

    iget-object v0, v1, LX/WyC;->A05:LX/VmH;

    invoke-virtual {v3, v0}, LX/Vm4;->A08(LX/VmH;)V

    iget-object v2, v3, LX/20m;->A02:Ljava/util/ArrayList;

    iget-object v0, v1, LX/WyC;->A05:LX/VmH;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/W6S;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Vln;->A1X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W6S;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/19z;->A0w(Landroid/view/View;)V

    iget-object v3, p0, LX/W6S;->A00:Ljava/lang/Object;

    check-cast v3, LX/20m;

    iget-object v1, p0, LX/W6S;->A01:Ljava/lang/Object;

    check-cast v1, LX/WyC;

    iget-object v0, v1, LX/WyC;->A04:LX/VmH;

    invoke-virtual {v3, v0}, LX/Vm4;->A08(LX/VmH;)V

    iget-object v2, v3, LX/20m;->A02:Ljava/util/ArrayList;

    iget-object v0, v1, LX/WyC;->A04:LX/VmH;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/Vm4;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/Vm4;->A05()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LX/W6S;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
