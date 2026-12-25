.class public final LX/hmV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioK;


# instance fields
.field public final A00:LX/igj;

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Z)V
    .locals 1

    iput-object p1, p0, LX/hmV;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p2, p0, LX/hmV;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    invoke-static {p1, v0}, LX/ho5;->A02(Ljava/lang/Object;I)LX/fk9;

    move-result-object v0

    iput-object v0, p0, LX/hmV;->A00:LX/igj;

    return-void
.end method


# virtual methods
.method public Ae4()LX/hEw;
    .locals 4

    iget-boolean v3, p0, LX/hmV;->A02:Z

    const/4 v2, 0x1

    iget-object v0, p0, LX/hmV;->A00:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/hEw;

    if-eqz v3, :cond_0

    invoke-direct {v0, v1, v2}, LX/hEw;-><init>(II)V

    return-object v0

    :cond_0
    invoke-direct {v0, v2, v1}, LX/hEw;-><init>(II)V

    return-object v0
.end method

.method public BXX()I
    .locals 3

    iget-object v2, p0, LX/hmV;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget v0, v0, LX/hpS;->A07:I

    neg-int v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget v0, v0, LX/hpS;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public CRT()F
    .locals 4

    iget-object v2, p0, LX/hmV;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/hWJ;

    iget-object v0, v1, LX/hWJ;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v3

    iget-object v0, v1, LX/hWJ;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    mul-int/lit16 v0, v3, 0x1f4

    add-int/2addr v1, v0

    int-to-float v1, v1

    if-eqz v2, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr v1, v0

    :cond_0
    return v1
.end method

.method public DKI()F
    .locals 3

    iget-object v0, p0, LX/hmV;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/hWJ;

    iget-object v0, v1, LX/hWJ;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v2

    iget-object v0, v1, LX/hWJ;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    mul-int/lit16 v0, v2, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public Dxs()I
    .locals 4

    iget-object v1, p0, LX/hmV;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget-object v3, v0, LX/hpS;->A09:LX/EDt;

    sget-object v2, LX/EDt;->A03:LX/EDt;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    invoke-interface {v0}, LX/igN;->Dxv()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/faq;->A0P(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public GDJ(ILX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/hmV;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/il5;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/4I3;II)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
