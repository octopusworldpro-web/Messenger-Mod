.class public final LX/Tcp;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/6wv;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ShimmerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0Y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0m(LX/1Wa;LX/1Um;LX/1Uw;)V
    .locals 5

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Tcz;

    iget-object v4, v0, LX/Tcz;->A00:Lcom/facebook/litho/ComponentTree;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p2, LX/2b9;

    iget-object v3, p2, LX/2b9;->A01:LX/3c2;

    invoke-virtual {v3}, LX/3c2;->A0B()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v3}, LX/3c2;->A05()I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1}, Lcom/facebook/litho/ComponentTree;->A0h(LX/1UF;II)V

    return-void
.end method

.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 2

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Tcz;

    iget-object v1, v0, LX/Tcz;->A00:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/Tcp;->A00:LX/1HM;

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    invoke-virtual {v1, p4, p5, p6}, Lcom/facebook/litho/ComponentTree;->A0h(LX/1UF;II)V

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Tcz;

    check-cast p3, LX/ThX;

    iget-object v3, p0, LX/Tcp;->A01:LX/6wv;

    iget-object v2, v0, LX/Tcz;->A00:Lcom/facebook/litho/ComponentTree;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, p3, LX/ThX;->A00:Lcom/facebook/litho/LithoView;

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_0
    invoke-virtual {p3, v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02(LX/6wv;)V

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, LX/ThX;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p3, LX/ThX;->A00:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-void
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Tcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 2

    check-cast p2, LX/Tcz;

    iget-object v1, p0, LX/Tcp;->A00:LX/1HM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Wa;->A01(LX/1Wa;)LX/1Wa;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, p1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0U:Z

    invoke-virtual {v1, v0}, LX/23Q;->A02(Z)V

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    iput-object v0, p2, LX/Tcz;->A00:Lcom/facebook/litho/ComponentTree;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AZg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Tcp;

    iget-object v1, p0, LX/Tcp;->A00:LX/1HM;

    iget-object v0, p1, LX/Tcp;->A00:LX/1HM;

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/Tcp;->A01:LX/6wv;

    iget-object v0, p1, LX/Tcp;->A01:LX/6wv;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/Tcp;

    iget-object v0, v1, LX/Tcp;->A00:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/Tcp;->A00:LX/1HM;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ThX;

    invoke-direct {v1, p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v1, LX/ThX;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
