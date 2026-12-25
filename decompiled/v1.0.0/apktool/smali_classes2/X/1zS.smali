.class public final LX/1zS;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""

# interfaces
.implements LX/Vcv;
.implements LX/0Tu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:LX/4Jr;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:I

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/13Y;

.field public final A0F:LX/4YH;

.field public final A0G:LX/4YJ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/1zS;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4317

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1zS;->A0E:LX/13Y;

    new-instance v0, LX/4YH;

    invoke-direct {v0}, LX/4YH;-><init>()V

    iput-object v0, p0, LX/1zS;->A0F:LX/4YH;

    new-instance v2, LX/0AE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/4YI;

    invoke-direct {v1, p0}, LX/4YI;-><init>(LX/1zS;)V

    new-instance v0, LX/4YJ;

    invoke-direct {v0, v2, v1}, LX/4YJ;-><init>(LX/0AE;LX/4YI;)V

    iput-object v0, p0, LX/1zS;->A0G:LX/4YJ;

    const/4 v0, -0x1

    iput v0, p0, LX/1zS;->A0C:I

    const/4 v1, 0x4

    new-instance v0, LX/3I8;

    invoke-direct {v0, v1}, LX/3I8;-><init>(I)V

    iput-object v0, p0, LX/1zS;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v1, p0, LX/1zS;->A06:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/1zS;->A06:Landroid/view/View;

    iget-object v3, p0, LX/1zS;->A0G:LX/4YJ;

    iget-object v0, v3, LX/4YJ;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v4, v3, LX/4YJ;->A02:Landroid/animation/ValueAnimator;

    iget-object v0, v3, LX/4YJ;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/4YJ;->A09:LX/0AE;

    const/4 v0, 0x0

    iput v0, v1, LX/0AE;->A01:I

    :cond_2
    iput-object v4, v3, LX/4YJ;->A05:Landroid/view/View;

    iget-object v2, v3, LX/4YJ;->A03:Landroid/view/View;

    if-eqz v2, :cond_3

    iput-object v4, v3, LX/4YJ;->A03:Landroid/view/View;

    iget-object v1, v3, LX/4YJ;->A09:LX/0AE;

    const/4 v0, 0x0

    iput v0, v1, LX/0AE;->A00:I

    const/4 v1, 0x1

    instance-of v0, v2, LX/0Ts;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Ts;

    invoke-interface {v2, v1}, LX/0Ts;->Gfk(I)V

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/4YJ;->A08:Z

    iget-object v0, v3, LX/4YJ;->A07:LX/4IS;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/4IS;->reset()V

    :cond_4
    iput-object v4, v3, LX/4YJ;->A04:Landroid/view/View;

    iput v1, v3, LX/4YJ;->A01:I

    iput v1, v3, LX/4YJ;->A00:I

    iget-object v0, v3, LX/4YJ;->A0A:LX/4YI;

    iget-object v0, v0, LX/4YI;->A00:LX/1zS;

    invoke-static {v0}, LX/1zS;->A01(LX/1zS;)V

    return-void
.end method

