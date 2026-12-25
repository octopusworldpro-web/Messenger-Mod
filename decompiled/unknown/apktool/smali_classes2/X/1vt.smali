.class public final LX/1vt;
.super Ljava/util/AbstractQueue;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractQueue<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[Ljava/lang/Object;

.field public final A03:LX/1vw;

.field public final A04:LX/1vw;


# direct methods
.method public constructor <init>(ILjava/util/Comparator;)V
    .locals 3

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    invoke-static {p2}, LX/1vu;->A00(Ljava/util/Comparator;)LX/1vu;

    move-result-object v0

    new-instance v2, LX/1vw;

    invoke-direct {v2, p0, v0}, LX/1vw;-><init>(LX/1vt;LX/1vu;)V

    iput-object v2, p0, LX/1vt;->A04:LX/1vw;

    invoke-virtual {v0}, LX/1vu;->A03()LX/1vu;

    move-result-object v1

    new-instance v0, LX/1vw;

    invoke-direct {v0, p0, v1}, LX/1vw;-><init>(LX/1vt;LX/1vu;)V

    iput-object v0, p0, LX/1vt;->A03:LX/1vw;

    iput-object v0, v2, LX/1vw;->A00:LX/1vw;

    iput-object v2, v0, LX/1vw;->A00:LX/1vw;

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, LX/1vt;->A02:[Ljava/lang/Object;

    return-void
.end method

.method private A00(I)LX/1vw;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "i"
        }
    .end annotation

    add-int/lit8 v0, p1, 0x1

    not-int v0, v0

    not-int v2, v0

    const/4 v1, 0x0

    if-lez v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string/jumbo v0, "negative index"

    if-eqz v1, :cond_2

    const v1, 0x55555555

    and-int/2addr v1, v2

    const v0, -0x55555556

    and-int/2addr v2, v0

    if-le v1, v2, :cond_1

    iget-object v0, p0, LX/1vt;->A04:LX/1vw;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1vt;->A03:LX/1vw;

    return-object v0

    :cond_2
    invoke-static {v0}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/1vt;I)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/1vt;->A02:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A02(I)LX/3ZA;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    iget v0, p0, LX/1vt;->A01:I

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkPositionIndex(II)I

    iget v0, p0, LX/1vt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1vt;->A00:I

    iget v0, p0, LX/1vt;->A01:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LX/1vt;->A01:I

    const/4 v6, 0x0

    if-ne v1, p1, :cond_1

    iget-object v0, p0, LX/1vt;->A02:[Ljava/lang/Object;

    :goto_0
    aput-object v6, v0, v1

    :cond_0
    return-object v6

    :cond_1
    invoke-static {p0, v1}, LX/1vt;->A01(LX/1vt;I)Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1vt;->A01:I

    invoke-direct {p0, v0}, LX/1vt;->A00(I)LX/1vw;

    move-result-object v7

    iget-object v3, v7, LX/1vw;->A02:LX/1vt;

    iget v2, v3, LX/1vt;->A01:I

    add-int/lit8 v0, v2, -0x1

    div-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    add-int/lit8 v0, v1, -0x1

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v4, v0, 0x2

    if-eq v4, v1, :cond_2

    mul-int/lit8 v0, v4, 0x2

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_2

    invoke-static {v3, v4}, LX/1vt;->A01(LX/1vt;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, LX/1vw;->A01:LX/1vu;

    invoke-virtual {v0, v2, v5}, LX/1vu;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    iget-object v1, v3, LX/1vt;->A02:[Ljava/lang/Object;

    aput-object v5, v1, v4

    iget v0, v3, LX/1vt;->A01:I

    aput-object v2, v1, v0

    :goto_1
    if-ne v4, p1, :cond_3

    iget-object v0, p0, LX/1vt;->A02:[Ljava/lang/Object;

    iget v1, p0, LX/1vt;->A01:I

    goto :goto_0

    :cond_2
    iget v4, v3, LX/1vt;->A01:I

    goto :goto_1

    :cond_3
    iget v0, p0, LX/1vt;->A01:I

    invoke-static {p0, v0}, LX/1vt;->A01(LX/1vt;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/1vt;->A02:[Ljava/lang/Object;

    iget v0, p0, LX/1vt;->A01:I

    aput-object v6, v1, v0

    invoke-direct {p0, p1}, LX/1vt;->A00(I)LX/1vw;

    move-result-object v7

    move v8, p1

    :goto_2
    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_4

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x4

    invoke-static {v7, v1, v0}, LX/1vw;->A00(LX/1vw;II)I

    move-result v2

    if-lez v2, :cond_4

    iget-object v0, v7, LX/1vw;->A02:LX/1vt;

    iget-object v1, v0, LX/1vt;->A02:[Ljava/lang/Object;

    aget-object v0, v1, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v8

    move v8, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v3, v8}, LX/1vw;->A02(Ljava/lang/Object;I)I

    move-result v0

    if-ne v0, v8, :cond_9

    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x2

    invoke-static {v7, v1, v0}, LX/1vw;->A00(LX/1vw;II)I

    move-result v2

    if-lez v2, :cond_8

    iget-object v1, v7, LX/1vw;->A01:LX/1vu;

    iget-object v9, v7, LX/1vw;->A02:LX/1vt;

    invoke-static {v9, v2}, LX/1vt;->A01(LX/1vt;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1vu;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_8

    iget-object v1, v9, LX/1vt;->A02:[Ljava/lang/Object;

    aget-object v0, v1, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v8

    iget-object v0, v9, LX/1vt;->A02:[Ljava/lang/Object;

    aput-object v3, v0, v2

    :goto_3
    if-eq v2, v8, :cond_5

    iget-object v8, v7, LX/1vw;->A02:LX/1vt;

    if-ge v2, p1, :cond_7

    iget-object v0, v8, LX/1vt;->A02:[Ljava/lang/Object;

    aget-object v0, v0, p1

    :goto_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/1vw;->A00:LX/1vw;

    invoke-virtual {v0, v3, v2}, LX/1vw;->A02(Ljava/lang/Object;I)I

    move-result v0

    if-ge v0, p1, :cond_5

    new-instance v6, LX/3ZA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/3ZA;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/3ZA;->A00:Ljava/lang/Object;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    if-ge v4, p1, :cond_0

    if-eqz v6, :cond_6

    iget-object v3, v6, LX/3ZA;->A00:Ljava/lang/Object;

    :cond_6
    new-instance v1, LX/3ZA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/3ZA;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/3ZA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    add-int/lit8 v0, p1, -0x1

    div-int/lit8 v1, v0, 0x2

    iget-object v0, v8, LX/1vt;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    goto :goto_4

    :cond_8
    invoke-static {v7, v3, v8}, LX/1vw;->A01(LX/1vw;Ljava/lang/Object;I)I

    move-result v2

    goto :goto_3

    :cond_9
    if-ge v0, p1, :cond_5

    invoke-static {p0, p1}, LX/1vt;->A01(LX/1vt;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v6, LX/3ZA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/3ZA;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/3ZA;->A00:Ljava/lang/Object;

    goto :goto_5
.end method

.method public A03()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, p0, LX/1vt;->A01:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v0, v4, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    iget-object v0, p0, LX/1vt;->A03:LX/1vw;

    iget-object v2, v0, LX/1vw;->A01:LX/1vu;

    iget-object v0, v0, LX/1vw;->A02:LX/1vt;

    invoke-static {v0, v4}, LX/1vt;->A01(LX/1vt;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v3}, LX/1vt;->A01(LX/1vt;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1vu;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1vt;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    move v4, v3

    goto :goto_0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1vt;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newElements"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1vt;->offer(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public clear()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/1vt;->A01:I

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/1vt;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v3, p0, LX/1vt;->A01:I

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/2Q6;

    invoke-direct {v0, p0}, LX/2Q6;-><init>(LX/1vt;)V

    return-object v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1vt;->A00:I

    const/4 v11, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1vt;->A00:I

    iget v10, p0, LX/1vt;->A01:I

    add-int/lit8 v0, v10, 0x1

    iput v0, p0, LX/1vt;->A01:I

    iget-object v9, p0, LX/1vt;->A02:[Ljava/lang/Object;

    array-length v8, v9

    if-le v0, v8, :cond_1

    const/16 v0, 0x40

    if-ge v8, v0, :cond_3

    add-int/lit8 v0, v8, 0x1

    mul-int/lit8 v3, v0, 0x2

    :cond_0
    const v1, 0x7fffffff

    add-int/lit8 v0, v3, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v9, v0, v1, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/1vt;->A02:[Ljava/lang/Object;

    :cond_1
    invoke-direct {p0, v10}, LX/1vt;->A00(I)LX/1vw;

    move-result-object v1

    invoke-static {v1, p1, v10}, LX/1vw;->A01(LX/1vw;Ljava/lang/Object;I)I

    move-result v0

    if-ne v0, v10, :cond_2

    move v0, v10

    :goto_0
    invoke-virtual {v1, p1, v0}, LX/1vw;->A02(Ljava/lang/Object;I)I

    return v11

    :cond_2
    iget-object v1, v1, LX/1vw;->A00:LX/1vw;

    goto :goto_0

    :cond_3
    div-int/lit8 v7, v8, 0x2

    const/4 v6, 0x3

    int-to-long v4, v7

    const-wide/16 v0, 0x3

    mul-long/2addr v4, v0

    long-to-int v3, v4

    int-to-long v1, v3

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const-string v0, "checkedMultiply"

    if-nez v1, :cond_0

    invoke-static {v7, v6, v0, v1}, LX/3dY;->A00(IILjava/lang/String;Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public peek()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1vt;->A01(LX/1vt;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1vt;->A01(LX/1vt;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0}, LX/1vt;->A02(I)LX/3ZA;

    return-object v1
.end method

.method public size()I
    .locals 1

    iget v0, p0, LX/1vt;->A01:I

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/1vt;->A01:I

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v1, p0, LX/1vt;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
