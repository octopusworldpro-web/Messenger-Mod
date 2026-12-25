.class public final LX/lZF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUz;
.implements LX/PTt;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/os/Handler;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/1pZ;

.field public A08:LX/OKG;

.field public A09:LX/lZE;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:I

.field public A0F:Ljava/lang/ref/WeakReference;


# direct methods
.method private final A00(Landroid/view/View;)Lcom/facebook/litho/LithoView;
    .locals 14

    iget-object v0, p0, LX/lZF;->A0F:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_4

    :cond_0
    iget-object v11, p0, LX/lZF;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v11}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v9

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/lZF;->A02:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v9

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v13, v1

    iput v13, p0, LX/lZF;->A01:I

    iget v10, p0, LX/lZF;->A02:I

    iget v8, p0, LX/lZF;->A00:F

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v5, -0x7f0c

    const v4, -0xcc4401

    const v2, -0x9bb201

    const v0, 0x3f866666    # 1.05f

    new-instance v1, LX/TTo;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput v6, v1, LX/TTo;->A00:F

    iput v10, v1, LX/TTo;->A08:I

    iput v13, v1, LX/TTo;->A05:I

    iput-boolean v3, v1, LX/TTo;->A0A:Z

    iput-object v7, v1, LX/TTo;->A09:Ljava/lang/Integer;

    iput v8, v1, LX/TTo;->A01:F

    iput v5, v1, LX/TTo;->A03:I

    iput v4, v1, LX/TTo;->A06:I

    iput v2, v1, LX/TTo;->A07:I

    iput v3, v1, LX/TTo;->A04:I

    iput v0, v1, LX/TTo;->A02:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v1}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v9

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v0

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    float-to-int v0, v2

    neg-int v0, v0

    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/lZF;->A0F:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/lZF;->A08:LX/OKG;

    invoke-virtual {v0}, LX/OKG;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/lZF;->A0D:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lZF;->A0D:Z

    iget-object v1, p0, LX/lZF;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/lZF;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v3, LX/lhR;

    invoke-direct {v3, p1, p0}, LX/lhR;-><init>(Landroid/view/View;LX/lZF;)V

    iput-object v3, p0, LX/lZF;->A0A:Ljava/lang/Runnable;

    iget-object v2, p0, LX/lZF;->A05:Landroid/os/Handler;

    iget-wide v0, p0, LX/lZF;->A04:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-object v4

    :cond_4
    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;FFII)LX/TTo;
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/16 v4, -0x7f0c

    const v3, -0xcc4401

    const v2, -0x9bb201

    const v0, 0x3f866666    # 1.05f

    new-instance v1, LX/TTo;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput p1, v1, LX/TTo;->A00:F

    iput p3, v1, LX/TTo;->A08:I

    iput p4, v1, LX/TTo;->A05:I

    iput-boolean v6, v1, LX/TTo;->A0A:Z

    iput-object p0, v1, LX/TTo;->A09:Ljava/lang/Integer;

    iput p2, v1, LX/TTo;->A01:F

    iput v4, v1, LX/TTo;->A03:I

    iput v3, v1, LX/TTo;->A06:I

    iput v2, v1, LX/TTo;->A07:I

    iput v5, v1, LX/TTo;->A04:I

    iput v0, v1, LX/TTo;->A02:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A02(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/lZF;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    iget v4, p0, LX/lZF;->A02:I

    iget v3, p0, LX/lZF;->A01:I

    iget v2, p0, LX/lZF;->A00:F

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v4, v3}, LX/lZF;->A01(Ljava/lang/Integer;FFII)LX/TTo;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/view/View;LX/lZF;)V
    .locals 5

    invoke-direct {p1, p0}, LX/lZF;->A00(Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object p0

    iget v4, p1, LX/lZF;->A02:I

    iget v3, p1, LX/lZF;->A01:I

    iget v2, p1, LX/lZF;->A00:F

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v4, v3}, LX/lZF;->A01(Ljava/lang/Integer;FFII)LX/TTo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public ACT(Landroid/view/View;F)V
    .locals 2

    iget-object v1, p0, LX/lZF;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/lZF;->A00(Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p2, v0

    neg-float v0, p2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void
.end method

.method public FF8(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/lZF;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/lZF;->A08:LX/OKG;

    invoke-virtual {v0}, LX/OKG;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/lZF;->A03(Landroid/view/View;LX/lZF;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/lZF;->A02(Landroid/view/View;)V

    return-void
.end method

.method public FF9()V
    .locals 0

    return-void
.end method

.method public synthetic FRX(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public FoP(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/lZF;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/lZF;->A08:LX/OKG;

    invoke-virtual {v0}, LX/OKG;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/lZF;->A03(Landroid/view/View;LX/lZF;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/lZF;->A02(Landroid/view/View;)V

    return-void
.end method

.method public FoQ(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LX/lZF;->A02(Landroid/view/View;)V

    return-void
.end method

.method public GjR(Landroid/view/View;)V
    .locals 13

    const/4 v11, 0x0

    iget-object v1, p0, LX/lZF;->A07:LX/1pZ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/lZF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/1pZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/lZF;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/lZF;->A0E:I

    iget-object v0, p0, LX/lZF;->A0F:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/litho/LithoView;

    if-nez v10, :cond_3

    :cond_2
    iget-object v0, p0, LX/lZF;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v12, v0

    div-float/2addr v12, v1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v12, v0

    iget v9, p0, LX/lZF;->A01:I

    int-to-float v0, v9

    div-float/2addr v12, v0

    iget v8, p0, LX/lZF;->A02:I

    iget v7, p0, LX/lZF;->A00:F

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    iget v5, p0, LX/lZF;->A0E:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v3, -0x7f0c

    const v2, -0xcc4401

    const v0, -0x9bb201

    new-instance v1, LX/TTo;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput v4, v1, LX/TTo;->A00:F

    iput v8, v1, LX/TTo;->A08:I

    iput v9, v1, LX/TTo;->A05:I

    iput-boolean v11, v1, LX/TTo;->A0A:Z

    iput-object v6, v1, LX/TTo;->A09:Ljava/lang/Integer;

    iput v7, v1, LX/TTo;->A01:F

    iput v3, v1, LX/TTo;->A03:I

    iput v2, v1, LX/TTo;->A06:I

    iput v0, v1, LX/TTo;->A07:I

    iput v5, v1, LX/TTo;->A04:I

    iput v12, v1, LX/TTo;->A02:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public GjS(Landroid/view/View;)V
    .locals 6

    invoke-direct {p0, p1}, LX/lZF;->A02(Landroid/view/View;)V

    iget-object v1, p0, LX/lZF;->A09:LX/lZE;

    if-eqz v1, :cond_0

    iget v3, p0, LX/lZF;->A03:I

    iget-object v0, v1, LX/lZE;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v4, 0x258

    invoke-static/range {v0 .. v5}, LX/lZE;->A01(Lcom/facebook/litho/LithoView;LX/lZE;FIJ)V

    :cond_0
    return-void
.end method

.method public cleanup()V
    .locals 2

    iget-object v1, p0, LX/lZF;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/lZF;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/lZF;->A0A:Ljava/lang/Runnable;

    iget-object v0, p0, LX/lZF;->A0F:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iput-object v1, p0, LX/lZF;->A0F:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, LX/lZF;->A09:LX/lZE;

    return-void
.end method
