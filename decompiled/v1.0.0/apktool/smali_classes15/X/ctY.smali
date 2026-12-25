.class public final LX/ctY;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/fJJ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ScrollViewWithHeaderFooterComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/csr;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/ctY;

    invoke-direct {v4}, LX/ctY;-><init>()V

    new-instance v3, LX/csr;

    invoke-direct {v3, v4, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "footer"

    const-string v1, "header"

    const-string v0, "content"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/csr;->A03:[Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v3, LX/csr;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/csr;->A00:LX/ctY;

    iput-object p0, v3, LX/csr;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 5

    iget-object v4, p0, LX/ctY;->A03:LX/1HM;

    iget-object v2, p0, LX/ctY;->A01:LX/1HM;

    iget-object v1, p0, LX/ctY;->A02:LX/1HM;

    invoke-static {p1}, LX/1Us;->A08(LX/1Wa;)LX/2rp;

    move-result-object v3

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-static {v0, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A0z(I)V

    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    iput-object v0, v3, LX/2L4;->A02:LX/2LQ;

    invoke-virtual {v3}, LX/3G4;->A0H()V

    invoke-virtual {v3, v4}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v3, v2}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v3, v1}, LX/2rp;->A2B(LX/1HM;)V

    const-class v2, LX/ctY;

    const-string v1, "ScrollViewWithHeaderFooterComponent"

    const v0, 0x6b77f193

    invoke-virtual {p1, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1X(LX/3E7;)V

    invoke-virtual {v3}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const v0, 0x6b77f193

    if-ne v2, v0, :cond_0

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/ctY;

    iget-object v0, v0, LX/ctY;->A00:LX/fJJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fJJ;->Fq0()V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast p2, LX/3gj;

    invoke-static {v0, p2}, LX/1XA;->A02(LX/1Wa;LX/3gj;)V

    return-object v1
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 3

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v2

    check-cast v2, LX/ctY;

    iget-object v0, v2, LX/ctY;->A01:LX/1HM;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/ctY;->A01:LX/1HM;

    iget-object v0, v2, LX/ctY;->A02:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/ctY;->A02:LX/1HM;

    iget-object v0, v2, LX/ctY;->A03:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/ctY;->A03:LX/1HM;

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
