.class public final LX/1vQ;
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


# static fields
.field public static final A00:LX/1vQ;


# instance fields
.field public backing:[Ljava/lang/Object;

.field public isReadOnly:Z

.field public length:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/1vQ;

    invoke-direct {v1, v0}, LX/1vQ;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1vQ;->isReadOnly:Z

    sput-object v1, LX/1vQ;->A00:LX/1vQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/1vQ;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, LX/3EO;-><init>()V

    if-ltz p1, :cond_0

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "capacity must be non-negative."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Ljava/util/Collection;LX/1vQ;IIZ)I
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p1, LX/1vQ;->backing:[Ljava/lang/Object;

    if-ge v5, p3, :cond_1

    add-int v3, p2, v5

    aget-object v0, v1, v3

    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, p4, :cond_0

    iget-object v2, p1, LX/1vQ;->backing:[Ljava/lang/Object;

    add-int/lit8 v1, v4, 0x1

    add-int/2addr v4, p2

    add-int/lit8 v5, v5, 0x1

    aget-object v0, v2, v3

    aput-object v0, v2, v4

    move v4, v1

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sub-int v3, p3, v4

    add-int/2addr p3, p2

    iget v0, p1, LX/1vQ;->length:I

    add-int/2addr p2, v4

    invoke-static {v1, v1, p2, p3, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v2, p1, LX/1vQ;->backing:[Ljava/lang/Object;

    iget v1, p1, LX/1vQ;->length:I

    sub-int v0, v1, v3

    invoke-static {v2, v0, v1}, LX/3dh;->A00([Ljava/lang/Object;II)V

    if-lez v3, :cond_2

    iget v0, p1, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ljava/util/AbstractList;->modCount:I

    :cond_2
    iget v0, p1, LX/1vQ;->length:I

    sub-int/2addr v0, v3

    iput v0, p1, LX/1vQ;->length:I

    return v3
.end method

.method public static final synthetic A01(LX/1vQ;)I
    .locals 0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method

.method public static final A02(LX/1vQ;I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v2, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    aget-object v3, v2, p1

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, LX/1vQ;->length:I

    sub-int/2addr v0, v1

    invoke-static {v2, v1, v2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    iget v0, p0, LX/1vQ;->length:I

    add-int/lit8 v1, v0, -0x1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v0, v2, v1

    iget v0, p0, LX/1vQ;->length:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1vQ;->length:I

    return-object v3
.end method

.method private final A03(II)V
    .locals 5

    iget v4, p0, LX/1vQ;->length:I

    add-int/2addr v4, p2

    if-ltz v4, :cond_4

    iget-object v3, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    array-length v2, v3

    if-le v4, v2, :cond_2

    shr-int/lit8 v0, v2, 0x1

    add-int/2addr v2, v0

    sub-int v0, v2, v4

    if-gez v0, :cond_0

    move v2, v4

    :cond_0
    const v1, 0x7ffffff7

    sub-int v0, v2, v1

    if-lez v0, :cond_1

    if-le v4, v1, :cond_3

    const v2, 0x7fffffff

    :cond_1
    :goto_0
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v3, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    :cond_2
    iget v1, p0, LX/1vQ;->length:I

    add-int v0, p1, p2

    invoke-static {v3, v3, v0, p1, v1}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget v0, p0, LX/1vQ;->length:I

    add-int/2addr v0, p2

    iput v0, p0, LX/1vQ;->length:I

    return-void

    :cond_3
    const v2, 0x7ffffff7

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/OutOfMemoryError;

    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw v0
.end method

.method public static final A04(Ljava/lang/Object;LX/1vQ;I)V
    .locals 1

    iget v0, p1, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ljava/util/AbstractList;->modCount:I

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, LX/1vQ;->A03(II)V

    iget-object v0, p1, LX/1vQ;->backing:[Ljava/lang/Object;

    aput-object p0, v0, p2

    return-void
.end method

.method public static final A05(Ljava/util/Collection;LX/1vQ;II)V
    .locals 4

    iget v0, p1, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p1, p2, p3}, LX/1vQ;->A03(II)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p3, :cond_0

    iget-object v2, p1, LX/1vQ;->backing:[Ljava/lang/Object;

    add-int v1, p2, v3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(LX/1vQ;)V
    .locals 0

    iget-boolean p0, p0, LX/1vQ;->isReadOnly:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static final A07(LX/1vQ;II)V
    .locals 3

    if-lez p2, :cond_0

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    iget-object v2, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    add-int v1, p1, p2

    iget v0, p0, LX/1vQ;->length:I

    invoke-static {v2, v2, p1, v1, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v2, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    iget v1, p0, LX/1vQ;->length:I

    sub-int v0, v1, p2

    invoke-static {v2, v0, v1}, LX/3dh;->A00([Ljava/lang/Object;II)V

    iget v0, p0, LX/1vQ;->length:I

    sub-int/2addr v0, p2

    iput v0, p0, LX/1vQ;->length:I

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/1vQ;->isReadOnly:Z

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
.method public A0P()I
    .locals 1

    iget v0, p0, LX/1vQ;->length:I

    return v0
.end method

.method public add(ILjava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-static {p0}, LX/1vQ;->A06(LX/1vQ;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget v0, p0, LX/1vQ;->length:I

    .line 268435460
    .line 268435461
    invoke-static {p1, v0}, LX/fb6;->A03(II)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {p2, p0, p1}, LX/1vQ;->A04(Ljava/lang/Object;LX/1vQ;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 3

    iget-boolean v0, p0, LX/1vQ;->isReadOnly:Z

    if-nez v0, :cond_0

    iget v2, p0, LX/1vQ;->length:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    invoke-direct {p0, v2, v1}, LX/1vQ;->A03(II)V

    iget-object v0, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    aput-object p1, v0, v2

    return v1

    :cond_0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {p0}, LX/1vQ;->A06(LX/1vQ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    iget v0, p0, LX/1vQ;->length:I

    .line 268435464
    .line 268435465
    invoke-static {p1, v0}, LX/fb6;->A03(II)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435469
    .line 268435470
    .line 268435471
    move-result v0

    .line 268435472
    invoke-static {p2, p0, p1, v0}, LX/1vQ;->A05(Ljava/util/Collection;LX/1vQ;II)V

    .line 268435473
    .line 268435474
    .line 268435475
    if-gtz v0, :cond_0

    .line 268435476
    .line 268435477
    const/4 v1, 0x0

    .line 268435478
    :cond_0
    return v1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/1vQ;->isReadOnly:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    iget v5, p0, LX/1vQ;->length:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0, v5, v6}, LX/1vQ;->A03(II)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_0

    iget-object v2, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    add-int v1, v5, v3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v6, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public clear()V
    .locals 2

    invoke-static {p0}, LX/1vQ;->A06(LX/1vQ;)V

    const/4 v1, 0x0

    iget v0, p0, LX/1vQ;->length:I

    invoke-static {p0, v1, v0}, LX/1vQ;->A07(LX/1vQ;II)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    iget v3, p0, LX/1vQ;->length:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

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
    .locals 3

    iget v2, p0, LX/1vQ;->length:I

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    iget-object v0, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0

    :cond_0
    const-string/jumbo v1, "index: "

    const-string v0, ", size: "

    invoke-static {p1, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    iget v3, p0, LX/1vQ;->length:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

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
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/1vQ;->length:I

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    return v1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    return v1
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, LX/1vQ;->length:I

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
    .locals 2

    iget v1, p0, LX/1vQ;->length:I

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_1
    const/4 v1, -0x1

    return v1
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
    .locals 1

    iget v0, p0, LX/1vQ;->length:I

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    :goto_0
    new-instance v0, LX/1vi;

    invoke-direct {v0, p0, p1}, LX/1vi;-><init>(LX/1vQ;I)V

    return-object v0

    :cond_0
    invoke-static {p1, v0}, LX/fb6;->A03(II)V

    goto :goto_0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0}, LX/1vQ;->A06(LX/1vQ;)V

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
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/1vQ;->A06(LX/1vQ;)V

    iget v0, p0, LX/1vQ;->length:I

    invoke-static {p1, p0, v1, v0, v1}, LX/1vQ;->A00(Ljava/util/Collection;LX/1vQ;IIZ)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/1vQ;->A06(LX/1vQ;)V

    iget v0, p0, LX/1vQ;->length:I

    const/4 v1, 0x1

    invoke-static {p1, p0, v2, v0, v1}, LX/1vQ;->A00(Ljava/util/Collection;LX/1vQ;IIZ)I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/1vQ;->A06(LX/1vQ;)V

    iget v0, p0, LX/1vQ;->length:I

    invoke-static {p1, v0}, LX/fb6;->A02(II)V

    iget-object v1, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    aget-object v0, v1, p1

    aput-object p2, v1, p1

    return-object v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 6

    move-object v2, p0

    iget v0, p0, LX/1vQ;->length:I

    move v4, p1

    invoke-static {p1, p2, v0}, LX/fb6;->A05(III)V

    iget-object v3, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    sub-int v5, p2, p1

    const/4 v1, 0x0

    new-instance v0, LX/48h;

    invoke-direct/range {v0 .. v5}, LX/48h;-><init>(LX/48h;LX/1vQ;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 3

    .line 268435456
    iget-object v2, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    iget v0, p0, LX/1vQ;->length:I

    .line 268435460
    .line 268435461
    invoke-static {v2, v1, v0}, LX/Vlu;->A0s([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, p1

    iget v2, p0, LX/1vQ;->length:I

    iget-object v1, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    if-ge v0, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v1, p1, v3, v3, v2}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget v1, p0, LX/1vQ;->length:I

    if-ge v1, v0, :cond_1

    const/4 v0, 0x0

    aput-object v0, p1, v1

    :cond_1
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/1vQ;->backing:[Ljava/lang/Object;

    iget v3, p0, LX/1vQ;->length:I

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
    aget-object v0, v4, v1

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
