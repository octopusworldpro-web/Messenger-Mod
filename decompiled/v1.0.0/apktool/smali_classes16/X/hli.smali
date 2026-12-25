.class public final LX/hli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikv;


# instance fields
.field public final synthetic A00:LX/idf;

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(LX/idf;Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 0

    iput-object p2, p0, LX/hli;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p1, p0, LX/hli;->A00:LX/idf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AYl(FF)F
    .locals 5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v0, p0, LX/hli;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/hpS;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idh;

    check-cast v0, LX/hmM;

    iget v0, v0, LX/hmM;->A05:I

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    div-int/2addr v3, v2

    :cond_1
    int-to-float v0, v3

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v4, v0

    return v4
.end method

.method public AZ5(F)F
    .locals 9

    iget-object v6, p0, LX/hli;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v6}, LX/hpS;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/idh;

    instance-of v0, v2, LX/iop;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/iop;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/iop;->Cjr()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    check-cast v2, LX/hmM;

    iget v0, v2, LX/hmM;->A04:I

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    const/4 v2, 0x0

    int-to-float v1, v0

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_2

    cmpl-float v0, v1, v8

    if-lez v0, :cond_2

    move v8, v1

    :cond_2
    cmpl-float v0, v1, v2

    if-ltz v0, :cond_0

    cmpg-float v0, v1, v7

    if-gez v0, :cond_0

    move v7, v1

    goto :goto_1

    :cond_3
    iget-object v0, v6, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget-object v2, v0, LX/hpS;->A0C:LX/irY;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-interface {v2, v0}, LX/irY;->GiN(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    const/4 v1, 0x0

    :goto_2
    const/4 v0, 0x0

    if-ne v1, v0, :cond_5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    :cond_4
    move v8, v7

    :cond_5
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v8, v0

    if-eqz v0, :cond_6

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, v8, v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v8, 0x0

    :cond_7
    return v8

    :cond_8
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_4

    const/4 v1, 0x2

    goto :goto_2
.end method
