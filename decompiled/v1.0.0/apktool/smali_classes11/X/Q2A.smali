.class public final LX/Q2A;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/LinkedList;


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q2A;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 4

    iget-object v2, p0, LX/Q2A;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v2, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v0, v1}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/VmI;

    invoke-direct {v0, v2, v1}, LX/VmI;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/Q2S;

    invoke-direct {v1, v3}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/Q2S;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Q2A;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
