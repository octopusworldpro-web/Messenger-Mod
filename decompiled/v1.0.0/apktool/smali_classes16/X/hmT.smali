.class public final LX/hmT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioK;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V
    .locals 0

    iput-object p1, p0, LX/hmT;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ae4()LX/hEw;
    .locals 2

    const/4 v1, -0x1

    new-instance v0, LX/hEw;

    invoke-direct {v0, v1, v1}, LX/hEw;-><init>(II)V

    return-object v0
.end method

.method public BXX()I
    .locals 3

    iget-object v0, p0, LX/hmT;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Landroidx/compose/runtime/MutableState;->A03(Landroidx/compose/runtime/MutableState;)LX/hpT;

    move-result-object v0

    iget v0, v0, LX/hpT;->A08:I

    neg-int v1, v0

    invoke-static {v2}, Landroidx/compose/runtime/MutableState;->A03(Landroidx/compose/runtime/MutableState;)LX/hpT;

    move-result-object v0

    iget v0, v0, LX/hpT;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public CRT()F
    .locals 4

    iget-object v2, p0, LX/hmT;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v1, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/hN4;

    iget-object v0, v1, LX/hN4;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v3

    iget-object v0, v1, LX/hN4;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iget-object v0, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0G:Landroidx/compose/runtime/MutableState;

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

    iget-object v0, p0, LX/hmT;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/hN4;

    iget-object v0, v1, LX/hN4;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v2

    iget-object v0, v1, LX/hN4;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    mul-int/lit16 v0, v2, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public Dxs()I
    .locals 9

    iget-object v0, p0, LX/hmT;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Landroidx/compose/runtime/MutableState;->A03(Landroidx/compose/runtime/MutableState;)LX/hpT;

    move-result-object v0

    iget-object v8, v0, LX/hpT;->A09:LX/EDt;

    sget-object v7, LX/EDt;->A03:LX/EDt;

    invoke-static {v1}, Landroidx/compose/runtime/MutableState;->A03(Landroidx/compose/runtime/MutableState;)LX/hpT;

    move-result-object v0

    iget-object v0, v0, LX/hpT;->A0B:LX/io4;

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    int-to-long v5, v1

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v5

    if-ne v8, v7, :cond_0

    and-long/2addr v2, v0

    :goto_0
    long-to-int v0, v2

    return v0

    :cond_0
    shr-long/2addr v2, v4

    goto :goto_0
.end method

.method public GDJ(ILX/4I3;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/hmT;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/il5;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/iWt;

    move v4, p1

    invoke-direct/range {v1 .. v6}, LX/iWt;-><init>(Ljava/lang/Object;LX/4I3;III)V

    sget-object v0, LX/EDs;->A02:LX/EDs;

    invoke-virtual {v2, v0, p2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method
