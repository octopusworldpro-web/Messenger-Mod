.class public final LX/VOo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p6, p0, LX/VOo;->$t:I

    iput-object p1, p0, LX/VOo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VOo;->A02:Ljava/lang/Object;

    iput p5, p0, LX/VOo;->A00:F

    iput-object p2, p0, LX/VOo;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/VOo;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VOo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VOo;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v3, p0, LX/VOo;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, LX/VOo;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v1, p0, LX/VOo;->A04:Ljava/lang/Object;

    check-cast v1, LX/Uat;

    sget-object v0, LX/Uat;->A0C:Landroid/view/animation/PathInterpolator;

    iget-object v0, v1, LX/Uat;->A06:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, LX/VOo;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v7, p0, LX/VOo;->A04:Ljava/lang/Object;

    check-cast v7, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-boolean v0, v7, LX/TbT;->A0q:Z

    if-eqz v0, :cond_4

    iget-object v6, v7, LX/TbT;->A0f:Lkotlin/jvm/functions/Function3;

    if-eqz v6, :cond_4

    iget-object v1, v7, LX/TbT;->A0e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v7}, LX/TbT;->A09(LX/TbT;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/VOo;->A03:Ljava/lang/Object;

    check-cast v0, LX/U8e;

    iget-boolean v0, v0, LX/U8e;->A05:Z

    if-eqz v0, :cond_3

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1e1

    :goto_1
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_3
    iget v0, v7, LX/TbT;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/VOo;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/VOo;->A01:Ljava/lang/Object;

    check-cast v2, LX/U3X;

    iget v1, p0, LX/VOo;->A00:F

    new-instance v0, LX/UKX;

    invoke-direct {v0, v2, v3, v1}, LX/UKX;-><init>(LX/U3X;Ljava/util/concurrent/atomic/AtomicReference;F)V

    invoke-interface {v6, v5, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/VQ7;

    invoke-direct {v1, v5, v7, v0}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    const/16 v0, 0x1e0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/VOo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v5, p0, LX/VOo;->A03:Ljava/lang/Object;

    iget v4, p0, LX/VOo;->A00:F

    iget-object v3, p0, LX/VOo;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VOo;->A04:Ljava/lang/Object;

    const-wide/16 v0, 0xfa

    invoke-static {v6, v0, v1}, LX/Sfx;->A0w(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x3

    new-instance v0, LX/Ubi;

    invoke-direct {v0, v5, v4, v1}, LX/Ubi;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x6

    invoke-static {v6, v3, v2, v0}, LX/Sth;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v6, v0}, LX/Shr;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v1, p0, LX/VOo;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget-object v1, p0, LX/VOo;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/VOo;->A02:Ljava/lang/Object;

    check-cast v0, LX/UUJ;

    iget-object v0, v0, LX/UUJ;->A02:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    iget-object v1, p0, LX/VOo;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sxd;

    iget-boolean v0, v1, LX/Sxd;->A0a:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/Sxd;->A0X:Z

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Sxd;->A01(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, LX/VOo;->A03:Ljava/lang/Object;

    check-cast v3, LX/UbB;

    iget-object v4, v3, LX/UbB;->A0I:Landroid/view/View;

    if-eqz v4, :cond_7

    iget-object v2, v3, LX/UbB;->A0K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    iget-boolean v0, v3, LX/UbB;->A0g:Z

    if-eqz v0, :cond_7

    iget v1, v3, LX/UbB;->A09:F

    const v0, 0x3f7fbe77    # 0.999f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    iget-boolean v0, v3, LX/UbB;->A0d:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/UbB;->A0e:Z

    if-nez v0, :cond_7

    iget v1, v3, LX/UbB;->A0A:F

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    invoke-virtual {v3}, LX/UbB;->A0F()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v3, LX/UbB;->A0E:I

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v2, v3}, LX/UbB;->A08(Landroidx/recyclerview/widget/RecyclerView;LX/UbB;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    const/4 v1, 0x0

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
