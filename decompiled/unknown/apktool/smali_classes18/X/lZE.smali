.class public final LX/lZE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUz;
.implements LX/PTt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/1pZ;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:I


# direct methods
.method public static final A00(Landroid/view/View;LX/lZE;)V
    .locals 5

    move-object v2, p1

    iget-object v1, p1, LX/lZE;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/lZE;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p1, LX/lZE;->A08:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, p1, LX/lZE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iput v4, p1, LX/lZE;->A01:I

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 p0, 0x258

    invoke-static/range {v1 .. v6}, LX/lZE;->A01(Lcom/facebook/litho/LithoView;LX/lZE;FIJ)V

    :cond_2
    return-void
.end method

.method public static final A01(Lcom/facebook/litho/LithoView;LX/lZE;FIJ)V
    .locals 8

    iget-object v1, p1, LX/lZE;->A06:Ljava/lang/Integer;

    iget v4, p1, LX/lZE;->A00:I

    const/4 v5, 0x0

    new-instance v0, LX/NUO;

    move v2, p2

    move v3, p3

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, LX/NUO;-><init>(Ljava/lang/Integer;FIIIJ)V

    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public ACT(Landroid/view/View;F)V
    .locals 19

    move/from16 v5, p2

    const/4 v11, 0x0

    move-object/from16 v14, p0

    iget-object v1, v14, LX/lZE;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    iget-object v0, v14, LX/lZE;->A09:Ljava/lang/ref/WeakReference;

    move-object/from16 v4, p1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_3

    :cond_0
    iget-object v2, v14, LX/lZE;->A08:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v3, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v0, v14, LX/lZE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    iput v9, v14, LX/lZE;->A01:I

    iget-object v7, v14, LX/lZE;->A06:Ljava/lang/Integer;

    iget v10, v14, LX/lZE;->A00:I

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    new-instance v6, LX/NUO;

    invoke-direct/range {v6 .. v13}, LX/NUO;-><init>(Ljava/lang/Integer;FIIIJ)V

    invoke-static {v6, v1}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v14, LX/lZE;->A09:Ljava/lang/ref/WeakReference;

    iget-object v1, v14, LX/lZE;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v14, LX/lZE;->A0C:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/lZE;->A0C:Z

    iget-object v1, v14, LX/lZE;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v14, LX/lZE;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v3, LX/lhQ;

    invoke-direct {v3, v4, v14}, LX/lhQ;-><init>(Landroid/view/View;LX/lZE;)V

    iput-object v3, v14, LX/lZE;->A07:Ljava/lang/Runnable;

    iget-object v2, v14, LX/lZE;->A03:Landroid/os/Handler;

    iget-wide v0, v14, LX/lZE;->A02:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v5, p2, v0

    neg-float v0, v5

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    return-void

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/litho/LithoView;

    if-nez v13, :cond_7

    :cond_6
    iget-object v0, v14, LX/lZE;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/facebook/litho/LithoView;

    if-eqz v13, :cond_4

    :cond_7
    iget-object v0, v14, LX/lZE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v16

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v13 .. v18}, LX/lZE;->A01(Lcom/facebook/litho/LithoView;LX/lZE;FIJ)V

    return-void
.end method

.method public FF8(Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/lZE;->A00(Landroid/view/View;LX/lZE;)V

    return-void
.end method

.method public synthetic FF9()V
    .locals 0

    return-void
.end method

.method public FRX(Landroid/view/View;)V
    .locals 7

    move-object v2, p0

    iget-object v1, p0, LX/lZE;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v3}, LX/lZE;->ACT(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/lZE;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/lZE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/lZE;->A01(Lcom/facebook/litho/LithoView;LX/lZE;FIJ)V

    return-void
.end method

.method public FoP(Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/lZE;->A00(Landroid/view/View;LX/lZE;)V

    return-void
.end method

.method public FoQ(Landroid/view/View;)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/lZE;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/lZE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    const/4 v3, 0x0

    const-wide/16 v5, 0x12c

    invoke-static/range {v1 .. v6}, LX/lZE;->A01(Lcom/facebook/litho/LithoView;LX/lZE;FIJ)V

    :cond_0
    return-void
.end method

.method public GjR(Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LX/lZE;->A05:LX/1pZ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/lZE;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/1pZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/lZE;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/lZE;->A0D:I

    iget-object v0, p0, LX/lZE;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/lZE;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    :cond_3
    iget-object v2, p0, LX/lZE;->A06:Ljava/lang/Integer;

    iget v4, p0, LX/lZE;->A01:I

    iget v6, p0, LX/lZE;->A0D:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v5, 0x60

    const-wide/16 v7, 0x0

    new-instance v1, LX/NUO;

    invoke-direct/range {v1 .. v8}, LX/NUO;-><init>(Ljava/lang/Integer;FIIIJ)V

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public synthetic GjS(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public cleanup()V
    .locals 2

    iget-object v1, p0, LX/lZE;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/lZE;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/lZE;->A07:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/lZE;->A0C:Z

    iget-object v0, p0, LX/lZE;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iput-object v1, p0, LX/lZE;->A09:Ljava/lang/ref/WeakReference;

    return-void
.end method
