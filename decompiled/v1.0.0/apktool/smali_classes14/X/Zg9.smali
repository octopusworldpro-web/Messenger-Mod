.class public final LX/Zg9;
.super LX/Yst;
.source ""

# interfaces
.implements LX/cGj;
.implements LX/6V7;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/Yst<",
        "Ljava/lang/Float;",
        ">;",
        "LX/cGj;",
        "Ljava/util/RandomAccess;",
        "LX/6V7;"
    }
.end annotation


# static fields
.field public static final A02:LX/Zg9;


# instance fields
.field public A00:I

.field public A01:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [F

    new-instance v0, LX/Zg9;

    invoke-direct {v0, v2}, LX/Yst;-><init>(Z)V

    iput-object v1, v0, LX/Zg9;->A01:[F

    iput v2, v0, LX/Zg9;->A00:I

    sput-object v0, LX/Zg9;->A02:LX/Zg9;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xa

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yst;-><init>(Z)V

    iput-object v2, p0, LX/Zg9;->A01:[F

    iput v1, p0, LX/Zg9;->A00:I

    return-void
.end method

.method public static A00(LX/Zg9;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    if-ltz p1, :cond_0

    iget v0, p0, LX/Zg9;->A00:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v2, "Index:"

    const-string v1, ", Size:"

    iget v0, p0, LX/Zg9;->A00:I

    invoke-static {v2, v1, p1, v0}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02(F)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    invoke-virtual {p0}, LX/Yst;->A01()V

    iget v3, p0, LX/Zg9;->A00:I

    iget-object v2, p0, LX/Zg9;->A01:[F

    array-length v0, v2

    if-ne v3, v0, :cond_0

    mul-int/lit8 v0, v3, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [F

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/Zg9;->A01:[F

    move-object v2, v1

    :cond_0
    iget v1, p0, LX/Zg9;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/Zg9;->A00:I

    aput p1, v2, v1

    return-void
.end method

.method public bridge synthetic EpP(I)LX/8Of;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "capacity"
        }
    .end annotation

    iget v0, p0, LX/Zg9;->A00:I

    if-lt p1, v0, :cond_0

    iget-object v0, p0, LX/Zg9;->A01:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    iget v2, p0, LX/Zg9;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/Zg9;

    invoke-direct {v0, v1}, LX/Yst;-><init>(Z)V

    iput-object v3, v0, LX/Zg9;->A01:[F

    iput v2, v0, LX/Zg9;->A00:I

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "index",
            "element"
        }
    .end annotation

    .line 268435456
    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v4

    .line 268435460
    invoke-virtual {p0}, LX/Yst;->A01()V

    .line 268435461
    .line 268435462
    .line 268435463
    if-ltz p1, :cond_1

    .line 268435464
    .line 268435465
    iget v2, p0, LX/Zg9;->A00:I

    .line 268435466
    .line 268435467
    if-gt p1, v2, :cond_1

    .line 268435468
    .line 268435469
    iget-object v1, p0, LX/Zg9;->A01:[F

    .line 268435470
    .line 268435471
    array-length v0, v1

    .line 268435472
    if-ge v2, v0, :cond_0

    .line 268435473
    .line 268435474
    invoke-static {v1, p1, v2}, LX/Yoh;->A1H(Ljava/lang/Object;II)V

    .line 268435475
    .line 268435476
    .line 268435477
    :goto_0
    iget-object v0, p0, LX/Zg9;->A01:[F

    .line 268435478
    .line 268435479
    aput v4, v0, p1

    .line 268435480
    .line 268435481
    iget v0, p0, LX/Zg9;->A00:I

    .line 268435482
    .line 268435483
    add-int/lit8 v0, v0, 0x1

    .line 268435484
    .line 268435485
    iput v0, p0, LX/Zg9;->A00:I

    .line 268435486
    .line 268435487
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435488
    .line 268435489
    add-int/lit8 v0, v0, 0x1

    .line 268435490
    .line 268435491
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435492
    .line 268435493
    return-void

    .line 268435494
    :cond_0
    mul-int/lit8 v0, v2, 0x3

    .line 268435495
    .line 268435496
    div-int/lit8 v0, v0, 0x2

    .line 268435497
    .line 268435498
    add-int/lit8 v0, v0, 0x1

    .line 268435499
    .line 268435500
    new-array v3, v0, [F

    .line 268435501
    .line 268435502
    const/4 v0, 0x0

    .line 268435503
    invoke-static {v1, v0, v3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435504
    .line 268435505
    .line 268435506
    iget-object v2, p0, LX/Zg9;->A01:[F

    .line 268435507
    .line 268435508
    add-int/lit8 v1, p1, 0x1

    .line 268435509
    .line 268435510
    iget v0, p0, LX/Zg9;->A00:I

    .line 268435511
    .line 268435512
    sub-int/2addr v0, p1

    .line 268435513
    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435514
    .line 268435515
    .line 268435516
    iput-object v3, p0, LX/Zg9;->A01:[F

    .line 268435517
    .line 268435518
    goto :goto_0

    .line 268435519
    :cond_1
    const-string v2, "Index:"

    .line 268435520
    .line 268435521
    const-string v1, ", Size:"

    .line 268435522
    .line 268435523
    iget v0, p0, LX/Zg9;->A00:I

    .line 268435524
    .line 268435525
    invoke-static {v2, v1, p1, v0}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    .line 268435526
    .line 268435527
    .line 268435528
    move-result-object v0

    .line 268435529
    throw v0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "element"
        }
    .end annotation

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/Zg9;->A02(F)V

    const/4 v0, 0x1

    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "collection"
        }
    .end annotation

    invoke-virtual {p0}, LX/Yst;->A01()V

    sget-object v0, LX/6UC;->A04:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/Zg9;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/Yst;->addAll(Ljava/util/Collection;)Z

    move-result v1

    return v1

    :cond_0
    check-cast p1, LX/Zg9;

    iget v1, p1, LX/Zg9;->A00:I

    const/4 v5, 0x0

    if-nez v1, :cond_1

    return v5

    :cond_1
    iget v4, p0, LX/Zg9;->A00:I

    const v0, 0x7fffffff

    sub-int/2addr v0, v4

    if-lt v0, v1, :cond_3

    add-int/2addr v4, v1

    iget-object v3, p0, LX/Zg9;->A01:[F

    array-length v0, v3

    if-le v4, v0, :cond_2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    iput-object v3, p0, LX/Zg9;->A01:[F

    :cond_2
    iget-object v2, p1, LX/Zg9;->A01:[F

    iget v1, p0, LX/Zg9;->A00:I

    iget v0, p1, LX/Zg9;->A00:I

    invoke-static {v2, v5, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, p0, LX/Zg9;->A00:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return v1

    :cond_3
    new-instance v0, Ljava/lang/OutOfMemoryError;

    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Zg9;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/Yst;->equals(Ljava/lang/Object;)Z

    move-result v6

    :cond_0
    return v6

    :cond_1
    check-cast p1, LX/Zg9;

    iget v5, p0, LX/Zg9;->A00:I

    iget v0, p1, LX/Zg9;->A00:I

    const/4 v4, 0x0

    if-ne v5, v0, :cond_2

    iget-object v3, p1, LX/Zg9;->A01:[F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    iget-object v0, p0, LX/Zg9;->A01:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    aget v0, v3, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "index"
        }
    .end annotation

    invoke-static {p0, p1}, LX/Zg9;->A00(LX/Zg9;I)V

    iget-object v0, p0, LX/Zg9;->A01:[F

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/Zg9;->A00:I

    if-ge v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Zg9;->A01:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    instance-of v0, p1, Ljava/lang/Float;

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/Zg9;->A01:[F

    aget v0, v0, v1

    cmpl-float v0, v0, v3

    if-nez v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "index"
        }
    .end annotation

    invoke-virtual {p0}, LX/Yst;->A01()V

    invoke-static {p0, p1}, LX/Zg9;->A00(LX/Zg9;I)V

    iget-object v2, p0, LX/Zg9;->A01:[F

    aget v1, v2, p1

    iget v0, p0, LX/Zg9;->A00:I

    invoke-static {v2, v0, p1}, LX/Yoi;->A1E(Ljava/lang/Object;II)V

    iget v0, p0, LX/Zg9;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/Zg9;->A00:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public removeRange(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fromIndex",
            "toIndex"
        }
    .end annotation

    invoke-virtual {p0}, LX/Yst;->A01()V

    if-lt p2, p1, :cond_0

    iget-object v1, p0, LX/Zg9;->A01:[F

    iget v0, p0, LX/Zg9;->A00:I

    sub-int/2addr v0, p2

    invoke-static {v1, p2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/Zg9;->A00:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, LX/Zg9;->A00:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    const-string v0, "toIndex < fromIndex"

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "index",
            "element"
        }
    .end annotation

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    invoke-virtual {p0}, LX/Yst;->A01()V

    invoke-static {p0, p1}, LX/Zg9;->A00(LX/Zg9;I)V

    iget-object v1, p0, LX/Zg9;->A01:[F

    aget v0, v1, p1

    aput v2, v1, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, LX/Zg9;->A00:I

    return v0
.end method
