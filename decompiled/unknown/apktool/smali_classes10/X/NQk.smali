.class public final LX/NQk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/1Yw;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    iget-object v0, p0, LX/NQk;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v4

    iget-object v6, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v5, LX/QTQ;

    invoke-direct {v5}, LX/QTQ;-><init>()V

    new-instance v3, LX/NKy;

    invoke-direct {v3, v5, v6, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fadeTransitionMs"

    const-string v0, "photoTransitionMs"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/NKy;->A03:[Ljava/lang/String;

    const/4 v2, 0x2

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, v3, LX/NKy;->A02:Ljava/util/BitSet;

    iput-object v5, v3, LX/NKy;->A00:LX/QTQ;

    iput-object v6, v3, LX/NKy;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p0, LX/NQk;->A00:I

    iput v0, v5, LX/QTQ;->A00:I

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    iget v0, p0, LX/NQk;->A01:I

    iput v0, v5, LX/QTQ;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, p0, LX/NQk;->A06:Z

    iput-boolean v0, v5, LX/QTQ;->A05:Z

    iget-object v1, p0, LX/NQk;->A05:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/QTQ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v5, LX/QTQ;->A04:Ljava/util/List;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/NQk;->A04:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    iget-object v0, v3, LX/NKy;->A00:LX/QTQ;

    iput-object v1, v0, LX/QTQ;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/QTQ;->A02:LX/2jn;

    iget-object v0, p0, LX/NQk;->A03:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v1, v3, LX/NKy;->A02:Ljava/util/BitSet;

    iget-object v0, v3, LX/NKy;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/NKy;->A00:LX/QTQ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v0, v5, LX/QTQ;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method
