.class public final LX/hmR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqU;
.implements LX/igL;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A01:LX/igL;


# direct methods
.method public constructor <init>(LX/igL;Landroidx/compose/foundation/lazy/grid/LazyGridState;)V
    .locals 0

    iput-object p2, p0, LX/hmR;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hmR;->A01:LX/igL;

    return-void
.end method


# virtual methods
.method public AYp(I)I
    .locals 7

    iget-object v0, p0, LX/hmR;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/idk;

    move-object v6, v2

    check-cast v6, LX/hpT;

    iget-object v5, v6, LX/hpT;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/hmR;->ByY()I

    move-result v1

    invoke-virtual {p0}, LX/hmR;->CJJ()I

    move-result v0

    if-gt p1, v0, :cond_2

    if-gt v1, p1, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v3, :cond_0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/idj;

    check-cast v0, LX/hmN;

    iget v0, v0, LX/hmN;->A02:I

    if-eq v0, p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast v2, LX/idj;

    iget-object v1, v6, LX/hpT;->A09:LX/EDt;

    sget-object v0, LX/EDt;->A03:LX/EDt;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_5

    check-cast v2, LX/hmN;

    iget-wide v3, v2, LX/hmN;->A07:J

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    :goto_1
    long-to-int v2, v3

    return v2

    :cond_1
    if-eqz v2, :cond_5

    check-cast v2, LX/hmN;

    iget-wide v3, v2, LX/hmN;->A07:J

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpT;

    iget v3, v0, LX/hpT;->A05:I

    invoke-static {v2}, LX/gtq;->A00(LX/idk;)I

    move-result v2

    invoke-virtual {p0}, LX/hmR;->ByY()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {p0}, LX/hmR;->ByY()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 v0, v3, -0x1

    if-eqz v4, :cond_4

    const/4 v1, -0x1

    :cond_4
    mul-int/2addr v0, v1

    add-int/2addr p1, v0

    div-int/2addr p1, v3

    mul-int/2addr v2, p1

    invoke-virtual {p0}, LX/hmR;->ByZ()I

    move-result v0

    sub-int/2addr v2, v0

    return v2

    :cond_5
    return v4
.end method

.method public ByY()I
    .locals 1

    iget-object v0, p0, LX/hmR;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/hN4;

    iget-object v0, v0, LX/hN4;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    return v0
.end method

.method public ByZ()I
    .locals 1

    iget-object v0, p0, LX/hmR;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/hN4;

    iget-object v0, v0, LX/hN4;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    return v0
.end method

.method public CJJ()I
    .locals 1

    iget-object v0, p0, LX/hmR;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A03(Landroidx/compose/runtime/MutableState;)LX/hpT;

    move-result-object v0

    iget-object v0, v0, LX/hpT;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idj;

    if-eqz v0, :cond_0

    check-cast v0, LX/hmN;

    iget v0, v0, LX/hmN;->A02:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GDC(F)F
    .locals 1

    iget-object v0, p0, LX/hmR;->A01:LX/igL;

    invoke-interface {v0, p1}, LX/igL;->GDC(F)F

    move-result v0

    return v0
.end method

.method public Gcz(II)V
    .locals 1

    iget-object v0, p0, LX/hmR;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02(II)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/hmR;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A03(Landroidx/compose/runtime/MutableState;)LX/hpT;

    move-result-object v0

    iget v0, v0, LX/hpT;->A06:I

    return v0
.end method
