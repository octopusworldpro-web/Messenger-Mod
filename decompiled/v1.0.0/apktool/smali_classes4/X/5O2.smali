.class public final LX/5O2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/5O2;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[Ljava/lang/Object;

.field public final A03:LX/gyi;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/5O2;

    invoke-direct {v0, v1, v2, v3, v3}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    sput-object v0, LX/5O2;->A04:LX/5O2;

    return-void
.end method

.method public constructor <init>(LX/gyi;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/5O2;->A00:I

    iput p4, p0, LX/5O2;->A01:I

    iput-object p1, p0, LX/5O2;->A03:LX/gyi;

    iput-object p2, p0, LX/5O2;->A02:[Ljava/lang/Object;

    return-void
.end method

.method private final A00()I
    .locals 4

    iget v0, p0, LX/5O2;->A01:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v0, v0

    div-int/lit8 v3, v0, 0x2

    :cond_0
    return v3

    :cond_1
    iget v0, p0, LX/5O2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    mul-int/lit8 v2, v3, 0x2

    iget-object v0, p0, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, LX/5O2;->A0H(I)LX/5O2;

    move-result-object v0

    invoke-direct {v0}, LX/5O2;->A00()I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private final A01(Ljava/lang/Object;)I
    .locals 4

    iget-object v0, p0, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v3, -0x1

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/gyg;->A00(III)I

    move-result v1

    if-ltz v1, :cond_1

    :goto_0
    invoke-static {p1, p0, v2}, LX/5O2;->A08(Ljava/lang/Object;LX/5O2;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    return v3
.end method

.method private final A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/gyi;III)LX/5O2;
    .locals 9

    const/16 v0, 0x1e

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x4

    const/4 v4, 0x1

    const/4 v3, 0x0

    move/from16 v7, p8

    if-le v7, v0, :cond_0

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/5O2;

    invoke-direct {v2, p5, v0, v3, v3}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    return-object v2

    :cond_0
    shr-int v0, p6, p8

    and-int/lit8 v5, v0, 0x1f

    shr-int v0, p7, p8

    and-int/lit8 v2, v0, 0x1f

    if-eq v5, v2, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    if-ge v5, v2, :cond_1

    aput-object p1, v1, v3

    aput-object p2, v1, v4

    aput-object p3, v1, v6

    aput-object p4, v1, v8

    :goto_0
    shl-int v0, v4, v5

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    new-instance v2, LX/5O2;

    invoke-direct {v2, p5, v1, v0, v3}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    return-object v2

    :cond_1
    aput-object p3, v1, v3

    aput-object p4, v1, v4

    aput-object p1, v1, v6

    aput-object p2, v1, v8

    goto :goto_0

    :cond_2
    add-int/lit8 p8, p8, 0x5

    invoke-direct/range {p0 .. p8}, LX/5O2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/gyi;III)LX/5O2;

    move-result-object v0

    shl-int/2addr v4, v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/5O2;

    invoke-direct {v2, p5, v0, v3, v4}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    return-object v2
.end method

.method private final A03(Ljava/lang/Object;Ljava/lang/Object;LX/iUW;)LX/5O2;
    .locals 5

    invoke-direct {p0, p1}, LX/5O2;->A01(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/5O2;->A02:[Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    aget-object v0, v2, v4

    iput-object v0, p3, LX/iUW;->A03:Ljava/lang/Object;

    if-eq v0, p2, :cond_0

    iget-object v1, p0, LX/5O2;->A03:LX/gyi;

    iget-object v0, p3, LX/iUW;->A06:LX/gyi;

    if-ne v1, v0, :cond_2

    aput-object p2, v2, v4

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p3, v0}, LX/iUW;->A02(I)V

    iget-object v0, p0, LX/5O2;->A02:[Ljava/lang/Object;

    invoke-static {p1, p2, v0, v3}, LX/5O2;->A0B(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget v0, p3, LX/iUW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p3, LX/iUW;->A00:I

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aput-object p2, v2, v4

    :goto_0
    iget-object v1, p3, LX/iUW;->A06:LX/gyi;

    new-instance v0, LX/5O2;

    invoke-direct {v0, v1, v2, v3, v3}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method private final A04(LX/iUW;I)LX/5O2;
    .locals 4

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, LX/iUW;->A02(I)V

    iget-object v2, p0, LX/5O2;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x1

    aget-object v0, v2, v0

    iput-object v0, p1, LX/iUW;->A03:Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v1, p0, LX/5O2;->A03:LX/gyi;

    iget-object v0, p1, LX/iUW;->A06:LX/gyi;

    invoke-static {v2, p2}, LX/5O2;->A0C([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v0, :cond_1

    iput-object v2, p0, LX/5O2;->A02:[Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object v1, p1, LX/iUW;->A06:LX/gyi;

    const/4 v0, 0x0

    new-instance v3, LX/5O2;

    invoke-direct {v3, v1, v2, v0, v0}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    return-object v3
.end method

.method private final A05(LX/iUW;II)LX/5O2;
    .locals 4

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, LX/iUW;->A02(I)V

    iget-object v2, p0, LX/5O2;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x1

    aget-object v0, v2, v0

    iput-object v0, p1, LX/iUW;->A03:Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v1, p0, LX/5O2;->A03:LX/gyi;

    iget-object v0, p1, LX/iUW;->A06:LX/gyi;

    invoke-static {v2, p2}, LX/5O2;->A0C([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v0, :cond_1

    iput-object v2, p0, LX/5O2;->A02:[Ljava/lang/Object;

    iget v0, p0, LX/5O2;->A00:I

    xor-int/2addr v0, p3

    iput v0, p0, LX/5O2;->A00:I

    return-object p0

    :cond_1
    iget v0, p0, LX/5O2;->A00:I

    xor-int/2addr p3, v0

    iget v1, p0, LX/5O2;->A01:I

    iget-object v0, p1, LX/iUW;->A06:LX/gyi;

    new-instance v3, LX/5O2;

    invoke-direct {v3, v0, v2, p3, v1}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    return-object v3
.end method

.method private final A06(LX/5O2;LX/5O2;LX/gyi;II)LX/5O2;
    .locals 5

    if-nez p2, :cond_0

    iget-object v4, p0, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v3, v4

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-ne p2, p1, :cond_1

    iget-object v0, p2, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget v0, p2, LX/5O2;->A01:I

    if-nez v0, :cond_3

    :cond_1
    invoke-direct {p0, p2, p3, p4, p5}, LX/5O2;->A07(LX/5O2;LX/gyi;II)LX/5O2;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/5O2;->A03:LX/gyi;

    add-int/lit8 v0, v3, -0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p4, 0x1

    sub-int/2addr v3, v0

    invoke-static {v4, v0, v2, p4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ne v1, p3, :cond_4

    iput-object v2, p0, LX/5O2;->A02:[Ljava/lang/Object;

    iget v0, p0, LX/5O2;->A01:I

    xor-int/2addr v0, p5

    iput v0, p0, LX/5O2;->A01:I

    :cond_3
    return-object p0

    :cond_4
    iget v1, p0, LX/5O2;->A00:I

    iget v0, p0, LX/5O2;->A01:I

    xor-int/2addr p5, v0

    new-instance v0, LX/5O2;

    invoke-direct {v0, p3, v2, v1, p5}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method private final A07(LX/5O2;LX/gyi;II)LX/5O2;
    .locals 7

    iget-object v3, p1, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v1, v3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p1, LX/5O2;->A01:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v6, v2

    const/4 v1, 0x1

    if-ne v6, v1, :cond_2

    iget v0, p0, LX/5O2;->A01:I

    iput v0, p1, LX/5O2;->A00:I

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/5O2;->A03:LX/gyi;

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/5O2;->A02:[Ljava/lang/Object;

    aput-object p1, v0, p3

    return-object p0

    :cond_1
    iget-object v1, p0, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aput-object p1, v2, p3

    iget v1, p0, LX/5O2;->A00:I

    iget p4, p0, LX/5O2;->A01:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p4}, LX/5O2;->A0D(I)I

    move-result v5

    const/4 v0, 0x0

    aget-object v4, v3, v0

    aget-object v3, v3, v1

    add-int/lit8 v0, v6, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    add-int/lit8 v1, p3, 0x2

    add-int/lit8 v0, p3, 0x1

    sub-int/2addr v6, v0

    invoke-static {v2, v0, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v5, 0x2

    sub-int/2addr p3, v5

    invoke-static {v2, v5, v2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v4, v2, v5

    add-int/lit8 v0, v5, 0x1

    aput-object v3, v2, v0

    iget v1, p0, LX/5O2;->A00:I

    xor-int/2addr v1, p4

    iget v0, p0, LX/5O2;->A01:I

    xor-int/2addr p4, v0

    :goto_0
    new-instance v0, LX/5O2;

    invoke-direct {v0, p2, v2, v1, p4}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;LX/5O2;I)Z
    .locals 1

    iget-object v0, p1, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v0, v0, p2

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final A09(LX/5O2;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    iget v1, p0, LX/5O2;->A01:I

    iget v0, p1, LX/5O2;->A01:I

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/5O2;->A00:I

    iget v0, p1, LX/5O2;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, p1, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method private final A0A(Ljava/lang/Object;Ljava/lang/Object;LX/gyi;IIII)[Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p0

    iget-object v0, v9, LX/5O2;->A02:[Ljava/lang/Object;

    move/from16 v7, p4

    aget-object v10, v0, p4

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v15

    :goto_0
    iget-object v1, v9, LX/5O2;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, p4, 0x1

    aget-object v11, v1, v0

    add-int/lit8 v17, p7, 0x5

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v16, p6

    invoke-direct/range {v9 .. v17}, LX/5O2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/gyi;III)LX/5O2;

    move-result-object v8

    move/from16 v0, p5

    invoke-virtual {v9, v0}, LX/5O2;->A0E(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    iget-object v5, v9, LX/5O2;->A02:[Ljava/lang/Object;

    add-int/lit8 v4, v6, -0x2

    array-length v3, v5

    add-int/lit8 v0, v3, -0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, p4, 0x2

    sub-int v0, v6, v1

    invoke-static {v5, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v8, v2, v4

    add-int/lit8 v0, v6, -0x1

    sub-int/2addr v3, v6

    invoke-static {v5, v6, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public static final A0B(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3

    array-length v2, p2

    add-int/lit8 v0, v2, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p3, 0x2

    sub-int/2addr v2, p3

    invoke-static {p2, p3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p0, v1, p3

    add-int/lit8 v0, p3, 0x1

    aput-object p1, v1, v0

    return-object v1
.end method

.method public static final A0C([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3

    array-length v2, p0

    add-int/lit8 v0, v2, -0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p1, 0x2

    sub-int/2addr v2, v0

    invoke-static {p0, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method


# virtual methods
.method public final A0D(I)I
    .locals 2

    iget v1, p0, LX/5O2;->A00:I

    add-int/lit8 v0, p1, -0x1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final A0E(I)I
    .locals 3

    iget-object v0, p0, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v2, v0, -0x1

    iget v1, p0, LX/5O2;->A01:I

    add-int/lit8 v0, p1, -0x1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    sub-int/2addr v2, v0

    return v2
.end method

.method public final A0F(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x1

    shr-int v0, p1, p2

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v1, v0

    iget v0, p0, LX/5O2;->A00:I

    and-int/2addr v0, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/5O2;->A0D(I)I

    move-result v2

    invoke-static {p3, p0, v2}, LX/5O2;->A08(Ljava/lang/Object;LX/5O2;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5O2;->A02:[Ljava/lang/Object;

    :goto_0
    add-int/lit8 v0, v2, 0x1

    aget-object v3, v1, v0

    :cond_0
    return-object v3

    :cond_1
    iget v0, p0, LX/5O2;->A01:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/5O2;->A0E(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/5O2;->A0H(I)LX/5O2;

    move-result-object v1

    const/16 v0, 0x1e

    if-ne p2, v0, :cond_2

    invoke-direct {v1, p3}, LX/5O2;->A01(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, v1, LX/5O2;->A02:[Ljava/lang/Object;

    goto :goto_0

    :cond_2
    add-int/lit8 v0, p2, 0x5

    invoke-virtual {v1, p1, v0, p3}, LX/5O2;->A0F(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(Ljava/lang/Object;Ljava/lang/Object;II)LX/7pv;
    .locals 14

    const/4 v4, 0x1

    move/from16 v12, p3

    move/from16 v13, p4

    shr-int v0, p3, p4

    and-int/lit8 v0, v0, 0x1f

    shl-int v11, v4, v0

    move-object v6, p0

    iget v0, p0, LX/5O2;->A00:I

    and-int/2addr v0, v11

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const/4 v9, 0x0

    move-object v7, p1

    move-object/from16 v8, p2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v11}, LX/5O2;->A0D(I)I

    move-result v10

    invoke-static {p1, p0, v10}, LX/5O2;->A08(Ljava/lang/Object;LX/5O2;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/5O2;->A02:[Ljava/lang/Object;

    add-int/lit8 v1, v10, 0x1

    aget-object v0, v2, v1

    if-eq v0, v8, :cond_6

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aput-object p2, v2, v1

    iget v1, p0, LX/5O2;->A00:I

    iget v0, p0, LX/5O2;->A01:I

    new-instance v3, LX/5O2;

    invoke-direct {v3, v9, v2, v1, v0}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    const/4 v4, 0x0

    :goto_0
    new-instance v1, LX/7pv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/7pv;->A01:LX/5O2;

    iput v4, v1, LX/7pv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-direct/range {v6 .. v13}, LX/5O2;->A0A(Ljava/lang/Object;Ljava/lang/Object;LX/gyi;IIII)[Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/5O2;->A00:I

    xor-int/2addr v1, v11

    iget v0, p0, LX/5O2;->A01:I

    or-int/2addr v0, v11

    goto :goto_2

    :cond_1
    iget v0, p0, LX/5O2;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_5

    invoke-virtual {p0, v11}, LX/5O2;->A0E(I)I

    move-result v2

    invoke-virtual {p0, v2}, LX/5O2;->A0H(I)LX/5O2;

    move-result-object v1

    const/16 v0, 0x1e

    if-ne v13, v0, :cond_4

    invoke-direct {v1, p1}, LX/5O2;->A01(Ljava/lang/Object;)I

    move-result v5

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v5, v0, :cond_3

    iget-object v1, v1, LX/5O2;->A02:[Ljava/lang/Object;

    add-int/lit8 v4, v5, 0x1

    aget-object v0, v1, v4

    if-eq v8, v0, :cond_6

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aput-object p2, v1, v4

    new-instance v0, LX/5O2;

    invoke-direct {v0, v9, v1, v3, v3}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    new-instance v1, LX/7pv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7pv;->A01:LX/5O2;

    iput v3, v1, LX/7pv;->A00:I

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v0, v1, LX/7pv;->A01:LX/5O2;

    invoke-direct {p0, v0, v9, v2, v11}, LX/5O2;->A07(LX/5O2;LX/gyi;II)LX/5O2;

    move-result-object v0

    iput-object v0, v1, LX/7pv;->A01:LX/5O2;

    return-object v1

    :cond_3
    iget-object v0, v1, LX/5O2;->A02:[Ljava/lang/Object;

    invoke-static {p1, v8, v0, v3}, LX/5O2;->A0B(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/5O2;

    invoke-direct {v0, v9, v1, v3, v3}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    new-instance v1, LX/7pv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7pv;->A01:LX/5O2;

    iput v4, v1, LX/7pv;->A00:I

    goto :goto_1

    :cond_4
    add-int/lit8 v0, p4, 0x5

    invoke-virtual {v1, p1, v8, v12, v0}, LX/5O2;->A0G(Ljava/lang/Object;Ljava/lang/Object;II)LX/7pv;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v9

    :cond_5
    invoke-virtual {p0, v11}, LX/5O2;->A0D(I)I

    move-result v1

    iget-object v0, p0, LX/5O2;->A02:[Ljava/lang/Object;

    invoke-static {p1, v8, v0, v1}, LX/5O2;->A0B(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/5O2;->A00:I

    or-int v1, v11, v0

    iget v0, p0, LX/5O2;->A01:I

    :goto_2
    new-instance v3, LX/5O2;

    invoke-direct {v3, v9, v2, v1, v0}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    goto/16 :goto_0

    :cond_6
    return-object v9
.end method

.method public final A0H(I)LX/5O2;
    .locals 2

    iget-object v0, p0, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v1, v0, p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of kotlinx.collections.immutable.implementations.immutableMap.TrieNode>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/5O2;

    return-object v1
.end method

.method public final A0I(Ljava/lang/Object;II)LX/5O2;
    .locals 8

    const/4 v7, 0x1

    shr-int v0, p2, p3

    and-int/lit8 v0, v0, 0x1f

    shl-int v4, v7, v0

    iget v0, p0, LX/5O2;->A00:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, LX/5O2;->A0D(I)I

    move-result v3

    invoke-static {p1, p0, v3}, LX/5O2;->A08(Ljava/lang/Object;LX/5O2;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {v2, v3}, LX/5O2;->A0C([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/5O2;->A00:I

    xor-int v1, v4, v0

    iget v4, p0, LX/5O2;->A01:I

    :goto_0
    const/4 v0, 0x0

    new-instance v3, LX/5O2;

    invoke-direct {v3, v0, v2, v1, v4}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    return-object v3

    :cond_0
    iget v0, p0, LX/5O2;->A01:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_6

    invoke-virtual {p0, v4}, LX/5O2;->A0E(I)I

    move-result v5

    invoke-virtual {p0, v5}, LX/5O2;->A0H(I)LX/5O2;

    move-result-object v6

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_3

    invoke-direct {v6, p1}, LX/5O2;->A01(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    iget-object v2, v6, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {v2, v3}, LX/5O2;->A0C([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/5O2;

    invoke-direct {v1, v0, v3, v2, v2}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    :cond_1
    :goto_1
    if-eq v6, v1, :cond_6

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v5, v4}, LX/5O2;->A07(LX/5O2;LX/gyi;II)LX/5O2;

    move-result-object v3

    return-object v3

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    add-int/lit8 v0, p3, 0x5

    invoke-virtual {v6, p1, p2, v0}, LX/5O2;->A0I(Ljava/lang/Object;II)LX/5O2;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_4
    iget-object v3, p0, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v1, v3

    if-eq v1, v7, :cond_5

    add-int/lit8 v0, v1, -0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v5, 0x1

    sub-int/2addr v1, v0

    invoke-static {v3, v0, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, LX/5O2;->A00:I

    iget v0, p0, LX/5O2;->A01:I

    xor-int/2addr v4, v0

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    return-object v3

    :cond_6
    return-object p0
.end method

.method public final A0J(Ljava/lang/Object;Ljava/lang/Object;LX/iUW;II)LX/5O2;
    .locals 19

    move/from16 v11, p4

    move/from16 v12, p5

    shr-int v0, p4, p5

    and-int/lit8 v0, v0, 0x1f

    const/4 v10, 0x1

    shl-int/2addr v10, v0

    move-object/from16 v5, p0

    iget v0, v5, LX/5O2;->A00:I

    and-int/2addr v0, v10

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_1

    invoke-virtual {v5, v10}, LX/5O2;->A0D(I)I

    move-result v9

    invoke-static {v6, v5, v9}, LX/5O2;->A08(Ljava/lang/Object;LX/5O2;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/5O2;->A02:[Ljava/lang/Object;

    add-int/lit8 v3, v9, 0x1

    aget-object v0, v4, v3

    iput-object v0, v1, LX/iUW;->A03:Ljava/lang/Object;

    if-eq v0, v7, :cond_0

    iget-object v2, v5, LX/5O2;->A03:LX/gyi;

    iget-object v0, v1, LX/iUW;->A06:LX/gyi;

    if-ne v2, v0, :cond_3

    aput-object p2, v4, v3

    :cond_0
    return-object p0

    :cond_1
    iget v0, v5, LX/5O2;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_5

    invoke-virtual {v5, v10}, LX/5O2;->A0E(I)I

    move-result v3

    invoke-virtual {v5, v3}, LX/5O2;->A0H(I)LX/5O2;

    move-result-object v13

    const/16 v0, 0x1e

    if-ne v12, v0, :cond_2

    invoke-direct {v13, v6, v7, v1}, LX/5O2;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/iUW;)LX/5O2;

    move-result-object v2

    :goto_0
    if-eq v13, v2, :cond_0

    iget-object v0, v1, LX/iUW;->A06:LX/gyi;

    invoke-direct {v5, v2, v0, v3, v10}, LX/5O2;->A07(LX/5O2;LX/gyi;II)LX/5O2;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v18, p5, 0x5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v1

    move/from16 v17, v11

    invoke-virtual/range {v13 .. v18}, LX/5O2;->A0J(Ljava/lang/Object;Ljava/lang/Object;LX/iUW;II)LX/5O2;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget v0, v1, LX/iUW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/iUW;->A00:I

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aput-object p2, v4, v3

    iget v3, v5, LX/5O2;->A00:I

    iget v2, v5, LX/5O2;->A01:I

    iget-object v1, v1, LX/iUW;->A06:LX/gyi;

    new-instance v0, LX/5O2;

    invoke-direct {v0, v1, v4, v3, v2}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    return-object v0

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/iUW;->A02(I)V

    iget-object v8, v1, LX/iUW;->A06:LX/gyi;

    iget-object v0, v5, LX/5O2;->A03:LX/gyi;

    invoke-direct/range {v5 .. v12}, LX/5O2;->A0A(Ljava/lang/Object;Ljava/lang/Object;LX/gyi;IIII)[Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v8, :cond_7

    iput-object v2, v5, LX/5O2;->A02:[Ljava/lang/Object;

    iget v0, v5, LX/5O2;->A00:I

    xor-int/2addr v0, v10

    iput v0, v5, LX/5O2;->A00:I

    iget v0, v5, LX/5O2;->A01:I

    or-int/2addr v0, v10

    iput v0, v5, LX/5O2;->A01:I

    return-object p0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/iUW;->A02(I)V

    iget-object v8, v1, LX/iUW;->A06:LX/gyi;

    invoke-virtual {v5, v10}, LX/5O2;->A0D(I)I

    move-result v2

    iget-object v1, v5, LX/5O2;->A03:LX/gyi;

    iget-object v0, v5, LX/5O2;->A02:[Ljava/lang/Object;

    invoke-static {v6, v7, v0, v2}, LX/5O2;->A0B(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v8, :cond_6

    iput-object v2, v5, LX/5O2;->A02:[Ljava/lang/Object;

    iget v0, v5, LX/5O2;->A00:I

    or-int/2addr v10, v0

    iput v10, v5, LX/5O2;->A00:I

    return-object p0

    :cond_6
    iget v0, v5, LX/5O2;->A00:I

    or-int v1, v10, v0

    iget v10, v5, LX/5O2;->A01:I

    goto :goto_1

    :cond_7
    iget v1, v5, LX/5O2;->A00:I

    xor-int/2addr v1, v10

    iget v0, v5, LX/5O2;->A01:I

    or-int/2addr v10, v0

    :goto_1
    new-instance v0, LX/5O2;

    invoke-direct {v0, v8, v2, v1, v10}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final A0K(Ljava/lang/Object;Ljava/lang/Object;LX/iUW;II)LX/5O2;
    .locals 15

    const/4 v8, 0x1

    move/from16 v13, p4

    move/from16 v1, p5

    shr-int v0, p4, p5

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v8, v0

    move-object v3, p0

    iget v0, p0, LX/5O2;->A00:I

    and-int/2addr v0, v8

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    if-eqz v0, :cond_0

    invoke-virtual {p0, v8}, LX/5O2;->A0D(I)I

    move-result v2

    invoke-static {v10, p0, v2}, LX/5O2;->A08(Ljava/lang/Object;LX/5O2;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/5O2;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v12, v2, v8}, LX/5O2;->A05(LX/iUW;II)LX/5O2;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/5O2;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_3

    invoke-virtual {p0, v8}, LX/5O2;->A0E(I)I

    move-result v7

    invoke-virtual {p0, v7}, LX/5O2;->A0H(I)LX/5O2;

    move-result-object v4

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_2

    invoke-direct {v4, v10}, LX/5O2;->A01(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v1, v4, LX/5O2;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v4, v12, v2}, LX/5O2;->A04(LX/iUW;I)LX/5O2;

    move-result-object v5

    :goto_0
    iget-object v6, v12, LX/iUW;->A06:LX/gyi;

    invoke-direct/range {v3 .. v8}, LX/5O2;->A06(LX/5O2;LX/5O2;LX/gyi;II)LX/5O2;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v5, v4

    goto :goto_0

    :cond_2
    add-int/lit8 v14, p5, 0x5

    move-object v9, v4

    invoke-virtual/range {v9 .. v14}, LX/5O2;->A0K(Ljava/lang/Object;Ljava/lang/Object;LX/iUW;II)LX/5O2;

    move-result-object v5

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public final A0L(Ljava/lang/Object;LX/iUW;II)LX/5O2;
    .locals 8

    const/4 v7, 0x1

    shr-int v0, p3, p4

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v7, v0

    move-object v2, p0

    iget v0, p0, LX/5O2;->A00:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_0

    invoke-virtual {p0, v7}, LX/5O2;->A0D(I)I

    move-result v1

    invoke-static {p1, p0, v1}, LX/5O2;->A08(Ljava/lang/Object;LX/5O2;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p2, v1, v7}, LX/5O2;->A05(LX/iUW;II)LX/5O2;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/5O2;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_3

    invoke-virtual {p0, v7}, LX/5O2;->A0E(I)I

    move-result v6

    invoke-virtual {p0, v6}, LX/5O2;->A0H(I)LX/5O2;

    move-result-object v3

    const/16 v0, 0x1e

    if-ne p4, v0, :cond_2

    invoke-direct {v3, p1}, LX/5O2;->A01(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-direct {v3, p2, v1}, LX/5O2;->A04(LX/iUW;I)LX/5O2;

    move-result-object v4

    :goto_0
    iget-object v5, p2, LX/iUW;->A06:LX/gyi;

    invoke-direct/range {v2 .. v7}, LX/5O2;->A06(LX/5O2;LX/5O2;LX/gyi;II)LX/5O2;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    add-int/lit8 v0, p4, 0x5

    invoke-virtual {v3, p1, p2, p3, v0}, LX/5O2;->A0L(Ljava/lang/Object;LX/iUW;II)LX/5O2;

    move-result-object v4

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public final A0M(LX/iUW;LX/5O2;LX/hEr;I)LX/5O2;
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    if-ne v4, v3, :cond_1

    invoke-direct {v4}, LX/5O2;->A00()I

    move-result v1

    iget v0, v8, LX/hEr;->A00:I

    add-int/2addr v0, v1

    iput v0, v8, LX/hEr;->A00:I

    :cond_0
    return-object p0

    :cond_1
    const/16 v9, 0x1e

    move-object/from16 v6, p1

    move/from16 v7, p4

    if-le v7, v9, :cond_5

    move-object v0, v3

    iget-object v5, v4, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v2, v5

    iget-object v1, v3, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v1, v1

    add-int/2addr v2, v1

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v7, v1

    iget-object v10, v3, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v1, v10

    const/4 v14, -0x1

    add-int/lit8 v9, v1, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v2, v9, v1}, LX/gyg;->A00(III)I

    move-result v13

    const/16 v16, 0x0

    const/4 v15, 0x1

    if-ltz v13, :cond_1b

    const/4 v12, 0x0

    :goto_0
    aget-object v1, v10, v12

    invoke-direct {v4, v1}, LX/5O2;->A01(Ljava/lang/Object;)I

    move-result v11

    if-ne v11, v14, :cond_3

    iget-object v10, v3, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v1, v10, v12

    aput-object v1, v5, v7

    add-int/lit8 v9, v7, 0x1

    add-int/lit8 v1, v12, 0x1

    aget-object v1, v10, v1

    aput-object v1, v5, v9

    add-int/lit8 v7, v7, 0x2

    :cond_2
    :goto_1
    if-eq v12, v13, :cond_1a

    add-int/lit8 v12, v12, 0x2

    goto :goto_0

    :cond_3
    iget v1, v8, LX/hEr;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, LX/hEr;->A00:I

    aget-object v9, v5, v11

    iget-object v10, v3, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v1, v10, v12

    if-eq v9, v1, :cond_4

    const/4 v15, 0x0

    :cond_4
    add-int/lit8 v11, v11, 0x1

    aget-object v9, v5, v11

    add-int/lit8 v1, v12, 0x1

    aget-object v1, v10, v1

    if-eq v9, v1, :cond_2

    aput-object v1, v5, v11

    const/16 v16, 0x1

    goto :goto_1

    :cond_5
    iget v2, v4, LX/5O2;->A01:I

    iget v0, v3, LX/5O2;->A01:I

    or-int/2addr v2, v0

    iget v11, v4, LX/5O2;->A00:I

    iget v1, v3, LX/5O2;->A00:I

    xor-int v5, v11, v1

    not-int v0, v2

    and-int/2addr v5, v0

    and-int/2addr v11, v1

    :goto_2
    if-eqz v11, :cond_7

    invoke-static {v11}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v10

    invoke-virtual {v4, v10}, LX/5O2;->A0D(I)I

    move-result v1

    iget-object v0, v4, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v1, v0, v1

    invoke-virtual {v3, v10}, LX/5O2;->A0D(I)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/5O2;->A08(Ljava/lang/Object;LX/5O2;I)Z

    move-result v0

    if-eqz v0, :cond_6

    or-int/2addr v5, v10

    :goto_3
    xor-int/2addr v11, v10

    goto :goto_2

    :cond_6
    or-int/2addr v2, v10

    goto :goto_3

    :cond_7
    and-int v0, v2, v5

    if-nez v0, :cond_20

    iget-object v1, v4, LX/5O2;->A03:LX/gyi;

    iget-object v0, v6, LX/iUW;->A06:LX/gyi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v4, LX/5O2;->A00:I

    if-ne v0, v5, :cond_14

    iget v0, v4, LX/5O2;->A01:I

    if-ne v0, v2, :cond_14

    move-object v0, v4

    :goto_4
    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_5
    if-eqz v2, :cond_15

    invoke-static {v2}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v1

    iget-object v14, v0, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v10, v14

    add-int/lit8 v16, v10, -0x1

    sub-int v16, v16, v17

    iget v10, v4, LX/5O2;->A01:I

    and-int/2addr v10, v1

    if-eqz v10, :cond_9

    invoke-virtual {v4, v1}, LX/5O2;->A0E(I)I

    move-result v10

    invoke-virtual {v4, v10}, LX/5O2;->A0H(I)LX/5O2;

    move-result-object v11

    iget v10, v3, LX/5O2;->A01:I

    and-int/2addr v10, v1

    if-eqz v10, :cond_b

    invoke-virtual {v3, v1}, LX/5O2;->A0E(I)I

    move-result v10

    invoke-virtual {v3, v10}, LX/5O2;->A0H(I)LX/5O2;

    move-result-object v12

    add-int/lit8 v10, p4, 0x5

    invoke-virtual {v11, v6, v12, v8, v10}, LX/5O2;->A0M(LX/iUW;LX/5O2;LX/hEr;I)LX/5O2;

    move-result-object v11

    :cond_8
    :goto_6
    aput-object v11, v14, v16

    add-int/lit8 v17, v17, 0x1

    xor-int/2addr v2, v1

    goto :goto_5

    :cond_9
    iget v10, v3, LX/5O2;->A01:I

    and-int/2addr v10, v1

    if-eqz v10, :cond_11

    invoke-virtual {v3, v1}, LX/5O2;->A0E(I)I

    move-result v10

    invoke-virtual {v3, v10}, LX/5O2;->A0H(I)LX/5O2;

    move-result-object v11

    iget v10, v4, LX/5O2;->A00:I

    and-int/2addr v10, v1

    if-eqz v10, :cond_8

    invoke-virtual {v4, v1}, LX/5O2;->A0D(I)I

    move-result v15

    iget-object v10, v4, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v12, v10, v15

    if-ne v7, v9, :cond_a

    invoke-direct {v11, v12}, LX/5O2;->A01(Ljava/lang/Object;)I

    move-result v13

    const/4 v10, -0x1

    if-eq v13, v10, :cond_e

    goto :goto_8

    :cond_a
    invoke-static {v12}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v13

    add-int/lit8 v10, p4, 0x5

    invoke-virtual {v11, v12, v13, v10}, LX/5O2;->A0N(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_8

    :cond_b
    iget v10, v3, LX/5O2;->A00:I

    and-int/2addr v10, v1

    if-eqz v10, :cond_8

    invoke-virtual {v3, v1}, LX/5O2;->A0D(I)I

    move-result v10

    iget-object v12, v3, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v13, v12, v10

    add-int/lit8 v10, v10, 0x1

    aget-object v12, v12, v10

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v10

    if-ne v7, v9, :cond_c

    invoke-direct {v11, v13, v12, v6}, LX/5O2;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/iUW;)LX/5O2;

    move-result-object v11

    :goto_7
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v12

    if-ne v12, v10, :cond_8

    :goto_8
    iget v10, v8, LX/hEr;->A00:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v8, LX/hEr;->A00:I

    goto :goto_6

    :cond_c
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v23

    :goto_9
    add-int/lit8 v24, p4, 0x5

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v19, v11

    invoke-virtual/range {v19 .. v24}, LX/5O2;->A0J(Ljava/lang/Object;Ljava/lang/Object;LX/iUW;II)LX/5O2;

    move-result-object v11

    goto :goto_7

    :cond_d
    const/16 v23, 0x0

    goto :goto_9

    :cond_e
    iget-object v13, v4, LX/5O2;->A02:[Ljava/lang/Object;

    add-int/lit8 v10, v15, 0x1

    aget-object v10, v13, v10

    if-ne v7, v9, :cond_f

    invoke-direct {v11, v12, v10, v6}, LX/5O2;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/iUW;)LX/5O2;

    move-result-object v11

    goto/16 :goto_6

    :cond_f
    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v23

    :goto_a
    add-int/lit8 v24, p4, 0x5

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v19, v11

    invoke-virtual/range {v19 .. v24}, LX/5O2;->A0J(Ljava/lang/Object;Ljava/lang/Object;LX/iUW;II)LX/5O2;

    move-result-object v11

    goto/16 :goto_6

    :cond_10
    const/16 v23, 0x0

    goto :goto_a

    :cond_11
    invoke-virtual {v4, v1}, LX/5O2;->A0D(I)I

    move-result v10

    iget-object v11, v4, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v20, v11, v10

    add-int/lit8 v10, v10, 0x1

    aget-object v21, v11, v10

    invoke-virtual {v3, v1}, LX/5O2;->A0D(I)I

    move-result v10

    iget-object v11, v3, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v22, v11, v10

    add-int/lit8 v10, v10, 0x1

    aget-object v23, v11, v10

    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    move-result v25

    :goto_b
    if-eqz v22, :cond_12

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->hashCode()I

    move-result v26

    :goto_c
    add-int/lit8 v27, p4, 0x5

    iget-object v10, v6, LX/iUW;->A06:LX/gyi;

    move-object/from16 v24, v10

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v27}, LX/5O2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/gyi;III)LX/5O2;

    move-result-object v11

    goto/16 :goto_6

    :cond_12
    const/16 v26, 0x0

    goto :goto_c

    :cond_13
    const/16 v25, 0x0

    goto :goto_b

    :cond_14
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/5O2;

    invoke-direct {v0, v1, v10, v5, v2}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    goto/16 :goto_4

    :cond_15
    :goto_d
    if-eqz v5, :cond_19

    invoke-static {v5}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v11

    mul-int/lit8 v12, v18, 0x2

    iget v1, v3, LX/5O2;->A00:I

    and-int/2addr v1, v11

    if-eqz v1, :cond_18

    invoke-virtual {v3, v11}, LX/5O2;->A0D(I)I

    move-result v10

    iget-object v9, v3, LX/5O2;->A02:[Ljava/lang/Object;

    add-int/lit8 v1, v10, 0x1

    aget-object v7, v9, v1

    iget v1, v4, LX/5O2;->A00:I

    and-int/2addr v1, v11

    if-eqz v1, :cond_17

    invoke-virtual {v4, v11}, LX/5O2;->A0D(I)I

    move-result v9

    iget v1, v8, LX/hEr;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, LX/hEr;->A00:I

    if-eq v0, v4, :cond_16

    iget-object v2, v4, LX/5O2;->A02:[Ljava/lang/Object;

    add-int/lit8 v1, v9, 0x1

    aget-object v1, v2, v1

    if-eq v1, v7, :cond_16

    iget v1, v6, LX/iUW;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/iUW;->A00:I

    :cond_16
    iget-object v2, v0, LX/5O2;->A02:[Ljava/lang/Object;

    iget-object v1, v4, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v1, v1, v9

    :goto_e
    aput-object v1, v2, v12

    iget-object v2, v0, LX/5O2;->A02:[Ljava/lang/Object;

    add-int/lit8 v1, v12, 0x1

    aput-object v7, v2, v1

    :goto_f
    add-int/lit8 v18, v18, 0x1

    xor-int/2addr v5, v11

    goto :goto_d

    :cond_17
    iget-object v2, v0, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v1, v9, v10

    goto :goto_e

    :cond_18
    invoke-virtual {v4, v11}, LX/5O2;->A0D(I)I

    move-result v10

    iget-object v9, v0, LX/5O2;->A02:[Ljava/lang/Object;

    iget-object v7, v4, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v1, v7, v10

    aput-object v1, v9, v12

    add-int/lit8 v2, v12, 0x1

    add-int/lit8 v1, v10, 0x1

    aget-object v1, v7, v1

    aput-object v1, v9, v2

    goto :goto_f

    :cond_19
    invoke-direct {v4, v0}, LX/5O2;->A09(LX/5O2;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {v3, v0}, LX/5O2;->A09(LX/5O2;)Z

    move-result v1

    if-eqz v1, :cond_1d

    return-object p2

    :cond_1a
    if-eqz v16, :cond_1b

    iget v1, v6, LX/iUW;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/iUW;->A00:I

    :cond_1b
    iget-object v1, v4, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v7, v1, :cond_1c

    if-nez v16, :cond_1c

    return-object p0

    :cond_1c
    array-length v1, v10

    if-ne v7, v1, :cond_1e

    if-eqz v15, :cond_1e

    :cond_1d
    return-object v0

    :cond_1e
    array-length v0, v5

    if-eq v7, v0, :cond_1f

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1f
    iget-object v1, v6, LX/iUW;->A06:LX/gyi;

    new-instance v0, LX/5O2;

    invoke-direct {v0, v1, v5, v2, v2}, LX/5O2;-><init>(LX/gyi;[Ljava/lang/Object;II)V

    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0N(Ljava/lang/Object;II)Z
    .locals 3

    const/4 v2, 0x1

    shr-int v0, p2, p3

    and-int/lit8 v0, v0, 0x1f

    shl-int v1, v2, v0

    iget v0, p0, LX/5O2;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/5O2;->A0D(I)I

    move-result v0

    invoke-static {p1, p0, v0}, LX/5O2;->A08(Ljava/lang/Object;LX/5O2;I)Z

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/5O2;->A01:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/5O2;->A0E(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/5O2;->A0H(I)LX/5O2;

    move-result-object v1

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_1

    invoke-direct {v1, p1}, LX/5O2;->A01(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    return v2

    :cond_1
    add-int/lit8 v0, p3, 0x5

    invoke-virtual {v1, p1, p2, v0}, LX/5O2;->A0N(Ljava/lang/Object;II)Z

    move-result v2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final A0O(LX/j4H;LX/5O2;)Z
    .locals 9

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    if-eq p0, p2, :cond_0

    iget v2, p0, LX/5O2;->A00:I

    iget v0, p2, LX/5O2;->A00:I

    if-ne v2, v0, :cond_7

    iget v1, p0, LX/5O2;->A01:I

    iget v0, p2, LX/5O2;->A01:I

    if-ne v1, v0, :cond_7

    const/4 v3, 0x2

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    iget-object v2, p0, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v1, v2

    iget-object v0, p2, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v1, v0, :cond_7

    invoke-static {v2}, LX/2wO;->A0T([Ljava/lang/Object;)LX/1IL;

    move-result-object v0

    invoke-static {v0, v3}, LX/1IJ;->A0G(LX/3EC;I)LX/3EC;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p2, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v2, v0

    invoke-direct {p0, v1}, LX/5O2;->A01(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    iget-object v1, p0, LX/5O2;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    invoke-interface {p1, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v6, v0, 0x2

    invoke-static {v7, v6}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0, v3}, LX/1IJ;->A0G(LX/3EC;I)LX/3EC;

    move-result-object v0

    iget v5, v0, LX/3EC;->A00:I

    iget v4, v0, LX/3EC;->A01:I

    iget v3, v0, LX/3EC;->A02:I

    if-lez v3, :cond_5

    if-le v5, v4, :cond_6

    :cond_4
    iget-object v0, p0, LX/5O2;->A02:[Ljava/lang/Object;

    array-length v2, v0

    :goto_0
    if-ge v6, v2, :cond_0

    invoke-virtual {p0, v6}, LX/5O2;->A0H(I)LX/5O2;

    move-result-object v1

    invoke-virtual {p2, v6}, LX/5O2;->A0H(I)LX/5O2;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/5O2;->A0O(LX/j4H;LX/5O2;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    if-gez v3, :cond_4

    if-gt v4, v5, :cond_4

    :cond_6
    :goto_1
    iget-object v0, p0, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v5

    invoke-static {v0, p2, v5}, LX/5O2;->A08(Ljava/lang/Object;LX/5O2;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/5O2;->A02:[Ljava/lang/Object;

    add-int/lit8 v2, v5, 0x1

    aget-object v1, v0, v2

    iget-object v0, p2, LX/5O2;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-interface {p1, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eq v5, v4, :cond_4

    add-int/2addr v5, v3

    goto :goto_1

    :cond_7
    return v7
.end method
