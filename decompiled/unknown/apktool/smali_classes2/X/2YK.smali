.class public final LX/2YK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Ljava/lang/Cloneable;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final A07:Ljava/lang/Object;

.field public static final serialVersionUID:J = 0x4c35d633a555d9feL


# instance fields
.field public transient A00:I

.field public transient A01:I

.field public transient A02:I

.field public transient A03:[Ljava/lang/Object;

.field public transient A04:Ljava/util/Collection;

.field public transient A05:Ljava/util/Set;

.field public transient A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2YL;

    invoke-direct {v0}, LX/2YL;-><init>()V

    sput-object v0, LX/2YK;->A07:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x3

    .line 268435460
    iput v0, p0, LX/2YK;->A02:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    iput v0, p0, LX/2YK;->A01:I

    .line 268435464
    .line 268435465
    const/16 v0, 0x8

    .line 268435466
    .line 268435467
    new-array v0, v0, [Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/2YK;->A03:[Ljava/lang/Object;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_1

    const/4 v1, 0x4

    if-lt p1, v1, :cond_0

    const/high16 v1, 0x10000000

    if-gt p1, v1, :cond_0

    add-int/lit8 v1, p1, -0x1

    ushr-int/lit8 v0, v1, 0x1

    or-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x2

    or-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x4

    or-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x8

    or-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v1, -0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const-string v0, "Capacity must be a power of two."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    shr-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    iput v2, p0, LX/2YK;->A02:I

    const/4 v0, 0x0

    iput v0, p0, LX/2YK;->A01:I

    mul-int/lit8 v0, v1, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/2YK;->A03:[Ljava/lang/Object;

    return-void

    :cond_1
    const-string v1, "Invalid capacity: "

    const-string v0, " (must not be less than zero)."

    invoke-static {v1, v0, p1}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/2YK;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LX/2YK;->A01:I

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object p1, LX/2YK;->A07:Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p1}, LX/2YK;->A01(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    iget-object v2, p0, LX/2YK;->A03:[Ljava/lang/Object;

    shl-int/lit8 v0, v1, 0x1

    aget-object v0, v2, v0

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    iget-object v0, p0, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v0, v0

    ushr-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v1, v0

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return v3
.end method

.method private A01(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    shl-int/lit8 v0, v2, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0xa

    xor-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x3

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x6

    xor-int/2addr v2, v0

    shl-int/lit8 v1, v2, 0x2

    shl-int/lit8 v0, v2, 0xe

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    iget-object v0, p0, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v0, v0

    ushr-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v2, v0

    return v2
.end method

.method private A02(I)V
    .locals 7

    add-int/lit8 v0, p1, -0x1

    and-int/2addr v0, p1

    if-nez v0, :cond_4

    iget-object v6, p0, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v0, v6

    ushr-int/lit8 v5, v0, 0x1

    if-le p1, v5, :cond_3

    const/high16 v0, 0x10000000

    if-gt p1, v0, :cond_2

    iget v4, p0, LX/2YK;->A01:I

    shr-int/lit8 v1, p1, 0x1

    shr-int/lit8 v0, p1, 0x2

    add-int/2addr v1, v0

    iput v1, p0, LX/2YK;->A02:I

    const/4 v0, 0x0

    iput v0, p0, LX/2YK;->A01:I

    mul-int/lit8 v0, p1, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/2YK;->A03:[Ljava/lang/Object;

    if-lez v4, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    if-ge v2, v4, :cond_1

    shl-int/lit8 v0, v3, 0x1

    aget-object v1, v6, v0

    if-eqz v1, :cond_0

    shl-int/lit8 v0, v3, 0x1

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v6, v0

    invoke-virtual {p0, v1, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string v0, "New capacity is greater than maximum capacity."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "New capacity must be greater than current capacity."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "New capacity must be a power of two."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/2YK;I)V
    .locals 5

    iget-object v2, p0, LX/2YK;->A03:[Ljava/lang/Object;

    shl-int/lit8 v0, p1, 0x1

    aget-object v0, v2, v0

    if-eqz v0, :cond_5

    add-int/lit8 v4, p1, 0x1

    :goto_0
    array-length v0, v2

    ushr-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0x1

    aget-object v0, v2, v0

    if-eqz v0, :cond_4

    if-eq p1, v4, :cond_1

    shl-int/lit8 v0, v4, 0x1

    aget-object v0, v2, v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/2YK;->A01(Ljava/lang/Object;)I

    move-result v0

    if-ge p1, v4, :cond_2

    if-le v0, p1, :cond_0

    :goto_1
    if-le v0, v4, :cond_1

    :cond_0
    iget-object v3, p0, LX/2YK;->A03:[Ljava/lang/Object;

    shl-int/lit8 v1, p1, 0x1

    shl-int/lit8 v2, v4, 0x1

    aget-object v0, v3, v2

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v3, v0

    aput-object v0, v3, v1

    move p1, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    iget-object v2, p0, LX/2YK;->A03:[Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-gt v0, p1, :cond_1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4
    shl-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aput-object v1, v2, v0

    iget v0, p0, LX/2YK;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/2YK;->A01:I

    iget v0, p0, LX/2YK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2YK;->A00:I

    return-void

    :cond_5
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method private A04(I)I
    .locals 3

    iget v0, p0, LX/2YK;->A01:I

    if-lez v0, :cond_1

    iget-object v2, p0, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v0, v2

    ushr-int/lit8 v1, v0, 0x1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    if-ge p1, v1, :cond_1

    shl-int/lit8 v0, p1, 0x1

    aget-object v0, v2, v0

    if-eqz v0, :cond_0

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    if-ltz v2, :cond_3

    const/4 v1, 0x4

    if-lt v2, v1, :cond_0

    const/high16 v1, 0x10000000

    if-gt v2, v1, :cond_0

    add-int/lit8 v1, v2, -0x1

    ushr-int/lit8 v0, v1, 0x1

    or-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x2

    or-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x4

    or-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x8

    or-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v1, -0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const-string v0, "Capacity must be a power of two."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_0
    shr-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    iput v2, p0, LX/2YK;->A02:I

    const/4 v0, 0x0

    iput v0, p0, LX/2YK;->A01:I

    mul-int/lit8 v0, v1, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/2YK;->A03:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    if-ltz v3, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string v0, "Invalid size: "

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/InvalidObjectException;

    invoke-direct {v1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "Invalid capacity: "

    invoke-static {v0, v2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 4

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    iget-object v0, p0, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v0, v0

    ushr-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget v0, p0, LX/2YK;->A01:I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LX/2YK;->A04(I)I

    move-result v3

    :goto_0
    if-ltz v3, :cond_1

    invoke-virtual {p0, v3}, LX/2YK;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v2, p0, LX/2YK;->A03:[Ljava/lang/Object;

    shl-int/lit8 v1, v3, 0x1

    aget-object v0, v2, v1

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    aget-object v0, v2, v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, LX/2YK;->A04(I)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public A05(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/2YK;->A03:[Ljava/lang/Object;

    shl-int/lit8 v0, p1, 0x1

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    sget-object v0, LX/2YK;->A07:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public clear()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/2YK;->A01:I

    iget-object v1, p0, LX/2YK;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, LX/2YK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2YK;->A00:I

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2YK;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v0, v0

    new-array v3, v0, [Ljava/lang/Object;

    iput-object v3, v4, LX/2YK;->A03:[Ljava/lang/Object;

    iget-object v2, p0, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v4

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LX/2YK;->A01:I

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object p1, LX/2YK;->A07:Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p1}, LX/2YK;->A01(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    iget-object v2, p0, LX/2YK;->A03:[Ljava/lang/Object;

    shl-int/lit8 v0, v1, 0x1

    aget-object v0, v2, v0

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    iget-object v0, p0, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v0, v0

    ushr-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v1, v0

    goto :goto_0

    :cond_1
    if-ltz v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 5

    if-nez p1, :cond_3

    iget-object v3, p0, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v0, v3

    ushr-int/lit8 v2, v0, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    shl-int/lit8 v0, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v3, v0

    if-nez v0, :cond_2

    shl-int/lit8 v0, v1, 0x1

    aget-object v0, v3, v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v0, v0

    ushr-int/lit8 v3, v0, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_1

    iget-object v1, p0, LX/2YK;->A03:[Ljava/lang/Object;

    shl-int/lit8 v0, v2, 0x1

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    if-eqz v0, :cond_4

    if-eq v0, p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/2YK;->A05:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/4YB;

    invoke-direct {v0, p0}, LX/4YB;-><init>(LX/2YK;)V

    iput-object v0, p0, LX/2YK;->A05:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_7

    instance-of v0, p1, Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, LX/2YK;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    const/4 v4, -0x1

    iget v0, p0, LX/2YK;->A01:I

    if-lez v0, :cond_7

    iget-object v2, p0, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v0, v2

    ushr-int/lit8 v1, v0, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v1, :cond_7

    shl-int/lit8 v0, v4, 0x1

    aget-object v0, v2, v0

    if-eqz v0, :cond_0

    :goto_0
    if-ltz v4, :cond_7

    iget-object v3, p0, LX/2YK;->A03:[Ljava/lang/Object;

    shl-int/lit8 v0, v4, 0x1

    aget-object v2, v3, v0

    if-eqz v2, :cond_5

    sget-object v0, LX/2YK;->A07:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    shl-int/lit8 v1, v4, 0x1

    aget-object v0, v3, v1

    if-eqz v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    aget-object v1, v3, v0

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    if-nez v1, :cond_6

    :cond_2
    invoke-direct {p0, v4}, LX/2YK;->A04(I)I

    move-result v4

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_4
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_6
    return v5

    :cond_7
    return v6
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/2YK;->A01:I

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object p1, LX/2YK;->A07:Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p1}, LX/2YK;->A01(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    iget-object v2, p0, LX/2YK;->A03:[Ljava/lang/Object;

    shl-int/lit8 v0, v1, 0x1

    aget-object v0, v2, v0

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    iget-object v0, p0, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v0, v0

    ushr-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v1, v0

    goto :goto_0

    :cond_1
    if-ltz v1, :cond_2

    iget-object v2, p0, LX/2YK;->A03:[Ljava/lang/Object;

    shl-int/lit8 v0, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LX/2YK;->A04(I)I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ltz v5, :cond_1

    invoke-virtual {p0, v5}, LX/2YK;->A05(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/2YK;->A03:[Ljava/lang/Object;

    shl-int/lit8 v1, v5, 0x1

    aget-object v0, v2, v1

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    aget-object v0, v2, v0

    invoke-static {v3}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    add-int/2addr v4, v1

    invoke-direct {p0, v5}, LX/2YK;->A04(I)I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1
    return v4
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, LX/2YK;->A01:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/2YK;->A06:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/48M;

    invoke-direct {v0, p0}, LX/48M;-><init>(LX/2YK;)V

    iput-object v0, p0, LX/2YK;->A06:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    if-nez p1, :cond_0

    sget-object p1, LX/2YK;->A07:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    shl-int/lit8 v0, v2, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0xa

    xor-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x3

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x6

    xor-int/2addr v2, v0

    shl-int/lit8 v1, v2, 0x2

    shl-int/lit8 v0, v2, 0xe

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    :goto_0
    iget-object v3, p0, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v4, v3

    ushr-int/lit8 v5, v4, 0x1

    add-int/lit8 v0, v5, -0x1

    and-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x1

    aget-object v0, v3, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/2YK;->A01:I

    const/high16 v0, 0x10000000

    if-eq v1, v0, :cond_4

    iget v0, p0, LX/2YK;->A02:I

    if-lt v1, v0, :cond_1

    mul-int/lit8 v0, v5, 0x2

    invoke-direct {p0, v0}, LX/2YK;->A02(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    shl-int/lit8 v0, v2, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0xa

    xor-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x3

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x6

    xor-int/2addr v2, v0

    shl-int/lit8 v1, v2, 0x2

    shl-int/lit8 v0, v2, 0xe

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    iget-object v3, p0, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v4, v3

    :goto_1
    ushr-int/lit8 v0, v4, 0x1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v2, v0

    :cond_1
    shl-int/lit8 v1, v2, 0x1

    aget-object v0, v3, v1

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eq v0, p1, :cond_5

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    aput-object p1, v3, v1

    add-int/lit8 v0, v1, 0x1

    aput-object p2, v3, v0

    iget v0, p0, LX/2YK;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2YK;->A01:I

    iget v0, p0, LX/2YK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2YK;->A00:I

    const/4 v0, 0x0

    return-object v0

    :cond_4
    const-string v0, "Maximum capacity reached, cannot add new item."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    shl-int/lit8 v0, v2, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/2YK;->A03:[Ljava/lang/Object;

    aget-object v0, v1, v2

    aput-object p2, v1, v2

    return-object v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p0}, LX/2YK;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, p0, LX/2YK;->A03:[Ljava/lang/Object;

    array-length v0, v0

    ushr-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    ushr-int/lit8 v0, v1, 0x1

    or-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x2

    or-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x4

    or-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x8

    or-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    invoke-direct {p0, v0}, LX/2YK;->A02(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0, p1}, LX/2YK;->A00(LX/2YK;Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v2, p0, LX/2YK;->A03:[Ljava/lang/Object;

    shl-int/lit8 v1, v3, 0x1

    aget-object v0, v2, v1

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    aget-object v0, v2, v0

    invoke-static {p0, v3}, LX/2YK;->A03(LX/2YK;I)V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, LX/2YK;->A01:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/2YK;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "{}"

    return-object v0

    :cond_0
    const-string/jumbo v0, "{"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LX/2YK;->A04(I)I

    move-result v3

    const/4 v0, 0x1

    :goto_0
    if-ltz v3, :cond_4

    if-nez v0, :cond_1

    invoke-static {v4}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    :cond_1
    invoke-virtual {p0, v3}, LX/2YK;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "null"

    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/2YK;->A03:[Ljava/lang/Object;

    shl-int/lit8 v1, v3, 0x1

    aget-object v0, v2, v1

    if-eqz v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    aget-object v0, v2, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, LX/2YK;->A04(I)I

    move-result v3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/2YK;->A04:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, LX/2YM;

    invoke-direct {v0, p0}, LX/2YM;-><init>(LX/2YK;)V

    iput-object v0, p0, LX/2YK;->A04:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
