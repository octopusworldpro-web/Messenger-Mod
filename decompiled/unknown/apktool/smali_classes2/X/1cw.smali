.class public final LX/1cw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Z

.field public A08:[I

.field public A09:[Ljava/lang/String;

.field public final A0A:I

.field public final A0B:LX/1cw;

.field public final A0C:LX/2CG;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0E:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    iput-object v1, p0, LX/1cw;->A0B:LX/1cw;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    iput v0, p0, LX/1cw;->A00:I

    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    iput-boolean v0, p0, LX/1cw;->A07:Z

    .line 268435467
    .line 268435468
    iput p1, p0, LX/1cw;->A0A:I

    .line 268435469
    .line 268435470
    iput-object v1, p0, LX/1cw;->A0C:LX/2CG;

    .line 268435471
    .line 268435472
    iput-boolean v0, p0, LX/1cw;->A0E:Z

    .line 268435473
    .line 268435474
    const/16 v0, 0x200

    .line 268435475
    .line 268435476
    new-array v2, v0, [I

    .line 268435477
    .line 268435478
    const/16 v0, 0x80

    .line 268435479
    .line 268435480
    new-array v0, v0, [Ljava/lang/String;

    .line 268435481
    .line 268435482
    new-instance v1, LX/1cz;

    .line 268435483
    .line 268435484
    invoke-direct {v1, v2, v0}, LX/1cz;-><init>([I[Ljava/lang/String;)V

    .line 268435485
    .line 268435486
    .line 268435487
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435488
    .line 268435489
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 268435490
    .line 268435491
    .line 268435492
    iput-object v0, p0, LX/1cw;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435493
    .line 268435494
    return-void
.end method

.method public constructor <init>(LX/1cz;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1cw;->A0B:LX/1cw;

    const/4 v0, 0x0

    iput v0, p0, LX/1cw;->A0A:I

    iput-object v1, p0, LX/1cw;->A0C:LX/2CG;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1cw;->A0E:Z

    iput-object v1, p0, LX/1cw;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, -0x1

    iput v0, p0, LX/1cw;->A00:I

    iget-object v1, p1, LX/1cz;->A05:[I

    iput-object v1, p0, LX/1cw;->A08:[I

    iget-object v0, p1, LX/1cz;->A06:[Ljava/lang/String;

    iput-object v0, p0, LX/1cw;->A09:[Ljava/lang/String;

    iget v0, p1, LX/1cz;->A02:I

    iput v0, p0, LX/1cw;->A01:I

    array-length v0, v1

    iput v0, p0, LX/1cw;->A03:I

    iput v0, p0, LX/1cw;->A06:I

    iput v2, p0, LX/1cw;->A05:I

    iput v0, p0, LX/1cw;->A04:I

    iput v0, p0, LX/1cw;->A02:I

    iput-boolean v2, p0, LX/1cw;->A07:Z

    return-void
.end method

.method public constructor <init>(LX/1cz;LX/1cw;IZZ)V
    .locals 2

    .line 537233557
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 537233558
    iput-object p2, p0, LX/1cw;->A0B:LX/1cw;

    .line 537233559
    iput p3, p0, LX/1cw;->A0A:I

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    .line 537233560
    sget-object v0, LX/2CG;->A00:LX/2CG;

    :goto_0
    iput-object v0, p0, LX/1cw;->A0C:LX/2CG;

    .line 537233561
    iput-boolean p5, p0, LX/1cw;->A0E:Z

    .line 537233562
    iput-object v1, p0, LX/1cw;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 537233563
    iget v0, p1, LX/1cz;->A00:I

    iput v0, p0, LX/1cw;->A00:I

    .line 537233564
    iget v0, p1, LX/1cz;->A02:I

    iput v0, p0, LX/1cw;->A01:I

    shl-int/lit8 v1, v0, 0x2

    .line 537233565
    iput v1, p0, LX/1cw;->A03:I

    shr-int/lit8 v0, v1, 0x1

    add-int/2addr v1, v0

    .line 537233566
    iput v1, p0, LX/1cw;->A06:I

    .line 537233567
    iget v0, p1, LX/1cz;->A04:I

    iput v0, p0, LX/1cw;->A05:I

    .line 537233568
    iget-object v0, p1, LX/1cz;->A05:[I

    iput-object v0, p0, LX/1cw;->A08:[I

    .line 537233569
    iget-object v0, p1, LX/1cz;->A06:[Ljava/lang/String;

    iput-object v0, p0, LX/1cw;->A09:[Ljava/lang/String;

    .line 537233570
    iget v0, p1, LX/1cz;->A03:I

    iput v0, p0, LX/1cw;->A04:I

    .line 537233571
    iget v0, p1, LX/1cz;->A01:I

    iput v0, p0, LX/1cw;->A02:I

    const/4 v0, 0x1

    .line 537233572
    iput-boolean v0, p0, LX/1cw;->A07:Z

    return-void

    .line 537233573
    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static A00(LX/1cw;I)I
    .locals 15

    iget v14, p0, LX/1cw;->A01:I

    add-int/lit8 v0, v14, -0x1

    and-int v0, p1, v0

    shl-int/lit8 v5, v0, 0x2

    iget-object v2, p0, LX/1cw;->A08:[I

    add-int/lit8 v0, v5, 0x3

    aget v0, v2, v0

    if-eqz v0, :cond_11

    iget v13, p0, LX/1cw;->A00:I

    const/4 v3, 0x1

    shr-int v0, v14, v3

    if-le v13, v0, :cond_c

    iget v4, p0, LX/1cw;->A04:I

    shl-int/lit8 v9, v14, 0x3

    sub-int v0, v9, v14

    sub-int v0, v4, v0

    shr-int/lit8 v1, v0, 0x2

    add-int/lit8 v0, v13, 0x1

    shr-int/lit8 v0, v0, 0x7

    if-gt v1, v0, :cond_0

    int-to-long v0, v14

    const-wide v6, 0xcccccccdL

    mul-long/2addr v0, v6

    const/16 v6, 0x20

    ushr-long/2addr v0, v6

    long-to-int v6, v0

    if-le v13, v6, :cond_c

    :cond_0
    const/4 v7, 0x0

    iput-boolean v7, p0, LX/1cw;->A07:Z

    iget-object v6, p0, LX/1cw;->A09:[Ljava/lang/String;

    add-int v8, v14, v14

    const/high16 v0, 0x10000

    if-le v8, v0, :cond_2

    iput v7, p0, LX/1cw;->A00:I

    sub-int v0, v9, v14

    iput v0, p0, LX/1cw;->A04:I

    iput v9, p0, LX/1cw;->A02:I

    invoke-static {v2, v7}, Ljava/util/Arrays;->fill([II)V

    iget-object v1, p0, LX/1cw;->A09:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget v0, p0, LX/1cw;->A01:I

    add-int/lit8 v0, v0, -0x1

    and-int p1, p1, v0

    shl-int/lit8 v4, p1, 0x2

    iget-object v5, p0, LX/1cw;->A08:[I

    add-int/lit8 v0, v4, 0x3

    aget v0, v5, v0

    if-eqz v0, :cond_10

    iget v2, p0, LX/1cw;->A03:I

    shr-int/lit8 v0, v4, 0x3

    shl-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x3

    aget v0, v5, v0

    if-eqz v0, :cond_f

    iget v2, p0, LX/1cw;->A06:I

    iget v1, p0, LX/1cw;->A05:I

    add-int/lit8 v0, v1, 0x2

    shr-int/2addr v4, v0

    shl-int/2addr v4, v1

    add-int/2addr v2, v4

    shl-int/2addr v3, v1

    add-int/2addr v3, v2

    :goto_0
    if-ge v2, v3, :cond_e

    add-int/lit8 v0, v2, 0x3

    aget v0, v5, v0

    if-eqz v0, :cond_f

    add-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_2
    array-length v0, v2

    const/4 v5, 0x3

    shl-int/2addr v14, v5

    add-int/2addr v0, v14

    new-array v0, v0, [I

    iput-object v0, p0, LX/1cw;->A08:[I

    iput v8, p0, LX/1cw;->A01:I

    shl-int/lit8 v1, v8, 0x2

    iput v1, p0, LX/1cw;->A03:I

    shr-int/lit8 v0, v1, 0x1

    add-int/2addr v1, v0

    iput v1, p0, LX/1cw;->A06:I

    shr-int/lit8 v9, v8, 0x2

    const/16 v0, 0x40

    if-ge v9, v0, :cond_9

    const/4 v1, 0x4

    :cond_3
    :goto_1
    iput v1, p0, LX/1cw;->A05:I

    array-length v0, v6

    shl-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, LX/1cw;->A09:[Ljava/lang/String;

    iput v7, p0, LX/1cw;->A00:I

    shl-int/lit8 v1, v8, 0x3

    sub-int v0, v1, v8

    iput v0, p0, LX/1cw;->A04:I

    iput v1, p0, LX/1cw;->A02:I

    const/16 v0, 0x10

    new-array v10, v0, [I

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ge v9, v4, :cond_b

    add-int/lit8 v0, v9, 0x3

    aget v12, v2, v0

    if-eqz v12, :cond_5

    add-int/lit8 v8, v8, 0x1

    shr-int/lit8 v0, v9, 0x2

    aget-object v1, v6, v0

    if-eq v12, v3, :cond_8

    const/4 v11, 0x2

    if-eq v12, v11, :cond_7

    if-eq v12, v5, :cond_6

    array-length v0, v10

    if-le v12, v0, :cond_4

    new-array v10, v12, [I

    :cond_4
    add-int/lit8 v0, v9, 0x1

    aget v0, v2, v0

    invoke-static {v2, v0, v10, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v1, v10, v12}, LX/1cw;->A08(Ljava/lang/String;[II)Ljava/lang/String;

    :cond_5
    :goto_3
    add-int/lit8 v9, v9, 0x4

    goto :goto_2

    :cond_6
    aget v0, v2, v9

    aput v0, v10, v7

    add-int/lit8 v0, v9, 0x1

    aget v0, v2, v0

    aput v0, v10, v3

    add-int/lit8 v0, v9, 0x2

    aget v0, v2, v0

    aput v0, v10, v11

    invoke-virtual {p0, v1, v10, v5}, LX/1cw;->A08(Ljava/lang/String;[II)Ljava/lang/String;

    goto :goto_3

    :cond_7
    aget v0, v2, v9

    aput v0, v10, v7

    add-int/lit8 v0, v9, 0x1

    aget v0, v2, v0

    aput v0, v10, v3

    invoke-virtual {p0, v1, v10, v11}, LX/1cw;->A08(Ljava/lang/String;[II)Ljava/lang/String;

    goto :goto_3

    :cond_8
    aget v0, v2, v9

    aput v0, v10, v7

    invoke-virtual {p0, v1, v10, v3}, LX/1cw;->A08(Ljava/lang/String;[II)Ljava/lang/String;

    goto :goto_3

    :cond_9
    const/16 v0, 0x100

    if-gt v9, v0, :cond_a

    const/4 v1, 0x5

    goto :goto_1

    :cond_a
    const/16 v0, 0x400

    const/4 v1, 0x7

    if-gt v9, v0, :cond_3

    const/4 v1, 0x6

    goto :goto_1

    :cond_b
    if-eq v8, v13, :cond_1

    const-string v1, "Internal error: Failed rehash(), old count="

    const-string v0, ", copyCount="

    invoke-static {v13, v8, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget v4, p0, LX/1cw;->A03:I

    shr-int/lit8 v0, v5, 0x3

    shl-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    add-int/lit8 v0, v4, 0x3

    aget v0, v2, v0

    if-eqz v0, :cond_10

    iget v4, p0, LX/1cw;->A06:I

    iget v1, p0, LX/1cw;->A05:I

    add-int/lit8 v0, v1, 0x2

    shr-int/2addr v5, v0

    shl-int/2addr v5, v1

    add-int/2addr v4, v5

    shl-int v1, v3, v1

    add-int/2addr v1, v4

    :goto_4
    if-ge v4, v1, :cond_d

    add-int/lit8 v0, v4, 0x3

    aget v0, v2, v0

    if-eqz v0, :cond_10

    add-int/lit8 v4, v4, 0x4

    goto :goto_4

    :cond_d
    iget v5, p0, LX/1cw;->A04:I

    add-int/lit8 v4, v5, 0x4

    iput v4, p0, LX/1cw;->A04:I

    shl-int/lit8 v9, v14, 0x3

    if-lt v4, v9, :cond_11

    iget-boolean v0, p0, LX/1cw;->A0E:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x400

    if-le v14, v0, :cond_0

    const-string v9, "Spill-over slots in symbol table with "

    const-string v10, " entries, hash area of "

    const-string v11, " slots is now full (all "

    shr-int/lit8 p0, v14, 0x3

    const-string v12, " slots -- suspect a DoS attack based on hash collisions. You can disable the check via `JsonFactory.Feature.FAIL_ON_SYMBOL_HASH_OVERFLOW`"

    invoke-static/range {v9 .. v15}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3TT;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget v5, p0, LX/1cw;->A04:I

    add-int/lit8 v0, v5, 0x4

    iput v0, p0, LX/1cw;->A04:I

    return v5

    :cond_f
    return v2

    :cond_10
    return v4

    :cond_11
    return v5
.end method

.method private A01([II)I
    .locals 4

    const/4 v0, 0x4

    if-lt p2, v0, :cond_1

    const/4 v0, 0x0

    aget v1, p1, v0

    iget v0, p0, LX/1cw;->A0A:I

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x9

    add-int/2addr v1, v0

    const/4 v0, 0x1

    aget v0, p1, v0

    add-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xf

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x21

    const/4 v0, 0x2

    aget v0, p1, v0

    xor-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x4

    add-int/2addr v3, v0

    const/4 v2, 0x3

    :cond_0
    aget v1, p1, v2

    shr-int/lit8 v0, v1, 0x15

    xor-int/2addr v1, v0

    add-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, p2, :cond_0

    const v0, 0x1003f

    mul-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x13

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0x5

    xor-int/2addr v0, v3

    return v0

    :cond_1
    const-string/jumbo v0, "qlen is too short, needs to be at least 4"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/1cw;)V
    .locals 2

    iget-boolean v0, p0, LX/1cw;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1cw;->A0B:LX/1cw;

    if-nez v0, :cond_1

    iget v0, p0, LX/1cw;->A00:I

    if-nez v0, :cond_0

    const-string v0, "Internal error: Cannot add names to Root symbol table"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Internal error: Cannot add names to Placeholder symbol table"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/1cw;->A08:[I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/1cw;->A08:[I

    iget-object v1, p0, LX/1cw;->A09:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, LX/1cw;->A09:[Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1cw;->A07:Z

    :cond_2
    return-void
.end method

.method private A03([III)Z
    .locals 9

    iget-object v5, p0, LX/1cw;->A08:[I

    const/4 v8, 0x1

    const/4 v7, 0x0

    packed-switch p2, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v3, v0, 0x1

    aget v2, p1, v0

    add-int/lit8 v1, p3, 0x1

    aget v0, v5, p3

    if-ne v2, v0, :cond_1

    if-ge v3, p2, :cond_0

    move v0, v3

    move p3, v1

    goto :goto_0

    :pswitch_0
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_1
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_2
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    aget v2, p1, v7

    add-int/lit8 v1, p3, 0x1

    aget v0, v5, p3

    if-ne v2, v0, :cond_1

    move p3, v1

    const/4 v0, 0x1

    :goto_1
    add-int/lit8 v4, v0, 0x1

    aget v2, p1, v0

    add-int/lit8 v1, p3, 0x1

    aget v0, v5, p3

    if-ne v2, v0, :cond_1

    move p3, v1

    :goto_2
    add-int/lit8 v3, v4, 0x1

    aget v2, p1, v4

    add-int/lit8 v1, p3, 0x1

    aget v0, v5, p3

    if-ne v2, v0, :cond_1

    move p3, v1

    :goto_3
    add-int/lit8 v6, v3, 0x1

    aget v2, p1, v3

    add-int/lit8 v1, p3, 0x1

    aget v0, v5, p3

    if-ne v2, v0, :cond_1

    move p3, v1

    :goto_4
    add-int/lit8 v4, v6, 0x1

    aget v1, p1, v6

    add-int/lit8 v3, p3, 0x1

    aget v0, v5, p3

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v6, 0x2

    aget v1, p1, v4

    add-int/lit8 v4, p3, 0x2

    aget v0, v5, v3

    if-ne v1, v0, :cond_1

    add-int/lit8 v3, v6, 0x3

    aget v1, p1, v2

    add-int/lit8 v2, p3, 0x3

    aget v0, v5, v4

    if-ne v1, v0, :cond_1

    aget v1, p1, v3

    aget v0, v5, v2

    if-eq v1, v0, :cond_0

    return v7

    :cond_0
    return v8

    :cond_1
    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public A04(I)LX/1cw;
    .locals 7

    sget-object v0, LX/1cb;->A01:LX/1cb;

    invoke-virtual {v0, p1}, LX/1cb;->AsK(I)Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_0

    iget v4, p0, LX/1cw;->A0A:I

    iget-object v0, p0, LX/1cw;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1cz;

    sget-object v0, LX/1cb;->A04:LX/1cb;

    invoke-virtual {v0, p1}, LX/1cb;->AsK(I)Z

    move-result v5

    sget-object v0, LX/1cb;->A03:LX/1cb;

    invoke-virtual {v0, p1}, LX/1cb;->AsK(I)Z

    move-result v6

    new-instance v1, LX/1cw;

    invoke-direct/range {v1 .. v6}, LX/1cw;-><init>(LX/1cz;LX/1cw;IZZ)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1cw;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cz;

    new-instance v1, LX/1cw;

    invoke-direct {v1, v0}, LX/1cw;-><init>(LX/1cz;)V

    return-object v1
.end method

.method public A05(I)Ljava/lang/String;
    .locals 8

    iget v0, p0, LX/1cw;->A0A:I

    xor-int v1, p1, v0

    ushr-int/lit8 v0, v1, 0x10

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x3

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xc

    add-int/2addr v1, v0

    iget v6, p0, LX/1cw;->A01:I

    add-int/lit8 v0, v6, -0x1

    and-int/2addr v1, v0

    shl-int/lit8 v3, v1, 0x2

    iget-object v5, p0, LX/1cw;->A08:[I

    add-int/lit8 v0, v3, 0x3

    aget v0, v5, v0

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    aget v0, v5, v3

    if-ne v0, p1, :cond_2

    iget-object v2, p0, LX/1cw;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v3, 0x2

    :goto_0
    aget-object v7, v2, v0

    :cond_0
    return-object v7

    :cond_1
    if-nez v0, :cond_2

    return-object v7

    :cond_2
    iget v1, p0, LX/1cw;->A03:I

    shr-int/lit8 v0, v3, 0x3

    shl-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x3

    aget v0, v5, v0

    if-ne v0, v2, :cond_3

    aget v0, v5, v1

    if-ne v0, p1, :cond_4

    iget-object v2, p0, LX/1cw;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v1, 0x2

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    return-object v7

    :cond_4
    iget v1, p0, LX/1cw;->A06:I

    iget v2, p0, LX/1cw;->A05:I

    add-int/lit8 v0, v2, 0x2

    shr-int/2addr v3, v0

    shl-int/2addr v3, v2

    add-int/2addr v1, v3

    const/4 v4, 0x1

    shl-int v3, v4, v2

    add-int/2addr v3, v1

    :goto_1
    if-ge v1, v3, :cond_6

    add-int/lit8 v0, v1, 0x3

    aget v2, v5, v0

    aget v0, v5, v1

    if-ne p1, v0, :cond_5

    if-ne v4, v2, :cond_5

    :goto_2
    iget-object v2, p0, LX/1cw;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v1, 0x2

    aget-object v0, v2, v0

    return-object v0

    :cond_5
    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x4

    goto :goto_1

    :cond_6
    shl-int/lit8 v1, v6, 0x3

    sub-int/2addr v1, v6

    :goto_3
    iget v0, p0, LX/1cw;->A04:I

    if-ge v1, v0, :cond_0

    aget v0, v5, v1

    if-ne p1, v0, :cond_7

    add-int/lit8 v0, v1, 0x3

    aget v0, v5, v0

    if-ne v4, v0, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, 0x4

    goto :goto_3
.end method

.method public A06(II)Ljava/lang/String;
    .locals 8

    ushr-int/lit8 v0, p1, 0xf

    add-int v1, p1, v0

    ushr-int/lit8 v0, v1, 0x9

    xor-int/2addr v1, v0

    mul-int/lit8 v0, p2, 0x21

    add-int/2addr v1, v0

    iget v0, p0, LX/1cw;->A0A:I

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    add-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x4

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x3

    add-int/2addr v1, v0

    iget v6, p0, LX/1cw;->A01:I

    add-int/lit8 v0, v6, -0x1

    and-int/2addr v1, v0

    shl-int/lit8 v3, v1, 0x2

    iget-object v4, p0, LX/1cw;->A08:[I

    add-int/lit8 v0, v3, 0x3

    aget v0, v4, v0

    const/4 v7, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    aget v0, v4, v3

    if-ne p1, v0, :cond_2

    add-int/lit8 v0, v3, 0x1

    aget v0, v4, v0

    if-ne p2, v0, :cond_2

    iget-object v2, p0, LX/1cw;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v3, 0x2

    :goto_0
    aget-object v7, v2, v0

    :cond_0
    return-object v7

    :cond_1
    if-nez v0, :cond_2

    return-object v7

    :cond_2
    iget v1, p0, LX/1cw;->A03:I

    shr-int/lit8 v0, v3, 0x3

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x3

    aget v0, v4, v0

    if-ne v0, v2, :cond_3

    aget v0, v4, v1

    if-ne p1, v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    aget v0, v4, v0

    if-ne p2, v0, :cond_4

    iget-object v2, p0, LX/1cw;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v1, 0x2

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    return-object v7

    :cond_4
    iget v1, p0, LX/1cw;->A06:I

    iget v2, p0, LX/1cw;->A05:I

    add-int/lit8 v0, v2, 0x2

    shr-int/2addr v3, v0

    shl-int/2addr v3, v2

    add-int/2addr v1, v3

    const/4 v5, 0x1

    shl-int/2addr v5, v2

    add-int/2addr v5, v1

    :goto_1
    const/4 v3, 0x2

    if-ge v1, v5, :cond_6

    add-int/lit8 v0, v1, 0x3

    aget v2, v4, v0

    aget v0, v4, v1

    if-ne p1, v0, :cond_5

    add-int/lit8 v0, v1, 0x1

    aget v0, v4, v0

    if-ne p2, v0, :cond_5

    if-ne v3, v2, :cond_5

    :goto_2
    iget-object v2, p0, LX/1cw;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v1, 0x2

    aget-object v0, v2, v0

    return-object v0

    :cond_5
    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x4

    goto :goto_1

    :cond_6
    shl-int/lit8 v1, v6, 0x3

    sub-int/2addr v1, v6

    :goto_3
    iget v0, p0, LX/1cw;->A04:I

    if-ge v1, v0, :cond_0

    aget v0, v4, v1

    if-ne p1, v0, :cond_7

    add-int/lit8 v0, v1, 0x1

    aget v0, v4, v0

    if-ne p2, v0, :cond_7

    add-int/lit8 v0, v1, 0x3

    aget v0, v4, v0

    if-ne v3, v0, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, 0x4

    goto :goto_3
.end method

.method public A07(III)Ljava/lang/String;
    .locals 8

    iget v0, p0, LX/1cw;->A0A:I

    xor-int v1, p1, v0

    ushr-int/lit8 v0, v1, 0x9

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, p2

    mul-int/lit8 v1, v0, 0x21

    ushr-int/lit8 v0, v1, 0xf

    add-int/2addr v1, v0

    xor-int/2addr v1, p3

    ushr-int/lit8 v0, v1, 0x4

    add-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xf

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x9

    xor-int/2addr v1, v0

    iget v6, p0, LX/1cw;->A01:I

    add-int/lit8 v0, v6, -0x1

    and-int/2addr v1, v0

    shl-int/lit8 v4, v1, 0x2

    iget-object v3, p0, LX/1cw;->A08:[I

    add-int/lit8 v0, v4, 0x3

    aget v0, v3, v0

    const/4 v7, 0x0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    aget v0, v3, v4

    if-ne p1, v0, :cond_2

    add-int/lit8 v0, v4, 0x1

    aget v0, v3, v0

    if-ne v0, p2, :cond_2

    add-int/lit8 v0, v4, 0x2

    aget v0, v3, v0

    if-ne v0, p3, :cond_2

    iget-object v2, p0, LX/1cw;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v4, 0x2

    :goto_0
    aget-object v7, v2, v0

    :cond_0
    return-object v7

    :cond_1
    if-nez v0, :cond_2

    return-object v7

    :cond_2
    iget v1, p0, LX/1cw;->A03:I

    shr-int/lit8 v0, v4, 0x3

    shl-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x3

    aget v0, v3, v0

    if-ne v0, v2, :cond_3

    aget v0, v3, v1

    if-ne p1, v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    aget v0, v3, v0

    if-ne v0, p2, :cond_4

    add-int/lit8 v0, v1, 0x2

    aget v0, v3, v0

    if-ne v0, p3, :cond_4

    iget-object v2, p0, LX/1cw;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v1, 0x2

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    return-object v7

    :cond_4
    iget v1, p0, LX/1cw;->A06:I

    iget v2, p0, LX/1cw;->A05:I

    add-int/lit8 v0, v2, 0x2

    shr-int/2addr v4, v0

    shl-int/2addr v4, v2

    add-int/2addr v1, v4

    const/4 v5, 0x1

    shl-int/2addr v5, v2

    add-int/2addr v5, v1

    :goto_1
    const/4 v2, 0x3

    if-ge v1, v5, :cond_6

    add-int/lit8 v0, v1, 0x3

    aget v4, v3, v0

    aget v0, v3, v1

    if-ne p1, v0, :cond_5

    add-int/lit8 v0, v1, 0x1

    aget v0, v3, v0

    if-ne p2, v0, :cond_5

    add-int/lit8 v0, v1, 0x2

    aget v0, v3, v0

    if-ne p3, v0, :cond_5

    if-ne v2, v4, :cond_5

    :goto_2
    iget-object v2, p0, LX/1cw;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v1, 0x2

    aget-object v0, v2, v0

    return-object v0

    :cond_5
    if-eqz v4, :cond_0

    add-int/lit8 v1, v1, 0x4

    goto :goto_1

    :cond_6
    shl-int/lit8 v1, v6, 0x3

    sub-int/2addr v1, v6

    :goto_3
    iget v0, p0, LX/1cw;->A04:I

    if-ge v1, v0, :cond_0

    aget v0, v3, v1

    if-ne p1, v0, :cond_7

    add-int/lit8 v0, v1, 0x1

    aget v0, v3, v0

    if-ne p2, v0, :cond_7

    add-int/lit8 v0, v1, 0x2

    aget v0, v3, v0

    if-ne p3, v0, :cond_7

    add-int/lit8 v0, v1, 0x3

    aget v0, v3, v0

    if-ne v2, v0, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, 0x4

    goto :goto_3
.end method

.method public A08(Ljava/lang/String;[II)Ljava/lang/String;
    .locals 8

    invoke-static {p0}, LX/1cw;->A02(LX/1cw;)V

    iget-object v0, p0, LX/1cw;->A0C:LX/2CG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/2CG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eq p3, v3, :cond_4

    if-eq p3, v5, :cond_3

    const/4 v7, 0x3

    if-eq p3, v7, :cond_2

    invoke-direct {p0, p2, p3}, LX/1cw;->A01([II)I

    move-result v0

    invoke-static {p0, v0}, LX/1cw;->A00(LX/1cw;I)I

    move-result v6

    iget-object v7, p0, LX/1cw;->A08:[I

    aput v0, v7, v6

    iget v5, p0, LX/1cw;->A02:I

    add-int v3, v5, p3

    array-length v2, v7

    if-le v3, v2, :cond_1

    sub-int/2addr v3, v2

    const/16 v1, 0x1000

    iget v0, p0, LX/1cw;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iput-object v7, p0, LX/1cw;->A08:[I

    :cond_1
    invoke-static {p2, v4, v7, v5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/1cw;->A02:I

    add-int/2addr v0, p3

    iput v0, p0, LX/1cw;->A02:I

    iget-object v1, p0, LX/1cw;->A08:[I

    add-int/lit8 v0, v6, 0x1

    aput v5, v1, v0

    add-int/lit8 v0, v6, 0x3

    aput p3, v1, v0

    :goto_0
    iget-object v1, p0, LX/1cw;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v6, 0x2

    aput-object p1, v1, v0

    iget v0, p0, LX/1cw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1cw;->A00:I

    return-object p1

    :cond_2
    aget v6, p2, v4

    aget v1, p2, v3

    aget v2, p2, v5

    iget v0, p0, LX/1cw;->A0A:I

    xor-int/2addr v6, v0

    ushr-int/lit8 v0, v6, 0x9

    add-int/2addr v6, v0

    mul-int/lit8 v0, v6, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x21

    ushr-int/lit8 v0, v1, 0xf

    add-int/2addr v1, v0

    xor-int/2addr v1, v2

    ushr-int/lit8 v0, v1, 0x4

    add-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xf

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x9

    xor-int/2addr v1, v0

    invoke-static {p0, v1}, LX/1cw;->A00(LX/1cw;I)I

    move-result v6

    iget-object v2, p0, LX/1cw;->A08:[I

    aget v0, p2, v4

    aput v0, v2, v6

    add-int/lit8 v1, v6, 0x1

    aget v0, p2, v3

    aput v0, v2, v1

    add-int/lit8 v1, v6, 0x2

    aget v0, p2, v5

    aput v0, v2, v1

    add-int/lit8 v0, v6, 0x3

    aput v7, v2, v0

    goto :goto_0

    :cond_3
    aget v2, p2, v4

    aget v1, p2, v3

    ushr-int/lit8 v0, v2, 0xf

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x9

    xor-int/2addr v2, v0

    mul-int/lit8 v0, v1, 0x21

    add-int/2addr v2, v0

    iget v0, p0, LX/1cw;->A0A:I

    xor-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x10

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x4

    xor-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x3

    add-int/2addr v2, v0

    invoke-static {p0, v2}, LX/1cw;->A00(LX/1cw;I)I

    move-result v6

    iget-object v2, p0, LX/1cw;->A08:[I

    aget v0, p2, v4

    aput v0, v2, v6

    add-int/lit8 v1, v6, 0x1

    aget v0, p2, v3

    aput v0, v2, v1

    add-int/lit8 v0, v6, 0x3

    aput v5, v2, v0

    goto :goto_0

    :cond_4
    aget v1, p2, v4

    iget v0, p0, LX/1cw;->A0A:I

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x3

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xc

    add-int/2addr v1, v0

    invoke-static {p0, v1}, LX/1cw;->A00(LX/1cw;I)I

    move-result v6

    iget-object v1, p0, LX/1cw;->A08:[I

    aget v0, p2, v4

    aput v0, v1, v6

    add-int/lit8 v0, v6, 0x3

    aput v3, v1, v0

    goto/16 :goto_0
.end method

.method public A09([II)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x4

    const/4 v7, 0x2

    if-ge p2, v0, :cond_1

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eq p2, v3, :cond_b

    if-eq p2, v7, :cond_a

    const/4 v0, 0x3

    if-eq p2, v0, :cond_9

    const-string v7, ""

    :cond_0
    return-object v7

    :cond_1
    invoke-direct {p0, p1, p2}, LX/1cw;->A01([II)I

    move-result v3

    iget v6, p0, LX/1cw;->A01:I

    add-int/lit8 v0, v6, -0x1

    and-int/2addr v0, v3

    shl-int/lit8 v5, v0, 0x2

    iget-object v2, p0, LX/1cw;->A08:[I

    add-int/lit8 v0, v5, 0x3

    aget v1, v2, v0

    aget v0, v2, v5

    if-ne v3, v0, :cond_2

    if-ne v1, p2, :cond_2

    add-int/lit8 v0, v5, 0x1

    aget v0, v2, v0

    invoke-direct {p0, p1, p2, v0}, LX/1cw;->A03([III)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1cw;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v5, 0x2

    aget-object v7, v1, v0

    return-object v7

    :cond_2
    if-nez v1, :cond_3

    const/4 v7, 0x0

    return-object v7

    :cond_3
    iget v4, p0, LX/1cw;->A03:I

    shr-int/lit8 v0, v5, 0x3

    shl-int/2addr v0, v7

    add-int/2addr v4, v0

    add-int/lit8 v0, v4, 0x3

    aget v1, v2, v0

    aget v0, v2, v4

    if-ne v3, v0, :cond_4

    if-ne v1, p2, :cond_4

    add-int/lit8 v0, v4, 0x1

    aget v0, v2, v0

    invoke-direct {p0, p1, p2, v0}, LX/1cw;->A03([III)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1cw;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v4, 0x2

    :goto_0
    aget-object v7, v2, v0

    return-object v7

    :cond_4
    iget v1, p0, LX/1cw;->A06:I

    iget v4, p0, LX/1cw;->A05:I

    add-int/lit8 v0, v4, 0x2

    shr-int/2addr v5, v0

    shl-int/2addr v5, v4

    add-int/2addr v1, v5

    const/4 v5, 0x1

    shl-int/2addr v5, v4

    add-int/2addr v5, v1

    :goto_1
    const/4 v7, 0x0

    if-ge v1, v5, :cond_7

    add-int/lit8 v0, v1, 0x3

    aget v4, v2, v0

    aget v0, v2, v1

    if-ne v3, v0, :cond_5

    if-ne p2, v4, :cond_5

    add-int/lit8 v0, v1, 0x1

    aget v0, v2, v0

    invoke-direct {p0, p1, p2, v0}, LX/1cw;->A03([III)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    iget-object v2, p0, LX/1cw;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v1, 0x2

    goto :goto_0

    :cond_5
    if-nez v4, :cond_6

    return-object v7

    :cond_6
    add-int/lit8 v1, v1, 0x4

    goto :goto_1

    :cond_7
    shl-int/lit8 v1, v6, 0x3

    sub-int/2addr v1, v6

    :goto_3
    iget v0, p0, LX/1cw;->A04:I

    if-ge v1, v0, :cond_0

    aget v0, v2, v1

    if-ne v3, v0, :cond_8

    add-int/lit8 v0, v1, 0x3

    aget v0, v2, v0

    if-ne p2, v0, :cond_8

    add-int/lit8 v0, v1, 0x1

    aget v0, v2, v0

    invoke-direct {p0, p1, p2, v0}, LX/1cw;->A03([III)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    add-int/lit8 v1, v1, 0x4

    goto :goto_3

    :cond_9
    aget v2, p1, v1

    aget v1, p1, v3

    aget v0, p1, v7

    invoke-virtual {p0, v2, v1, v0}, LX/1cw;->A07(III)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_a
    aget v1, p1, v1

    aget v0, p1, v3

    invoke-virtual {p0, v1, v0}, LX/1cw;->A06(II)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_b
    aget v0, p1, v1

    invoke-virtual {p0, v0}, LX/1cw;->A05(I)Ljava/lang/String;

    move-result-object v7

    return-object v7
.end method

.method public A0A()V
    .locals 5

    iget-object v2, p0, LX/1cw;->A0B:LX/1cw;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/1cw;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v4, LX/1cz;

    invoke-direct {v4, p0}, LX/1cz;-><init>(LX/1cw;)V

    iget v1, v4, LX/1cz;->A00:I

    iget-object v3, v2, LX/1cw;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1cz;

    iget v0, v2, LX/1cz;->A00:I

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1770

    if-le v1, v0, :cond_0

    const/16 v0, 0x200

    new-array v1, v0, [I

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    new-instance v4, LX/1cz;

    invoke-direct {v4, v1, v0}, LX/1cz;-><init>([I[Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, v2, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1cw;->A07:Z

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v7, p0

    iget v2, v7, LX/1cw;->A03:I

    const/4 v9, 0x0

    const/4 v1, 0x3

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, v7, LX/1cw;->A08:[I

    aget v0, v0, v1

    if-eqz v0, :cond_0

    add-int/lit8 v9, v9, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x3

    iget v1, v7, LX/1cw;->A06:I

    const/4 v8, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    iget-object v0, v7, LX/1cw;->A08:[I

    aget v0, v0, v2

    if-eqz v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x4

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v1, 0x3

    iget v6, v7, LX/1cw;->A01:I

    add-int v1, v6, v2

    const/4 v5, 0x0

    :goto_2
    if-ge v2, v1, :cond_5

    iget-object v0, v7, LX/1cw;->A08:[I

    aget v0, v0, v2

    if-eqz v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    :cond_4
    add-int/lit8 v2, v2, 0x4

    goto :goto_2

    :cond_5
    iget v1, v7, LX/1cw;->A04:I

    shl-int/lit8 v0, v6, 0x3

    sub-int/2addr v0, v6

    sub-int/2addr v1, v0

    shr-int/lit8 v4, v1, 0x2

    const/4 v3, 0x3

    shl-int v2, v6, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v3, v2, :cond_7

    iget-object v0, v7, LX/1cw;->A08:[I

    aget v0, v0, v3

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    add-int/lit8 v3, v3, 0x4

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget v0, v7, LX/1cw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    add-int/2addr v9, v8

    add-int/2addr v9, v5

    add-int/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    filled-new-array/range {v10 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[%s: size=%d, hashSize=%d, %d/%d/%d/%d pri/sec/ter/spill (=%s), total:%d]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
