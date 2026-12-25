.class public final LX/23o;
.super LX/3HH;
.source ""

# interfaces
.implements LX/4K7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0A()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public AWH(Lcom/facebook/rendercore/RenderTreeNode;LX/23q;)V
    .locals 0

    return-void
.end method

.method public Ewi(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Ex2(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public FO0(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Fmx(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Fn8(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p3, LX/1WR;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, LX/1WR;

    invoke-interface {p3, v2}, LX/1WR;->ErQ(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Gaa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
