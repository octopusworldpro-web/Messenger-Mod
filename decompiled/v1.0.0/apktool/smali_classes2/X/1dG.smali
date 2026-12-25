.class public final LX/1dG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/util/BitSet;

.field public A05:Z

.field public A06:Z

.field public A07:[LX/1dH;

.field public A08:[Ljava/lang/String;

.field public final A09:I

.field public final A0A:I

.field public final A0B:LX/1dG;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0D:LX/1d9;


# direct methods
.method public constructor <init>(LX/1d9;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1dG;->A0B:LX/1dG;

    iput p3, p0, LX/1dG;->A0A:I

    iput-object p1, p0, LX/1dG;->A0D:LX/1d9;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1dG;->A05:Z

    iput p2, p0, LX/1dG;->A09:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1dG;->A06:Z

    iput v0, p0, LX/1dG;->A01:I

    const/16 v0, 0x40

    new-array v2, v0, [Ljava/lang/String;

    const/16 v0, 0x20

    new-array v0, v0, [LX/1dH;

    new-instance v1, LX/1dI;

    invoke-direct {v1, v0, v2}, LX/1dI;-><init>([LX/1dH;[Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1dG;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(LX/1d9;LX/1dI;LX/1dG;II)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/1dG;->A0B:LX/1dG;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/1dG;->A0D:LX/1d9;

    .line 268435462
    .line 268435463
    iput p5, p0, LX/1dG;->A0A:I

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    iput-object v0, p0, LX/1dG;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435467
    .line 268435468
    iput p4, p0, LX/1dG;->A09:I

    .line 268435469
    .line 268435470
    const/4 v2, 0x1

    .line 268435471
    shl-int v0, v2, v2

    .line 268435472
    .line 268435473
    and-int/2addr p4, v0

    .line 268435474
    const/4 v0, 0x0

    .line 268435475
    if-eqz p4, :cond_0

    .line 268435476
    .line 268435477
    const/4 v0, 0x1

    .line 268435478
    :cond_0
    iput-boolean v0, p0, LX/1dG;->A05:Z

    .line 268435479
    .line 268435480
    iget-object v1, p2, LX/1dI;->A03:[Ljava/lang/String;

    .line 268435481
    .line 268435482
    iput-object v1, p0, LX/1dG;->A08:[Ljava/lang/String;

    .line 268435483
    .line 268435484
    iget-object v0, p2, LX/1dI;->A02:[LX/1dH;

    .line 268435485
    .line 268435486
    iput-object v0, p0, LX/1dG;->A07:[LX/1dH;

    .line 268435487
    .line 268435488
    iget v0, p2, LX/1dI;->A01:I

    .line 268435489
    .line 268435490
    iput v0, p0, LX/1dG;->A02:I

    .line 268435491
    .line 268435492
    iget v0, p2, LX/1dI;->A00:I

    .line 268435493
    .line 268435494
    iput v0, p0, LX/1dG;->A01:I

    .line 268435495
    .line 268435496
    array-length v1, v1

    .line 268435497
    shr-int/lit8 v0, v1, 0x2

    .line 268435498
    .line 268435499
    sub-int v0, v1, v0

    .line 268435500
    .line 268435501
    iput v0, p0, LX/1dG;->A03:I

    .line 268435502
    .line 268435503
    sub-int/2addr v1, v2

    .line 268435504
    iput v1, p0, LX/1dG;->A00:I

    .line 268435505
    .line 268435506
    iput-boolean v2, p0, LX/1dG;->A06:Z

    .line 268435507
    .line 268435508
    return-void
.end method


# virtual methods
.method public A00()LX/1dG;
    .locals 6

    move-object v3, p0

    iget-object v1, p0, LX/1dG;->A0D:LX/1d9;

    iget v4, p0, LX/1dG;->A09:I

    iget v5, p0, LX/1dG;->A0A:I

    iget-object v0, p0, LX/1dG;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1dI;

    new-instance v0, LX/1dG;

    invoke-direct/range {v0 .. v5}, LX/1dG;-><init>(LX/1d9;LX/1dI;LX/1dG;II)V

    return-object v0
.end method

.method public A01([CIII)Ljava/lang/String;
    .locals 17

    const/4 v3, 0x1

    move/from16 v4, p3

    if-ge v4, v3, :cond_0

    const-string v5, ""

    return-object v5

    :cond_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1dG;->A05:Z

    move/from16 v7, p2

    move-object/from16 v8, p1

    if-nez v0, :cond_1

    iget-object v0, v6, LX/1dG;->A0D:LX/1d9;

    invoke-virtual {v0, v4}, LX/1d9;->A04(I)V

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v7, v4}, Ljava/lang/String;-><init>([CII)V

    return-object v5

    :cond_1
    ushr-int/lit8 v0, p4, 0xf

    add-int v9, p4, v0

    shl-int/lit8 v0, v9, 0x7

    xor-int/2addr v9, v0

    ushr-int/lit8 v0, v9, 0x3

    add-int/2addr v9, v0

    iget v0, v6, LX/1dG;->A00:I

    and-int/2addr v9, v0

    iget-object v0, v6, LX/1dG;->A08:[Ljava/lang/String;

    aget-object v5, v0, v9

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int v0, p2, v2

    aget-char v0, p1, v0

    if-ne v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_2

    return-object v5

    :cond_3
    iget-object v1, v6, LX/1dG;->A07:[LX/1dH;

    shr-int/lit8 v0, v9, 0x1

    aget-object v10, v1, v0

    if-eqz v10, :cond_7

    iget-object v5, v10, LX/1dH;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int v0, p2, v2

    aget-char v0, p1, v0

    if-ne v1, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_4

    return-object v5

    :cond_5
    iget-object v10, v10, LX/1dH;->A01:LX/1dH;

    if-eqz v10, :cond_7

    iget-object v5, v10, LX/1dH;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int v0, p2, v2

    aget-char v0, p1, v0

    if-ne v1, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_6

    return-object v5

    :cond_7
    iget-object v1, v6, LX/1dG;->A0D:LX/1d9;

    iget v0, v1, LX/1d9;->_maxNameLen:I

    if-le v4, v0, :cond_8

    invoke-virtual {v1, v4}, LX/1d9;->A04(I)V

    :cond_8
    iget-boolean v0, v6, LX/1dG;->A06:Z

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/1dG;->A08:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v6, LX/1dG;->A08:[Ljava/lang/String;

    iget-object v1, v6, LX/1dG;->A07:[LX/1dH;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1dH;

    iput-object v0, v6, LX/1dG;->A07:[LX/1dH;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1dG;->A06:Z

    :cond_9
    :goto_0
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v7, v4}, Ljava/lang/String;-><init>([CII)V

    iget v11, v6, LX/1dG;->A09:I

    const/4 v10, 0x0

    shl-int/2addr v3, v10

    and-int v0, v11, v3

    if-eqz v0, :cond_a

    sget-object v0, LX/2CG;->A00:LX/2CG;

    invoke-virtual {v0, v5}, LX/2CG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    iget v0, v6, LX/1dG;->A02:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v6, LX/1dG;->A02:I

    iget-object v1, v6, LX/1dG;->A08:[Ljava/lang/String;

    aget-object v0, v1, v9

    if-nez v0, :cond_1a

    aput-object v5, v1, v9

    return-object v5

    :cond_b
    iget v1, v6, LX/1dG;->A02:I

    iget v0, v6, LX/1dG;->A03:I

    if-lt v1, v0, :cond_9

    iget-object v10, v6, LX/1dG;->A08:[Ljava/lang/String;

    array-length v14, v10

    add-int v2, v14, v14

    const/high16 v0, 0x10000

    const/4 v1, 0x0

    if-le v2, v0, :cond_d

    iput v1, v6, LX/1dG;->A02:I

    iput-boolean v1, v6, LX/1dG;->A05:Z

    const/16 v0, 0x40

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v6, LX/1dG;->A08:[Ljava/lang/String;

    const/16 v0, 0x20

    new-array v0, v0, [LX/1dH;

    iput-object v0, v6, LX/1dG;->A07:[LX/1dH;

    const/16 v0, 0x3f

    iput v0, v6, LX/1dG;->A00:I

    const/16 v5, 0x3f

    iput-boolean v1, v6, LX/1dG;->A06:Z

    :cond_c
    move v2, v7

    iget v9, v6, LX/1dG;->A0A:I

    add-int v1, p3, p2

    :goto_1
    if-ge v2, v1, :cond_18

    mul-int/lit8 v9, v9, 0x21

    aget-char v0, p1, v2

    add-int/2addr v9, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_d
    iget-object v13, v6, LX/1dG;->A07:[LX/1dH;

    new-array v0, v2, [Ljava/lang/String;

    iput-object v0, v6, LX/1dG;->A08:[Ljava/lang/String;

    shr-int/lit8 v0, v2, 0x1

    new-array v0, v0, [LX/1dH;

    iput-object v0, v6, LX/1dG;->A07:[LX/1dH;

    add-int/lit8 v5, v2, -0x1

    iput v5, v6, LX/1dG;->A00:I

    shr-int/lit8 v0, v2, 0x2

    sub-int/2addr v2, v0

    iput v2, v6, LX/1dG;->A03:I

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v9, v14, :cond_12

    aget-object v15, v10, v9

    if-eqz v15, :cond_10

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    iget v2, v6, LX/1dG;->A0A:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v5, :cond_e

    mul-int/lit8 v2, v2, 0x21

    invoke-virtual {v15, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_e
    if-nez v2, :cond_f

    const/4 v2, 0x1

    :cond_f
    ushr-int/lit8 v0, v2, 0xf

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x7

    xor-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x3

    add-int/2addr v2, v0

    iget v5, v6, LX/1dG;->A00:I

    and-int/2addr v2, v5

    iget-object v1, v6, LX/1dG;->A08:[Ljava/lang/String;

    aget-object v0, v1, v2

    if-nez v0, :cond_11

    aput-object v15, v1, v2

    :cond_10
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_11
    shr-int/lit8 v16, v2, 0x1

    iget-object v2, v6, LX/1dG;->A07:[LX/1dH;

    aget-object v1, v2, v16

    new-instance v0, LX/1dH;

    invoke-direct {v0, v1, v15}, LX/1dH;-><init>(LX/1dH;Ljava/lang/String;)V

    aput-object v0, v2, v16

    iget v0, v0, LX/1dH;->A00:I

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_4

    :cond_12
    shr-int/2addr v14, v3

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v14, :cond_17

    aget-object v9, v13, v10

    :goto_6
    if-eqz v9, :cond_16

    add-int/lit8 v11, v11, 0x1

    iget-object v15, v9, LX/1dH;->A02:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    iget v2, v6, LX/1dG;->A0A:I

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v5, :cond_13

    mul-int/lit8 v2, v2, 0x21

    invoke-virtual {v15, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_13
    if-nez v2, :cond_14

    const/4 v2, 0x1

    :cond_14
    ushr-int/lit8 v0, v2, 0xf

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x7

    xor-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x3

    add-int/2addr v2, v0

    iget v5, v6, LX/1dG;->A00:I

    and-int/2addr v2, v5

    iget-object v1, v6, LX/1dG;->A08:[Ljava/lang/String;

    aget-object v0, v1, v2

    if-nez v0, :cond_15

    aput-object v15, v1, v2

    :goto_8
    iget-object v9, v9, LX/1dH;->A01:LX/1dH;

    goto :goto_6

    :cond_15
    shr-int/lit8 v16, v2, 0x1

    iget-object v2, v6, LX/1dG;->A07:[LX/1dH;

    aget-object v1, v2, v16

    new-instance v0, LX/1dH;

    invoke-direct {v0, v1, v15}, LX/1dH;-><init>(LX/1dH;Ljava/lang/String;)V

    aput-object v0, v2, v16

    iget v0, v0, LX/1dH;->A00:I

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_8

    :cond_16
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_17
    iput v12, v6, LX/1dG;->A01:I

    const/4 v0, 0x0

    iput-object v0, v6, LX/1dG;->A04:Ljava/util/BitSet;

    iget v0, v6, LX/1dG;->A02:I

    if-eq v11, v0, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Internal error on SymbolTable.rehash(): had %d entries; now have %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    if-nez v9, :cond_19

    const/4 v9, 0x1

    :cond_19
    ushr-int/lit8 v0, v9, 0xf

    add-int/2addr v9, v0

    shl-int/lit8 v0, v9, 0x7

    xor-int/2addr v9, v0

    ushr-int/lit8 v0, v9, 0x3

    add-int/2addr v9, v0

    and-int/2addr v9, v5

    goto/16 :goto_0

    :cond_1a
    shr-int/lit8 v7, v9, 0x1

    iget-object v1, v6, LX/1dG;->A07:[LX/1dH;

    aget-object v0, v1, v7

    new-instance v4, LX/1dH;

    invoke-direct {v4, v0, v5}, LX/1dH;-><init>(LX/1dH;Ljava/lang/String;)V

    iget v2, v4, LX/1dH;->A00:I

    const/16 v3, 0x96

    if-le v2, v3, :cond_1e

    iget-object v1, v6, LX/1dG;->A04:Ljava/util/BitSet;

    if-nez v1, :cond_1c

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    iput-object v1, v6, LX/1dG;->A04:Ljava/util/BitSet;

    :cond_1b
    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    :goto_9
    iget-object v1, v6, LX/1dG;->A08:[Ljava/lang/String;

    iget-object v0, v4, LX/1dH;->A02:Ljava/lang/String;

    aput-object v0, v1, v9

    iget-object v1, v6, LX/1dG;->A07:[LX/1dH;

    const/4 v0, 0x0

    aput-object v0, v1, v7

    iget v0, v6, LX/1dG;->A02:I

    sub-int/2addr v0, v2

    iput v0, v6, LX/1dG;->A02:I

    const/4 v0, -0x1

    :goto_a
    iput v0, v6, LX/1dG;->A01:I

    return-object v5

    :cond_1c
    invoke-virtual {v1, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/1cb;->A03:LX/1cb;

    invoke-virtual {v0, v11}, LX/1cb;->AsK(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v2, "Longest collision chain in symbol table (of size "

    const-string v1, ") now exceeds maximum, "

    const-string v0, " -- suspect a DoS attack based on hash collisions"

    invoke-static {v2, v1, v0, v8, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3TT;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    iput-boolean v10, v6, LX/1dG;->A05:Z

    goto :goto_9

    :cond_1e
    aput-object v4, v1, v7

    iget v0, v6, LX/1dG;->A01:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_a
.end method
