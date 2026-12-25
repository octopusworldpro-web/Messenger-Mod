.class public final Lcom/google/common/collect/RegularImmutableSortedMultiset;
.super Lcom/google/common/collect/ImmutableSortedMultiset;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableSortedMultiset<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final A04:Lcom/google/common/collect/ImmutableSortedMultiset;

.field public static final A05:[J


# instance fields
.field public transient A00:I

.field public transient A01:I

.field public transient A02:Lcom/google/common/collect/RegularImmutableSortedSet;

.field public transient A03:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [J

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    aput-wide v1, v3, v0

    sput-object v3, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A05:[J

    sget-object v1, Lcom/google/common/collect/NaturalOrdering;->A02:Lcom/google/common/collect/NaturalOrdering;

    new-instance v0, Lcom/google/common/collect/RegularImmutableSortedMultiset;

    invoke-direct {v0, v1}, Lcom/google/common/collect/RegularImmutableSortedMultiset;-><init>(Ljava/util/Comparator;)V

    sput-object v0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A04:Lcom/google/common/collect/ImmutableSortedMultiset;

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "comparator"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableCollection;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/ImmutableSortedSet;->A0E(Ljava/util/Comparator;)Lcom/google/common/collect/RegularImmutableSortedSet;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A02:Lcom/google/common/collect/RegularImmutableSortedSet;

    sget-object v0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A05:[J

    iput-object v0, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A03:[J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A01:I

    iput v0, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/google/common/collect/RegularImmutableSortedMultiset;II)Lcom/google/common/collect/ImmutableSortedMultiset;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "from",
            "to"
        }
    .end annotation

    iget v0, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A00:I

    invoke-static {p1, p2, v0}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSortedMultiset;->A0R()Lcom/google/common/collect/ImmutableSortedSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSortedSet;->comparator()Ljava/util/Comparator;

    move-result-object v1

    sget-object v0, Lcom/google/common/collect/NaturalOrdering;->A02:Lcom/google/common/collect/NaturalOrdering;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A04:Lcom/google/common/collect/ImmutableSortedMultiset;

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;

    invoke-direct {p0, v1}, Lcom/google/common/collect/RegularImmutableSortedMultiset;-><init>(Ljava/util/Comparator;)V

    return-object p0

    :cond_1
    if-nez p1, :cond_2

    if-ne p2, v0, :cond_2

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A02:Lcom/google/common/collect/RegularImmutableSortedSet;

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/RegularImmutableSortedSet;->A0Q(II)Lcom/google/common/collect/RegularImmutableSortedSet;

    move-result-object v2

    iget-object v1, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A03:[J

    iget v0, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A01:I

    add-int/2addr v0, p1

    sub-int/2addr p2, p1

    new-instance p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableCollection;-><init>()V

    iput-object v2, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A02:Lcom/google/common/collect/RegularImmutableSortedSet;

    iput-object v1, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A03:[J

    iput v0, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A01:I

    iput p2, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public A0J()Z
    .locals 3

    iget v0, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A01:I

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    iget v1, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A00:I

    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A03:[J

    array-length v0, v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public Agg(Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A02:Lcom/google/common/collect/RegularImmutableSortedSet;

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, v0, Lcom/google/common/collect/RegularImmutableSortedSet;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, Lcom/google/common/collect/ImmutableSortedSet;->A01:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A03:[J

    iget v1, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A01:I

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    aget-wide v2, v4, v0

    aget-wide v0, v4, v1

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic Aqh()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A02:Lcom/google/common/collect/RegularImmutableSortedSet;

    return-object v0
.end method

.method public bridge synthetic Aqi()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A02:Lcom/google/common/collect/RegularImmutableSortedSet;

    return-object v0
.end method

.method public Axv()LX/aex;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableMultiset;->A0N(I)LX/aex;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic EJi(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "upperBound",
            "boundType"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableSortedMultiset;->A0P(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSortedMultiset;

    move-result-object v0

    return-object v0
.end method

.method public EdH()LX/aex;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableMultiset;->A0N(I)LX/aex;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GhS(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "lowerBound",
            "boundType"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableSortedMultiset;->A0Q(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSortedMultiset;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 5

    iget-object v4, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A03:[J

    iget v1, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A01:I

    iget v0, p0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->A00:I

    add-int/2addr v0, v1

    aget-wide v2, v4, v0

    aget-wide v0, v4, v1

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/297;->A01(J)I

    move-result v0

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/ImmutableSortedMultiset;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