.method public static final A01(LX/1zS;)V
    .locals 14

    iget-object v8, p0, LX/1zS;->A07:LX/4Jr;

    if-eqz v8, :cond_26

    iget-object v10, p0, LX/1zS;->A0G:LX/4YJ;

    iget-object v7, v10, LX/4YJ;->A06:LX/4YK;

    iget-object v6, v7, LX/4YK;->A02:LX/4YL;

    iget v2, v10, LX/4YJ;->A00:I

    move v5, v2

    iget-boolean v0, v7, LX/4YK;->A04:Z

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget v1, v7, LX/4YK;->A01:I

    if-lez v1, :cond_24

    int-to-float v3, v2

    int-to-float v0, v1

    div-float/2addr v3, v0

    :goto_0
    iget-boolean v0, v7, LX/4YK;->A03:Z

    if-eqz v0, :cond_23

    iget v0, v7, LX/4YK;->A00:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v4

    :goto_1
    iget v13, v6, LX/4YL;->A00:I

    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v11, p0, LX/1zS;->A04:Landroid/view/View;

    if-eqz v11, :cond_1

    iget v12, v6, LX/4YL;->A01:I

    sub-int/2addr v12, v5

    sub-int/2addr v13, v3

    add-int v9, v12, v13

    iput v9, p0, LX/1zS;->A03:I

    iget-object v0, p0, LX/1zS;->A0F:LX/4YH;

    iget-object v0, v0, LX/4YH;->A02:Landroid/view/View;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v0, v0, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v12, v0

    invoke-virtual {v11, v12}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    :goto_2
    iget-object v9, p0, LX/1zS;->A0F:LX/4YH;

    iget v7, v7, LX/4YK;->A00:I

    iput v4, v9, LX/4YH;->A00:I

    iput v7, v9, LX/4YH;->A01:I

    iget-object v1, v9, LX/4YH;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    int-to-float v0, v5

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iget-object v2, v9, LX/4YH;->A03:Landroid/view/View;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    iget v0, v6, LX/4YL;->A01:I

    if-lez v0, :cond_1b

    int-to-float v1, v5

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v0, v10, v1

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v1, v9, LX/4YH;->A05:Lcom/facebook/litho/LithoView;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget v0, v6, LX/4YL;->A01:I

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    if-ge v5, v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    iget-object v0, v9, LX/4YH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    if-nez v6, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A19(Z)V

    sget-object v0, LX/1zG;->A02:LX/1zG;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    :cond_8
    iget-object v6, v9, LX/4YH;->A02:Landroid/view/View;

    if-nez v6, :cond_9

    iget-object v6, v9, LX/4YH;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_25

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_a

    const/4 v12, 0x1

    :cond_a
    iget-object v0, v9, LX/4YH;->A06:LX/4dI;

    if-nez v0, :cond_12

    int-to-float v1, v4

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    if-lez v7, :cond_b

    int-to-float v0, v7

    div-float/2addr v1, v0

    sub-float/2addr v10, v1

    :cond_b
    invoke-virtual {v6, v10}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    :goto_4
    if-eqz v7, :cond_d

    const/4 v5, 0x0

    if-ge v4, v7, :cond_e

    :cond_d
    const/4 v5, 0x1

    :cond_e
    iget-object v0, v9, LX/4YH;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_10

    if-eqz v12, :cond_f

    if-eqz v5, :cond_f

    const/4 v2, 0x1

    :cond_f
    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A19(Z)V

    :cond_10
    if-lez v7, :cond_11

    iget-object v1, v9, LX/4YH;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, v9, LX/4YH;->A08:Ljava/util/Set;

    if-eqz v1, :cond_25

    invoke-static {v6, v9, v4}, LX/4YH;->A00(Landroid/view/View;LX/4YH;I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v0, v9, LX/4YH;->A07:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iput-object v2, v9, LX/4YH;->A07:Ljava/lang/Boolean;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    iget-object v5, v0, LX/4dI;->A00:LX/4d5;

    if-gtz v4, :cond_13

    iget-object v0, v5, LX/4d5;->A0V:LX/4d0;

    iget-object v0, v0, LX/4d0;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_13
    iget-object v0, v5, LX/4d5;->A0V:LX/4d0;

    iget-object v0, v0, LX/4d0;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/4d5;->A0W:LX/1zS;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getNestedScrollAxes()I

    move-result v0

    const/4 v11, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v10

    iget v0, v5, LX/4d5;->A04:I

    if-ne v4, v0, :cond_14

    iget v1, v5, LX/4d5;->A02:I

    const/4 v0, 0x1

    if-gt v4, v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    iput v4, v5, LX/4d5;->A02:I

    if-eqz v0, :cond_16

    invoke-static {v5, v11, v10}, LX/4d5;->A08(LX/4d5;ZZ)V

    goto :goto_4

    :cond_16
    if-nez v4, :cond_c

    if-nez v10, :cond_c

    invoke-static {v5, v2, v2}, LX/4d5;->A08(LX/4d5;ZZ)V

    goto/16 :goto_4

    :cond_17
    iget-object v0, v5, LX/4d5;->A0R:LX/4d6;

    iget-object v1, v0, LX/4d6;->A0K:LX/4d8;

    int-to-float v0, v4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v11, v5, LX/4d5;->A0A:LX/Meo;

    if-eqz v11, :cond_18

    iget v10, v5, LX/4d5;->A00:I

    invoke-static {v5, v10}, LX/4d5;->A01(LX/4d5;I)I

    move-result v1

    iget v0, v5, LX/4d5;->A0J:I

    add-int/2addr v1, v0

    iget v0, v5, LX/4d5;->A01:I

    sub-int/2addr v0, v10

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v11, v0}, LX/Meo;->Fjn(I)V

    :cond_18
    if-lez v4, :cond_19

    iget v0, v5, LX/4d5;->A04:I

    const/4 v1, 0x1

    if-eq v4, v0, :cond_1a

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    iget-boolean v0, v5, LX/4d5;->A0E:Z

    if-eq v1, v0, :cond_c

    iput-boolean v1, v5, LX/4d5;->A0E:Z

    invoke-static {v5}, LX/4d5;->A07(LX/4d5;)V

    goto/16 :goto_4

    :cond_1b
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_1c
    const/4 v0, 0x1

    const/4 v9, 0x0

    if-gt v0, v2, :cond_20

    if-ge v2, v1, :cond_20

    :goto_6
    invoke-interface {v8}, LX/4Jr;->Axa()Landroid/view/View;

    move-result-object v9

    :cond_1d
    iget-object v1, p0, LX/1zS;->A06:Landroid/view/View;

    const/4 v0, 0x0

    if-eq v9, v1, :cond_1f

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1e
    iput-object v9, p0, LX/1zS;->A06:Landroid/view/View;

    :cond_1f
    const/4 v2, 0x0

    if-nez v9, :cond_21

    iget v0, p0, LX/1zS;->A03:I

    invoke-virtual {v11, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    int-to-float v0, v12

    invoke-virtual {v11, v0}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_2

    :cond_20
    iget-object v0, p0, LX/1zS;->A06:Landroid/view/View;

    if-eqz v0, :cond_1d

    goto :goto_6

    :cond_21
    invoke-virtual {v11, v2, v2, v2, v13}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setTranslationY(F)V

    int-to-float v0, v12

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v1, v10, LX/4YJ;->A01:I

    if-eqz v1, :cond_1

    iget-object v0, v10, LX/4YJ;->A04:Landroid/view/View;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->scrollBy(II)V

    :cond_22
    iput v2, v10, LX/4YJ;->A01:I

    goto/16 :goto_2

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_25
    invoke-interface {v8, v3}, LX/4Jr;->Fby(I)V

    :cond_26
    return-void
.end method

.method public static final A02(LX/1zS;)V
    .locals 2

    iget-object v1, p0, LX/1zS;->A0F:LX/4YH;

    iget-object v0, v1, LX/4YH;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/4YH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1zS;->A07:LX/4Jr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Jr;->Fbx()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    invoke-direct {p0}, LX/1zS;->A00()V

    iget-object v0, p0, LX/1zS;->A07:LX/4Jr;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/4Jr;->GU1(LX/Vcv;)V

    :cond_0
    iget-object v1, p0, LX/1zS;->A04:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iput-object v3, p0, LX/1zS;->A07:LX/4Jr;

    iput-object v3, p0, LX/1zS;->A04:Landroid/view/View;

    iget-object v1, p0, LX/1zS;->A0G:LX/4YJ;

    sget-object v0, LX/4YK;->A05:LX/4YK;

    iput-object v0, v1, LX/4YJ;->A06:LX/4YK;

    iput v2, p0, LX/1zS;->A00:I

    return-void
.end method

.method public final A04(LX/4YL;I)V
    .locals 7

    iget-object v6, p0, LX/1zS;->A0G:LX/4YJ;

    iget-object v5, v6, LX/4YJ;->A06:LX/4YK;

    iget-object v0, v5, LX/4YK;->A02:LX/4YL;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1zS;->A00:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput p2, p0, LX/1zS;->A00:I

    iget-object v0, p0, LX/1zS;->A0F:LX/4YH;

    iget-object v0, v0, LX/4YH;->A02:Landroid/view/View;

    if-nez v0, :cond_1

    iget p2, p1, LX/4YL;->A00:I

    :cond_1
    iget-object v4, p0, LX/1zS;->A07:LX/4Jr;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    iget v0, p1, LX/4YL;->A01:I

    const/4 v1, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-lez p2, :cond_4

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/4Jr;->GZP()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    new-instance v2, LX/4YK;

    invoke-direct {v2, p1, p2, v1, v3}, LX/4YK;-><init>(LX/4YL;IZZ)V

    iput-object v2, v6, LX/4YJ;->A06:LX/4YK;

    iget v1, v2, LX/4YK;->A01:I

    iget v0, v5, LX/4YK;->A01:I

    if-ne v1, v0, :cond_5

    iget-boolean v1, v2, LX/4YK;->A04:Z

    iget-boolean v0, v5, LX/4YK;->A04:Z

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/1zS;->A01(LX/1zS;)V

    :goto_0
    invoke-static {p0}, LX/1zS;->A02(LX/1zS;)V

    return-void

    :cond_5
    invoke-direct {p0}, LX/1zS;->A00()V

    goto :goto_0
.end method

.method public ABF(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/1zS;->A0G:LX/4YJ;

    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, LX/4YJ;->A01(Landroid/view/View;LX/4YJ;Z)V

    return-void
.end method

.method public EP1()Z
    .locals 3

    iget-object v2, p0, LX/1zS;->A0G:LX/4YJ;

    iget-object v0, v2, LX/4YJ;->A06:LX/4YK;

    iget v1, v0, LX/4YK;->A01:I

    if-lez v1, :cond_0

    iget v0, v2, LX/4YJ;->A00:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EP2()Z
    .locals 1

    iget-object v0, p0, LX/1zS;->A0G:LX/4YJ;

    iget v0, v0, LX/4YJ;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FP9(Landroid/view/View;[IIII)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v3, 0x1

    aget v5, p2, v3

    iget-object v2, p0, LX/1zS;->A0G:LX/4YJ;

    const/4 v0, 0x0

    invoke-static {p1, v2, p5}, LX/4YJ;->A03(Landroid/view/View;LX/4YJ;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    if-ne p5, v3, :cond_0

    const/4 v4, 0x1

    if-lez p4, :cond_0

    iput-boolean v3, v2, LX/4YJ;->A08:Z

    :cond_0
    invoke-static {v2}, LX/4YJ;->A00(LX/4YJ;)LX/4IS;

    move-result-object v1

    invoke-interface {v1, p4, v4}, LX/4IS;->FUS(IZ)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v0, :cond_4

    const/4 v1, 0x2

    if-ne v4, v1, :cond_1

    iget v1, v2, LX/4YJ;->A00:I

    if-lez v1, :cond_1

    iget-object v1, v2, LX/4YJ;->A02:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-ne v1, v3, :cond_2

    :cond_1
    :goto_0
    add-int/2addr v5, v0

    aput v5, p2, v3

    return-void

    :cond_2
    iget-object v1, v2, LX/4YJ;->A06:LX/4YK;

    iget-boolean v1, v1, LX/4YK;->A04:Z

    if-nez v1, :cond_3

    const/4 p1, 0x0

    :cond_3
    invoke-static {p1, v2, v3}, LX/4YJ;->A01(Landroid/view/View;LX/4YJ;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/4YJ;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/4YJ;->A02:Landroid/animation/ValueAnimator;

    iget v1, v2, LX/4YJ;->A00:I

    add-int/2addr p4, v1

    invoke-static {v2, p4}, LX/4YJ;->A02(LX/4YJ;I)V

    iget v0, v2, LX/4YJ;->A00:I

    sub-int/2addr v0, v1

    goto :goto_0
.end method

.method public FPA(Landroid/view/View;IIIII)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, LX/1zS;->FPB(Landroid/view/View;[IIIIII)V

    return-void
.end method

.method public FPB(Landroid/view/View;[IIIIII)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/4 v4, 0x1

    aget v3, p2, v4

    iget-object v2, p0, LX/1zS;->A0G:LX/4YJ;

    const/4 v0, 0x0

    invoke-static {p1, v2, p7}, LX/4YJ;->A03(Landroid/view/View;LX/4YJ;I)Z

    move-result v1

    if-eqz v1, :cond_0

    if-gez p6, :cond_0

    if-ne p7, v4, :cond_1

    invoke-static {v2}, LX/4YJ;->A00(LX/4YJ;)LX/4IS;

    move-result-object v1

    invoke-interface {v1}, LX/4IS;->GBG()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v2, LX/4YJ;->A04:Landroid/view/View;

    :cond_0
    :goto_0
    add-int/2addr v3, v0

    aput v3, p2, v4

    return-void

    :cond_1
    iget-object v0, v2, LX/4YJ;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/4YJ;->A02:Landroid/animation/ValueAnimator;

    iget v1, v2, LX/4YJ;->A00:I

    add-int/2addr p6, v1

    invoke-static {v2, p6}, LX/4YJ;->A02(LX/4YJ;I)V

    iget v0, v2, LX/4YJ;->A00:I

    sub-int/2addr v0, v1

    goto :goto_0
.end method

.method public FPC(Landroid/view/View;Landroid/view/View;II)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/1zS;->A0G:LX/4YJ;

    iget-object v2, v3, LX/4YJ;->A09:LX/0AE;

    if-ne p4, v4, :cond_3

    iput p3, v2, LX/0AE;->A00:I

    :goto_0
    iget-object v0, v3, LX/4YJ;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/4YJ;->A02:Landroid/animation/ValueAnimator;

    if-nez p4, :cond_4

    iput-object p2, v3, LX/4YJ;->A05:Landroid/view/View;

    iget-object v1, v3, LX/4YJ;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    iput-object v0, v3, LX/4YJ;->A03:Landroid/view/View;

    iput v5, v2, LX/0AE;->A00:I

    instance-of v0, v1, LX/0Ts;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ts;

    invoke-interface {v1, v4}, LX/0Ts;->Gfk(I)V

    :cond_1
    iput-boolean v5, v3, LX/4YJ;->A08:Z

    iget-object v0, v3, LX/4YJ;->A07:LX/4IS;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4IS;->reset()V

    :cond_2
    return-void

    :cond_3
    iput p3, v2, LX/0AE;->A01:I

    goto :goto_0

    :cond_4
    iput-object p2, v3, LX/4YJ;->A03:Landroid/view/View;

    return-void
.end method

.method public Fg3(Landroid/view/View;Landroid/view/View;II)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/1zS;->A0G:LX/4YJ;

    if-eqz p4, :cond_0

    iget-object v0, v4, LX/4YJ;->A05:Landroid/view/View;

    if-eqz v0, :cond_1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/4YJ;->A0A:LX/4YI;

    iget-object v2, v0, LX/4YI;->A00:LX/1zS;

    iget-object v0, v2, LX/1zS;->A07:LX/4Jr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4Jr;->EZC()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1zS;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/4YJ;->A06:LX/4YK;

    iget v0, v0, LX/4YK;->A01:I

    if-lez v0, :cond_1

    iget-object v0, v2, LX/1zS;->A04:Landroid/view/View;

    if-ne p1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public Fh0(Landroid/view/View;I)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1zS;->A0G:LX/4YJ;

    if-nez p2, :cond_8

    iget-object v0, v5, LX/4YJ;->A05:Landroid/view/View;

    :goto_0
    if-ne p1, v0, :cond_3

    iget-object v0, v5, LX/4YJ;->A09:LX/0AE;

    invoke-virtual {v0, p2}, LX/0AE;->A00(I)V

    const/4 v4, 0x0

    if-nez p2, :cond_7

    iput-object v4, v5, LX/4YJ;->A05:Landroid/view/View;

    :goto_1
    iget-object v0, v5, LX/4YJ;->A05:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/4YJ;->A03:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/4YJ;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_0
    :goto_2
    iget-object v0, v5, LX/4YJ;->A0A:LX/4YI;

    iget-object v3, v0, LX/4YI;->A00:LX/1zS;

    iget-object v0, v3, LX/1zS;->A0G:LX/4YJ;

    iget v2, v0, LX/4YJ;->A00:I

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/4YJ;->A06:LX/4YK;

    iget v0, v0, LX/4YK;->A01:I

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v0, v3, LX/1zS;->A06:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/1zS;->A01(LX/1zS;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v5, LX/4YJ;->A08:Z

    const/4 v3, 0x2

    if-nez v0, :cond_5

    iget v2, v5, LX/4YJ;->A00:I

    iget-object v0, v5, LX/4YJ;->A06:LX/4YK;

    iget v1, v0, LX/4YK;->A01:I

    div-int/2addr v1, v3

    const/4 v0, 0x1

    if-le v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v4, v5, v0}, LX/4YJ;->A01(Landroid/view/View;LX/4YJ;Z)V

    goto :goto_2

    :cond_7
    iput-object v4, v5, LX/4YJ;->A03:Landroid/view/View;

    goto :goto_1

    :cond_8
    iget-object v0, v5, LX/4YJ;->A03:Landroid/view/View;

    goto :goto_0
.end method

.method public GAb()V
    .locals 1

    invoke-virtual {p0}, LX/1zS;->EP2()Z

    move-result v0

    invoke-direct {p0}, LX/1zS;->A00()V

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1zS;->A02(LX/1zS;)V

    :cond_0
    return-void
.end method

.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addChildrenForAccessibility(Ljava/util/ArrayList;)V

    iget-object v3, p0, LX/1zS;->A05:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    new-instance v0, LX/VFZ;

    invoke-direct {v0, v3}, LX/VFZ;-><init>(Landroid/view/View;)V

    invoke-static {v2, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/1zS;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/1zS;->A01:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    return v3

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/1zS;->A0G:LX/4YJ;

    iget-object v0, v0, LX/4YJ;->A09:LX/0AE;

    iget v1, v0, LX/0AE;->A01:I

    iget v0, v0, LX/0AE;->A00:I

    or-int/2addr v1, v0

    return v1
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x28280e67

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v1, p0, LX/1zS;->A0F:LX/4YH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/4YH;->A08:Ljava/util/Set;

    iput-object v0, v1, LX/4YH;->A07:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/1zS;->A00()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0xde66866    # 1.4199977E-30f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1zS;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1zS;->A04:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1zS;->A02:I

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-static {p0}, LX/1zS;->A01(LX/1zS;)V

    iget-object v3, p0, LX/1zS;->A0G:LX/4YJ;

    iget v2, v3, LX/4YJ;->A01:I

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/4YJ;->A04:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->scrollBy(II)V

    :cond_1
    iput v0, v3, LX/4YJ;->A01:I

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onMeasure(II)V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/1zS;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1zS;->A0F:LX/4YH;

    iget-object v4, v0, LX/4YH;->A03:Landroid/view/View;

    move v5, p1

    move v7, p2

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    move v8, v6

    invoke-virtual/range {v3 .. v8}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p0, LX/1zS;->A0C:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/1zS;->A0C:I

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v2, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v0, p0

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, LX/1zS;->FP9(Landroid/view/View;[IIII)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 7

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, LX/1zS;->FPA(Landroid/view/View;IIIII)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/1zS;->FPC(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/1zS;->Fg3(Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, LX/1zS;->Fh0(Landroid/view/View;I)V

    return-void
.end method
