.class public abstract LX/YsY;
.super Ljava/util/AbstractCollection;
.source ""

# interfaces
.implements LX/4bF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractCollection<",
        "TE;>;",
        "LX/4bF<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public transient A00:Ljava/util/Set;

.field public transient A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public A02()I
    .locals 8

    instance-of v0, p0, Lcom/google/common/collect/TreeMultiset;

    if-eqz v0, :cond_2

    move-object v7, p0

    check-cast v7, Lcom/google/common/collect/TreeMultiset;

    sget-object v6, Lcom/google/common/collect/TreeMultiset$Aggregate;->A00:Lcom/google/common/collect/TreeMultiset$Aggregate;

    iget-object v0, v7, Lcom/google/common/collect/TreeMultiset;->A02:LX/aaV;

    iget-object v5, v0, LX/aaV;->A00:Ljava/lang/Object;

    check-cast v5, LX/avf;

    invoke-virtual {v6, v5}, Lcom/google/common/collect/TreeMultiset$Aggregate;->A00(LX/avf;)J

    move-result-wide v3

    iget-object v2, v7, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    iget-boolean v0, v2, Lcom/google/common/collect/GeneralRange;->hasLowerBound:Z

    if-eqz v0, :cond_0

    invoke-static {v6, v5, v7}, Lcom/google/common/collect/TreeMultiset;->A01(Lcom/google/common/collect/TreeMultiset$Aggregate;LX/avf;Lcom/google/common/collect/TreeMultiset;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    :cond_0
    iget-boolean v0, v2, Lcom/google/common/collect/GeneralRange;->hasUpperBound:Z

    if-eqz v0, :cond_1

    invoke-static {v6, v5, v7}, Lcom/google/common/collect/TreeMultiset;->A00(Lcom/google/common/collect/TreeMultiset$Aggregate;LX/avf;Lcom/google/common/collect/TreeMultiset;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    :cond_1
    invoke-static {v3, v4}, LX/297;->A01(J)I

    move-result v0

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/AbstractMapBasedMultiset;

    iget-object v0, v0, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    iget v0, v0, LX/asn;->A01:I

    return v0
.end method

.method public A03()Ljava/util/Iterator;
    .locals 3

    instance-of v0, p0, Lcom/google/common/collect/TreeMultiset;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/google/common/collect/TreeMultiset;

    const/4 v1, 0x0

    new-instance v0, LX/bmB;

    invoke-direct {v0, v2, v1}, LX/bmB;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    new-instance v1, LX/ZeZ;

    invoke-direct {v1, v0}, LX/ZeZ;-><init>(Ljava/util/Iterator;)V

    return-object v1

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/AbstractMapBasedMultiset;

    new-instance v1, LX/Zd3;

    invoke-direct {v1, v0}, LX/Zd3;-><init>(Lcom/google/common/collect/AbstractMapBasedMultiset;)V

    return-object v1
.end method

.method public A04()Ljava/util/Iterator;
    .locals 3

    instance-of v0, p0, Lcom/google/common/collect/TreeMultiset;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/google/common/collect/TreeMultiset;

    const/4 v0, 0x0

    new-instance v1, LX/bmB;

    invoke-direct {v1, v2, v0}, LX/bmB;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    return-object v1

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/AbstractMapBasedMultiset;

    new-instance v1, LX/Zd4;

    invoke-direct {v1, v0}, LX/Zd4;-><init>(Lcom/google/common/collect/AbstractMapBasedMultiset;)V

    return-object v1
.end method

.method public A05(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "count"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/TreeMultiset;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Lcom/google/common/collect/TreeMultiset;

    iget-object v0, v4, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/GeneralRange;->A01(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v4, Lcom/google/common/collect/TreeMultiset;->A02:LX/aaV;

    iget-object v2, v3, LX/aaV;->A00:Ljava/lang/Object;

    check-cast v2, LX/avf;

    if-eqz v2, :cond_0

    new-array v1, v0, [I

    iget-object v0, v4, LX/ZdG;->comparator:Ljava/util/Comparator;

    invoke-virtual {v2, p1, v0, v1}, LX/avf;->A09(Ljava/lang/Object;Ljava/util/Comparator;[I)LX/avf;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/aaV;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, Lcom/google/common/collect/AbstractMapBasedMultiset;

    iget-object v1, v4, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    invoke-static {p1}, LX/4cJ;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/asn;->A01(LX/asn;Ljava/lang/Object;I)I

    move-result v0

    iget-wide v2, v4, Lcom/google/common/collect/AbstractMapBasedMultiset;->A00:J

    neg-int v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/google/common/collect/AbstractMapBasedMultiset;->A00:J

    return-void

    :cond_2
    invoke-interface {p0, p1}, LX/4bF;->Agg(Ljava/lang/Object;)I

    move-result v0

    neg-int v0, v0

    if-lez v0, :cond_3

    invoke-virtual {p0, p1, v0}, LX/YsY;->A06(Ljava/lang/Object;I)V

    return-void

    :cond_3
    if-gez v0, :cond_0

    neg-int v0, v0

    invoke-virtual {p0, p1, v0}, LX/YsY;->G4e(Ljava/lang/Object;I)I

    return-void
.end method

.method public A06(Ljava/lang/Object;I)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "occurrences"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/TreeMultiset;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, Lcom/google/common/collect/TreeMultiset;

    const-string v0, "occurrences"

    invoke-static {p2, v0}, LX/Yor;->A00(ILjava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {v4, p1}, Lcom/google/common/collect/TreeMultiset;->Agg(Ljava/lang/Object;)I

    return-void

    :cond_0
    iget-object v0, v4, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/GeneralRange;->A01(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iget-object v3, v4, Lcom/google/common/collect/TreeMultiset;->A02:LX/aaV;

    iget-object v2, v3, LX/aaV;->A00:Ljava/lang/Object;

    check-cast v2, LX/avf;

    if-nez v2, :cond_1

    iget-object v0, v4, LX/ZdG;->comparator:Ljava/util/Comparator;

    invoke-interface {v0, p1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    new-instance v1, LX/avf;

    invoke-direct {v1, p1, p2}, LX/avf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/google/common/collect/TreeMultiset;->A01:LX/avf;

    iput-object v1, v0, LX/avf;->A07:LX/avf;

    iput-object v0, v1, LX/avf;->A05:LX/avf;

    iput-object v0, v1, LX/avf;->A07:LX/avf;

    iput-object v1, v0, LX/avf;->A05:LX/avf;

    :goto_0
    invoke-virtual {v3, v2, v1}, LX/aaV;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v1, v0, [I

    iget-object v0, v4, LX/ZdG;->comparator:Ljava/util/Comparator;

    invoke-virtual {v2, p1, v0, v1, p2}, LX/avf;->A0A(Ljava/lang/Object;Ljava/util/Comparator;[II)LX/avf;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;

    if-eqz v0, :cond_6

    move-object v8, p0

    check-cast v8, Lcom/google/common/collect/AbstractMapBasedMultiset;

    if-nez p2, :cond_3

    invoke-virtual {v8, p1}, Lcom/google/common/collect/AbstractMapBasedMultiset;->Agg(Ljava/lang/Object;)I

    return-void

    :cond_3
    const/4 v1, 0x1

    invoke-static {p2}, LX/002;->A0x(I)Z

    move-result v2

    const-string v0, "occurrences cannot be negative: %s"

    invoke-static {v2, v0, p2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    iget-object v0, v8, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    invoke-virtual {v0, p1}, LX/asn;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v2, v8, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    const/4 v0, -0x1

    if-ne v7, v0, :cond_4

    invoke-virtual {v2, p1, p2}, LX/asn;->A0B(Ljava/lang/Object;I)V

    iget-wide v4, v8, Lcom/google/common/collect/AbstractMapBasedMultiset;->A00:J

    int-to-long v0, p2

    add-long/2addr v4, v0

    :goto_1
    iput-wide v4, v8, Lcom/google/common/collect/AbstractMapBasedMultiset;->A00:J

    return-void

    :cond_4
    iget v0, v2, LX/asn;->A01:I

    invoke-static {v7, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    iget-object v0, v2, LX/asn;->A04:[I

    aget v0, v0, v7

    int-to-long v4, v0

    int-to-long v2, p2

    add-long/2addr v4, v2

    const-wide/32 v9, 0x7fffffff

    cmp-long v0, v4, v9

    if-lez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    const-string v0, "too many occurrences: %s"

    invoke-static {v1, v0, v4, v5}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    iget-object v6, v8, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    long-to-int v1, v4

    iget v0, v6, LX/asn;->A01:I

    invoke-static {v7, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    iget-object v0, v6, LX/asn;->A04:[I

    aput v1, v0, v7

    iget-wide v4, v8, Lcom/google/common/collect/AbstractMapBasedMultiset;->A00:J

    add-long/2addr v4, v2

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Aqi()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/YsY;->A00:Ljava/util/Set;

    if-nez v0, :cond_1

    move-object v2, p0

    instance-of v0, p0, LX/ZdG;

    if-eqz v0, :cond_0

    check-cast v2, LX/ZdG;

    new-instance v1, LX/ZeM;

    invoke-direct {v1}, LX/Yp9;-><init>()V

    iput-object v2, v1, LX/ZeM;->A00:LX/cGf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/YsY;->A00:Ljava/util/Set;

    return-object v1

    :cond_0
    new-instance v1, LX/ZeL;

    invoke-direct {v1, p0}, LX/ZeL;-><init>(LX/YsY;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public G4e(Ljava/lang/Object;I)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "occurrences"
        }
    .end annotation

    move-object v4, p0

    check-cast v4, Lcom/google/common/collect/AbstractMapBasedMultiset;

    if-nez p2, :cond_0

    invoke-virtual {v4, p1}, Lcom/google/common/collect/AbstractMapBasedMultiset;->Agg(Ljava/lang/Object;)I

    move-result v5

    return v5

    :cond_0
    const/4 v3, 0x0

    invoke-static {p2}, LX/002;->A0x(I)Z

    move-result v1

    const-string v0, "occurrences cannot be negative: %s"

    invoke-static {v1, v0, p2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    iget-object v0, v4, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    invoke-virtual {v0, p1}, LX/asn;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    return v3

    :cond_1
    iget-object v1, v4, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    iget v0, v1, LX/asn;->A01:I

    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    iget-object v0, v1, LX/asn;->A04:[I

    aget v5, v0, v2

    iget-object v6, v4, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    if-le v5, p2, :cond_2

    sub-int v1, v5, p2

    iget v0, v6, LX/asn;->A01:I

    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    iget-object v0, v6, LX/asn;->A04:[I

    aput v1, v0, v2

    :goto_0
    iget-wide v2, v4, Lcom/google/common/collect/AbstractMapBasedMultiset;->A00:J

    int-to-long v0, p2

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/google/common/collect/AbstractMapBasedMultiset;->A00:J

    return v5

    :cond_2
    iget-object v0, v6, LX/asn;->A06:[Ljava/lang/Object;

    aget-object v3, v0, v2

    iget-object v0, v6, LX/asn;->A05:[J

    aget-wide v1, v0, v2

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v6, v3, v0}, LX/asn;->A01(LX/asn;Ljava/lang/Object;I)I

    move p2, v5

    goto :goto_0
.end method

.method public GIy(ILjava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "element",
            "oldCount",
            "newCount"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/AbstractMapBasedMultiset;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, Lcom/google/common/collect/AbstractMapBasedMultiset;

    const-string v0, "oldCount"

    invoke-static {p1, v0}, LX/Yor;->A00(ILjava/lang/String;)V

    iget-object v0, v5, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    invoke-virtual {v0, p2}, LX/asn;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v1, v5, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    iget v0, v1, LX/asn;->A01:I

    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    iget-object v0, v1, LX/asn;->A04:[I

    aget v0, v0, v2

    if-ne v0, p1, :cond_1

    iget-object v4, v5, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    iget-object v0, v4, LX/asn;->A06:[Ljava/lang/Object;

    aget-object v3, v0, v2

    iget-object v0, v4, LX/asn;->A05:[J

    aget-wide v1, v0, v2

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v4, v3, v0}, LX/asn;->A01(LX/asn;Ljava/lang/Object;I)I

    iget-wide v2, v5, Lcom/google/common/collect/AbstractMapBasedMultiset;->A00:J

    int-to-long v0, p1

    sub-long/2addr v2, v0

    iput-wide v2, v5, Lcom/google/common/collect/AbstractMapBasedMultiset;->A00:J

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "oldCount"

    invoke-static {p1, v0}, LX/Yor;->A00(ILjava/lang/String;)V

    invoke-interface {p0, p2}, LX/4bF;->Agg(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, p2}, LX/YsY;->A05(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/YsY;->A06(Ljava/lang/Object;I)V

    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementsToAdd"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/4bF;

    if-eqz v0, :cond_2

    check-cast p1, LX/4bF;

    instance-of v0, p1, Lcom/google/common/collect/AbstractMapBasedMultiset;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/collect/AbstractMapBasedMultiset;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    invoke-virtual {v1}, LX/asn;->A04()I

    move-result v3

    :goto_0
    if-ltz v3, :cond_1

    iget v0, v1, LX/asn;->A01:I

    invoke-static {v3, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    iget-object v0, v1, LX/asn;->A06:[Ljava/lang/Object;

    aget-object v2, v0, v3

    iget-object v1, p1, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    iget v0, v1, LX/asn;->A01:I

    invoke-static {v3, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    iget-object v0, v1, LX/asn;->A04:[I

    aget v0, v0, v3

    invoke-virtual {p0, v2, v0}, LX/YsY;->A06(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/asn;

    invoke-virtual {v1, v3}, LX/asn;->A05(I)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/4bF;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aex;

    invoke-virtual {v0}, LX/aex;->A01()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LX/aex;->A00()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/YsY;->A06(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {p0, v0}, LX/2Q8;->A02(Ljava/util/Collection;Ljava/util/Iterator;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public abstract clear()V
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    invoke-interface {p0, p1}, LX/4bF;->Agg(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/YsY;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/ZeN;

    invoke-direct {v0, p0}, LX/ZeN;-><init>(LX/YsY;)V

    iput-object v0, p0, LX/YsY;->A01:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    invoke-static {p0, p1}, LX/aMc;->A00(LX/4bF;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/YsY;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/YsY;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, LX/YsY;->G4e(Ljava/lang/Object;I)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementsToRemove"
        }
    .end annotation

    instance-of v0, p1, LX/4bF;

    if-eqz v0, :cond_0

    check-cast p1, LX/4bF;

    invoke-interface {p1}, LX/4bF;->Aqi()Ljava/util/Set;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, LX/YsY;->Aqi()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementsToRetain"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/4bF;

    if-eqz v0, :cond_0

    check-cast p1, LX/4bF;

    invoke-interface {p1}, LX/4bF;->Aqi()Ljava/util/Set;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, LX/YsY;->Aqi()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/YsY;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
