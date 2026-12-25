.class public final LX/48h;
.super LX/3EO;
.source ""

# interfaces
.implements Ljava/util/List;
.implements Ljava/io/Serializable;
.implements Ljava/util/RandomAccess;
.implements LX/j4M;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/3EO<",
        "TE;>;",
        "Ljava/util/List<",
        "TE;>;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;",
        "LX/j4M;"
    }
.end annotation


# instance fields
.field public backing:[Ljava/lang/Object;

.field public length:I

.field public final offset:I

.field public final parent:LX/48h;

.field public final root:LX/1vQ;


# direct methods
.method public constructor <init>(LX/48h;LX/1vQ;[Ljava/lang/Object;II)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3EO;-><init>()V

    iput-object p3, p0, LX/48h;->backing:[Ljava/lang/Object;

    iput p4, p0, LX/48h;->offset:I

    iput p5, p0, LX/48h;->length:I

    iput-object p1, p0, LX/48h;->parent:LX/48h;

    iput-object p2, p0, LX/48h;->root:LX/1vQ;

    invoke-static {p2}, LX/1vQ;->A01(LX/1vQ;)I

    move-result v0

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method private final A00(Ljava/util/Collection;IIZ)I
    .locals 2

    iget-object v0, p0, LX/48h;->parent:LX/48h;

    if-eqz v0, :cond_1

    invoke-direct {v0, p1, p2, p3, p4}, LX/48h;->A00(Ljava/util/Collection;IIZ)I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    iget v1, p0, LX/48h;->length:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/48h;->length:I

    return v0

    :cond_1
    iget-object v0, p0, LX/48h;->root:LX/1vQ;

    invoke-static {p1, v0, p2, p3, p4}, LX/1vQ;->A00(Ljava/util/Collection;LX/1vQ;IIZ)I

    move-result v0

    goto :goto_0
.end method

.method public static final synthetic A01(LX/48h;)I
    .locals 0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method

.method public static final A02(LX/48h;I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, LX/48h;->parent:LX/48h;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/48h;->A02(LX/48h;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget v1, p0, LX/48h;->length:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LX/48h;->length:I

    return-object v0

    :cond_0
    iget-object v0, p0, LX/48h;->root:LX/1vQ;

    invoke-static {v0, p1}, LX/1vQ;->A02(LX/1vQ;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method private final A03(II)V
    .locals 1

    if-lez p2, :cond_0

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    iget-object v0, p0, LX/48h;->parent:LX/48h;

    if-eqz v0, :cond_1

    invoke-direct {v0, p1, p2}, LX/48h;->A03(II)V

    :goto_0
    iget v0, p0, LX/48h;->length:I

    sub-int/2addr v0, p2

    iput v0, p0, LX/48h;->length:I

    return-void

    :cond_1
    iget-object v0, p0, LX/48h;->root:LX/1vQ;

    invoke-static {v0, p1, p2}, LX/1vQ;->A07(LX/1vQ;II)V

    goto :goto_0
.end method

.method private final A04(ILjava/lang/Object;)V
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, LX/48h;->parent:LX/48h;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2}, LX/48h;->A04(ILjava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/48h;->root:LX/1vQ;

    sget-object v0, LX/1vQ;->A00:LX/1vQ;

    iget-object v0, v1, LX/1vQ;->backing:[Ljava/lang/Object;

    iput-object v0, p0, LX/48h;->backing:[Ljava/lang/Object;

    iget v0, p0, LX/48h;->length:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/48h;->length:I

    return-void

    :cond_0
    iget-object v0, p0, LX/48h;->root:LX/1vQ;

    invoke-static {p2, v0, p1}, LX/1vQ;->A04(Ljava/lang/Object;LX/1vQ;I)V

    goto :goto_0
.end method

.method private final A05(ILjava/util/Collection;I)V
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, LX/48h;->parent:LX/48h;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2, p3}, LX/48h;->A05(ILjava/util/Collection;I)V

    :goto_0
    iget-object v1, p0, LX/48h;->root:LX/1vQ;

    sget-object v0, LX/1vQ;->A00:LX/1vQ;

    iget-object v0, v1, LX/1vQ;->backing:[Ljava/lang/Object;

    iput-object v0, p0, LX/48h;->backing:[Ljava/lang/Object;

    iget v0, p0, LX/48h;->length:I

    add-int/2addr v0, p3

    iput v0, p0, LX/48h;->length:I

    return-void

    :cond_0
    iget-object v0, p0, LX/48h;->root:LX/1vQ;

    invoke-static {p2, v0, p1, p3}, LX/1vQ;->A05(Ljava/util/Collection;LX/1vQ;II)V

    goto :goto_0
.end method

.method public static final A06(LX/48h;)V
    .locals 2

    iget-object v0, p0, LX/48h;->root:LX/1vQ;

    invoke-static {v0}, LX/1vQ;->A01(LX/1vQ;)I

    move-result v1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public static final A07(LX/48h;)V
    .locals 1

    iget-object p0, p0, LX/48h;->root:LX/1vQ;

    sget-object v0, LX/1vQ;->A00:LX/1vQ;

    iget-boolean v0, p0, LX/1vQ;->isReadOnly:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    const-string v1, "Deserialization is supported via proxy only"

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/48h;->root:LX/1vQ;

    sget-object v0, LX/1vQ;->A00:LX/1vQ;

    iget-boolean v0, v1, LX/1vQ;->isReadOnly:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/i9W;

    invoke-direct {v0, p0, v1}, LX/i9W;-><init>(Ljava/util/Collection;I)V

    return-object v0

    :cond_0
    const-string v1, "The list cannot be serialized while it is being built."

    new-instance v0, Ljava/io/NotSerializableException;

    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/48h;->A07(LX/48h;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget v0, p0, LX/48h;->length:I

    .line 268435463
    .line 268435464
    invoke-static {p1, v0}, LX/fb6;->A03(II)V

    .line 268435465
    .line 268435466
    .line 268435467
    iget v0, p0, LX/48h;->offset:I

    .line 268435468
    .line 268435469
    add-int/2addr v0, p1

    .line 268435470
    invoke-direct {p0, v0, p2}, LX/48h;->A04(ILjava/lang/Object;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p0}, LX/48h;->A07(LX/48h;)V

    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    iget v1, p0, LX/48h;->offset:I

    iget v0, p0, LX/48h;->length:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1, p1}, LX/48h;->A04(ILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 3

    .line 268435456
    const/4 v2, 0x1

    .line 268435457
    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {p0}, LX/48h;->A07(LX/48h;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    .line 268435464
    .line 268435465
    .line 268435466
    iget v0, p0, LX/48h;->length:I

    .line 268435467
    .line 268435468
    invoke-static {p1, v0}, LX/fb6;->A03(II)V

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435472
    .line 268435473
    .line 268435474
    move-result v1

    .line 268435475
    iget v0, p0, LX/48h;->offset:I

    .line 268435476
    .line 268435477
    add-int/2addr v0, p1

    .line 268435478
    invoke-direct {p0, v0, p2, v1}, LX/48h;->A05(ILjava/util/Collection;I)V

    .line 268435479
    .line 268435480
    .line 268435481
    if-gtz v1, :cond_0

    .line 268435482
    .line 268435483
    const/4 v2, 0x0

    .line 268435484
    :cond_0
    return v2
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/48h;->A07(LX/48h;)V

    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    iget v1, p0, LX/48h;->offset:I

    iget v0, p0, LX/48h;->length:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1, p1, v2}, LX/48h;->A05(ILjava/util/Collection;I)V

    if-lez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public clear()V
    .locals 2

    invoke-static {p0}, LX/48h;->A07(LX/48h;)V

    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    iget v1, p0, LX/48h;->offset:I

    iget v0, p0, LX/48h;->length:I

    invoke-direct {p0, v1, v0}, LX/48h;->A03(II)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    iget-object v5, p0, LX/48h;->backing:[Ljava/lang/Object;

    iget v4, p0, LX/48h;->offset:I

    iget v3, p0, LX/48h;->length:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    add-int v0, v4, v2

    aget-object v1, v5, v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    iget v0, p0, LX/48h;->length:I

    invoke-static {p1, v0}, LX/fb6;->A02(II)V

    iget-object v1, p0, LX/48h;->backing:[Ljava/lang/Object;

    iget v0, p0, LX/48h;->offset:I

    add-int/2addr v0, p1

    aget-object v0, v1, v0

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    iget-object v5, p0, LX/48h;->backing:[Ljava/lang/Object;

    iget v4, p0, LX/48h;->offset:I

    iget v3, p0, LX/48h;->length:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    add-int v0, v4, v2

    aget-object v0, v5, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/48h;->length:I

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/48h;->backing:[Ljava/lang/Object;

    iget v0, p0, LX/48h;->offset:I

    add-int/2addr v0, v2

    aget-object v0, v1, v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    return v2
.end method

.method public isEmpty()Z
    .locals 1

    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    iget v0, p0, LX/48h;->length:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    iget v2, p0, LX/48h;->length:I

    :cond_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    iget-object v1, p0, LX/48h;->backing:[Ljava/lang/Object;

    iget v0, p0, LX/48h;->offset:I

    add-int/2addr v0, v2

    aget-object v0, v1, v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_1
    const/4 v2, -0x1

    return v2
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 2

    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    iget v0, p0, LX/48h;->length:I

    invoke-static {p1, v0}, LX/fb6;->A03(II)V

    new-instance v1, LX/44q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/44q;->A03:LX/48h;

    iput p1, v1, LX/44q;->A01:I

    const/4 v0, -0x1

    iput v0, v1, LX/44q;->A02:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    iput v0, v1, LX/44q;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0}, LX/48h;->A07(LX/48h;)V

    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, LX/3EO;->A0Q(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/48h;->A07(LX/48h;)V

    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    iget v1, p0, LX/48h;->offset:I

    iget v0, p0, LX/48h;->length:I

    invoke-direct {p0, p1, v1, v0, v2}, LX/48h;->A00(Ljava/util/Collection;IIZ)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/48h;->A07(LX/48h;)V

    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    iget v2, p0, LX/48h;->offset:I

    iget v0, p0, LX/48h;->length:I

    const/4 v1, 0x1

    invoke-direct {p0, p1, v2, v0, v1}, LX/48h;->A00(Ljava/util/Collection;IIZ)I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/48h;->A07(LX/48h;)V

    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    iget v0, p0, LX/48h;->length:I

    invoke-static {p1, v0}, LX/fb6;->A02(II)V

    iget-object v2, p0, LX/48h;->backing:[Ljava/lang/Object;

    iget v1, p0, LX/48h;->offset:I

    add-int/2addr v1, p1

    aget-object v0, v2, v1

    aput-object p2, v2, v1

    return-object v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 6

    move-object v1, p0

    iget v0, p0, LX/48h;->length:I

    invoke-static {p1, p2, v0}, LX/fb6;->A05(III)V

    iget-object v3, p0, LX/48h;->backing:[Ljava/lang/Object;

    iget v4, p0, LX/48h;->offset:I

    add-int/2addr v4, p1

    sub-int v5, p2, p1

    iget-object v2, p0, LX/48h;->root:LX/1vQ;

    new-instance v0, LX/48h;

    invoke-direct/range {v0 .. v5}, LX/48h;-><init>(LX/48h;LX/1vQ;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 3

    .line 268435456
    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v2, p0, LX/48h;->backing:[Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iget v1, p0, LX/48h;->offset:I

    .line 268435462
    .line 268435463
    iget v0, p0, LX/48h;->length:I

    .line 268435464
    .line 268435465
    add-int/2addr v0, v1

    .line 268435466
    invoke-static {v2, v1, v0}, LX/Vlu;->A0s([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    array-length v4, p1

    iget v0, p0, LX/48h;->length:I

    iget-object v3, p0, LX/48h;->backing:[Ljava/lang/Object;

    iget v2, p0, LX/48h;->offset:I

    add-int v1, v0, v2

    if-ge v4, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v3, p1, v5, v2, v1}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget v1, p0, LX/48h;->length:I

    if-ge v1, v4, :cond_1

    const/4 v0, 0x0

    aput-object v0, p1, v1

    :cond_1
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    invoke-static {p0}, LX/48h;->A06(LX/48h;)V

    iget-object v5, p0, LX/48h;->backing:[Ljava/lang/Object;

    iget v4, p0, LX/48h;->offset:I

    iget v3, p0, LX/48h;->length:I

    mul-int/lit8 v0, v3, 0x3

    add-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    if-lez v1, :cond_0

    invoke-static {v2}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    :cond_0
    add-int v0, v4, v1

    aget-object v0, v5, v0

    if-ne v0, p0, :cond_1

    const-string v0, "(this Collection)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v0, "]"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
