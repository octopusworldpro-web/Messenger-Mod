.class public final LX/CRn;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "ViewCompatComponent is not efficient as it will do measurement of views twice.\n      Recommended way now is to use either ViewRenderInfo (which utilizes same interfaces as this\n      class: ViewCreator and ViewBinder) if the view is used with sections API or create a custom\n      MountSpec."
.end annotation


# instance fields
.field public A00:I

.field public A01:LX/D1l;

.field public A02:LX/2oF;


# direct methods
.method public static final A08(LX/2oF;Ljava/lang/String;)LX/CRn;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const-string v0, "ViewCompatComponent_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/CRn;

    invoke-direct {v1, v2, v0}, LX/1U5;-><init>(ILjava/lang/String;)V

    iput-object p0, v1, LX/CRn;->A02:LX/2oF;

    const/4 v0, -0x1

    iput v0, v1, LX/CRn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0l(LX/1Wa;)V
    .locals 1

    iget-object v0, p0, LX/CRn;->A01:LX/D1l;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/CRn;->A02:LX/2oF;

    invoke-interface {v0, v1}, LX/2oF;->Akm(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    iget v2, p4, LX/1UF;->A01:I

    iget v1, p4, LX/1UF;->A00:I

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/CRn;->A01:LX/D1l;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/D1l;->A01(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iput v4, p4, LX/1UF;->A01:I

    :goto_0
    iput v4, p4, LX/1UF;->A00:I

    iget-object v0, p0, LX/CRn;->A01:LX/D1l;

    if-eqz v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {v3, p5, p6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p4, LX/1UF;->A01:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/CRn;->A01:LX/D1l;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/view/View;

    invoke-virtual {v0, p3}, LX/D1l;->A01(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/CRn;->A01:LX/D1l;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FvK()I
    .locals 2

    iget v1, p0, LX/CRn;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    return v1
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/CRn;->A02:LX/2oF;

    invoke-interface {v0, p1}, LX/2oF;->Akm(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
