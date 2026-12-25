.class public abstract LX/1vu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/util/Comparator;)LX/1vu;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "comparator"
        }
    .end annotation

    instance-of v0, p0, LX/1vu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1vu;

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/collect/ComparatorOrdering;

    invoke-direct {v0, p0}, Lcom/google/common/collect/ComparatorOrdering;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method


# virtual methods
.method public A01()LX/1vu;
    .locals 2

    new-instance v1, Lcom/google/common/collect/NullsFirstOrdering;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/common/collect/NullsFirstOrdering;->ordering:LX/1vu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A02()LX/1vu;
    .locals 1

    new-instance v0, Lcom/google/common/collect/NullsLastOrdering;

    invoke-direct {v0, p0}, Lcom/google/common/collect/NullsLastOrdering;-><init>(LX/1vu;)V

    return-object v0
.end method

.method public A03()LX/1vu;
    .locals 1

    new-instance v0, Lcom/google/common/collect/ReverseOrdering;

    invoke-direct {v0, p0}, Lcom/google/common/collect/ReverseOrdering;-><init>(LX/1vu;)V

    return-object v0
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "left",
            "right"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/ComparatorOrdering;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ComparatorOrdering;

    iget-object v0, v0, Lcom/google/common/collect/ComparatorOrdering;->comparator:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/ReverseOrdering;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ReverseOrdering;

    iget-object v0, v0, Lcom/google/common/collect/ReverseOrdering;->forwardOrder:LX/1vu;

    invoke-virtual {v0, p2, p1}, LX/1vu;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, Lcom/google/common/collect/NullsLastOrdering;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/NullsLastOrdering;

    if-eq p1, p2, :cond_5

    if-eqz p1, :cond_3

    if-eqz p2, :cond_4

    iget-object v0, v0, Lcom/google/common/collect/NullsLastOrdering;->ordering:LX/1vu;

    :goto_0
    invoke-virtual {v0, p1, p2}, LX/1vu;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/NullsFirstOrdering;

    if-eq p1, p2, :cond_5

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    iget-object v0, v0, Lcom/google/common/collect/NullsFirstOrdering;->ordering:LX/1vu;

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, -0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
