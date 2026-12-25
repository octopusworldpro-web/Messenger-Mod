.class public final LX/Pyz;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/Pyz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Pyz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/Pyz;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Pyz;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Pyz;->$t:I

    iput-boolean p4, p0, LX/Pyz;->A00:Z

    iput-object p1, p0, LX/Pyz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Pyz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Pyz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LX/Pyz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Pyz;->A00:Z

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
    .locals 4

    iget v0, p0, LX/Pyz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/Pyz;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Pyz;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, p0, LX/Pyz;->A03:Ljava/lang/Object;

    check-cast v0, LX/TSG;

    iget-object v0, v0, LX/TSG;->A04:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Pyz;->A00:Z

    iget-object v1, p0, LX/Pyz;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    iget-boolean v2, p0, LX/Pyz;->A00:Z

    iget-object v1, p0, LX/Pyz;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Pyz;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Pyz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    invoke-virtual {v2, p1, v3}, LX/VnC;->A09(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Pyz;->A00:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p0, LX/Pyz;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/VnC;->A06()LX/VtH;

    move-result-object v2

    iget-object v1, p0, LX/Pyz;->A02:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    iget-object v0, p0, LX/Pyz;->A03:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v2, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    iput-boolean v3, p0, LX/Pyz;->A00:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
