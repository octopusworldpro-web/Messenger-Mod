.class public final LX/Yr4;
.super LX/Yp9;
.source ""

# interfaces
.implements LX/c8b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/Yp9<",
        "TV;>;",
        "LX/c8b<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/c8b;

.field public A03:LX/c8b;

.field public A04:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

.field public final A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/google/common/collect/LinkedHashMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/LinkedHashMultimap;Ljava/lang/Object;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "key",
            "expectedValues"
        }
    .end annotation

    iput-object p1, p0, LX/Yr4;->A06:Lcom/google/common/collect/LinkedHashMultimap;

    invoke-direct {p0}, LX/Yp9;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/Yr4;->A01:I

    iput v0, p0, LX/Yr4;->A00:I

    iput-object p2, p0, LX/Yr4;->A05:Ljava/lang/Object;

    iput-object p0, p0, LX/Yr4;->A02:LX/c8b;

    iput-object p0, p0, LX/Yr4;->A03:LX/c8b;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v3, v1

    double-to-int v1, v3

    if-le v5, v1, :cond_0

    shl-int/lit8 v0, v0, 0x1

    if-gtz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    :cond_0
    new-array v0, v0, [Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iput-object v0, p0, LX/Yr4;->A04:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    return-void
.end method


# virtual methods
.method public DZv()LX/c8b;
    .locals 1

    iget-object v0, p0, LX/Yr4;->A02:LX/c8b;

    return-object v0
.end method

.method public GSA(LX/c8b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entry"
        }
    .end annotation

    iput-object p1, p0, LX/Yr4;->A03:LX/c8b;

    return-void
.end method

.method public GVa(LX/c8b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entry"
        }
    .end annotation

    iput-object p1, p0, LX/Yr4;->A02:LX/c8b;

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-static {p1}, LX/4cJ;->A01(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, p0, LX/Yr4;->A04:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    array-length v0, v1

    add-int/lit8 v4, v0, -0x1

    and-int/2addr v4, v5

    aget-object v2, v1, v4

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget v0, v1, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->smearedValueHash:I

    if-ne v0, v5, :cond_1

    invoke-virtual {v1}, LX/bmb;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_0
    return v7

    :cond_1
    iget-object v1, v1, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->nextInValueBucket:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Yr4;->A05:Ljava/lang/Object;

    new-instance v3, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    invoke-direct {v3, v0, p1}, Lcom/google/common/collect/ImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v3, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->smearedValueHash:I

    iput-object v2, v3, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->nextInValueBucket:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Yr4;->A03:LX/c8b;

    invoke-interface {v0, v3}, LX/c8b;->GVa(LX/c8b;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->GSA(LX/c8b;)V

    invoke-virtual {v3, p0}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->GVa(LX/c8b;)V

    iput-object v3, p0, LX/Yr4;->A03:LX/c8b;

    iget-object v1, p0, LX/Yr4;->A06:Lcom/google/common/collect/LinkedHashMultimap;

    iget-object v0, v1, Lcom/google/common/collect/LinkedHashMultimap;->A01:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iget-object v0, v0, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->predecessorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iput-object v3, v0, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->successorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iput-object v0, v3, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->predecessorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iget-object v0, v1, Lcom/google/common/collect/LinkedHashMultimap;->A01:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iput-object v0, v3, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->successorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iput-object v3, v0, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->predecessorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iget-object v2, p0, LX/Yr4;->A04:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    aput-object v3, v2, v4

    iget v0, p0, LX/Yr4;->A01:I

    const/4 v7, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/Yr4;->A01:I

    iget v0, p0, LX/Yr4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Yr4;->A00:I

    array-length v6, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    int-to-double v2, v1

    int-to-double v0, v6

    mul-double/2addr v4, v0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    if-ge v6, v0, :cond_0

    mul-int/lit8 v0, v6, 0x2

    new-array v5, v0, [Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iput-object v5, p0, LX/Yr4;->A04:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    add-int/lit8 v4, v0, -0x1

    iget-object v3, p0, LX/Yr4;->A02:LX/c8b;

    :goto_1
    if-eq v3, p0, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iget v1, v2, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->smearedValueHash:I

    and-int/2addr v1, v4

    aget-object v0, v5, v1

    iput-object v0, v2, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->nextInValueBucket:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    aput-object v2, v5, v1

    invoke-interface {v3}, LX/c8b;->DZv()LX/c8b;

    move-result-object v3

    goto :goto_1
.end method

.method public clear()V
    .locals 4

    iget-object v1, p0, LX/Yr4;->A04:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, LX/Yr4;->A01:I

    iget-object v3, p0, LX/Yr4;->A02:LX/c8b;

    :goto_0
    if-eq v3, p0, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iget-object v0, v2, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->predecessorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iget-object v0, v2, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->successorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iput-object v0, v1, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->successorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iput-object v1, v0, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->predecessorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    invoke-interface {v3}, LX/c8b;->DZv()LX/c8b;

    move-result-object v3

    goto :goto_0

    :cond_0
    iput-object p0, p0, LX/Yr4;->A02:LX/c8b;

    iput-object p0, p0, LX/Yr4;->A03:LX/c8b;

    iget v0, p0, LX/Yr4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Yr4;->A00:I

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    invoke-static {p1}, LX/4cJ;->A01(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/Yr4;->A04:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v2

    aget-object v1, v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget v0, v1, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->smearedValueHash:I

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/bmb;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, v1, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->nextInValueBucket:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/Yr5;

    invoke-direct {v0, p0}, LX/Yr5;-><init>(LX/Yr4;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    invoke-static {p1}, LX/4cJ;->A01(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, p0, LX/Yr4;->A04:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    array-length v0, v1

    add-int/lit8 v3, v0, -0x1

    and-int/2addr v3, v4

    aget-object v2, v1, v3

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget v0, v2, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->smearedValueHash:I

    if-ne v0, v4, :cond_1

    invoke-virtual {v2}, LX/bmb;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/Yr4;->A04:[Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iget-object v0, v2, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->nextInValueBucket:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    aput-object v0, v1, v3

    :goto_1
    invoke-virtual {v2}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->A00()LX/c8b;

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->DZv()LX/c8b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c8b;->GVa(LX/c8b;)V

    invoke-interface {v0, v1}, LX/c8b;->GSA(LX/c8b;)V

    iget-object v0, v2, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->predecessorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iget-object v0, v2, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->successorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iput-object v0, v1, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->successorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iput-object v1, v0, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->predecessorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iget v0, p0, LX/Yr4;->A01:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, LX/Yr4;->A01:I

    iget v0, p0, LX/Yr4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Yr4;->A00:I

    return v1

    :cond_0
    iget-object v0, v2, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->nextInValueBucket:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iput-object v0, v1, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->nextInValueBucket:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->nextInValueBucket:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    move-object v1, v2

    move-object v2, v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public size()I
    .locals 1

    iget v0, p0, LX/Yr4;->A01:I

    return v0
.end method
