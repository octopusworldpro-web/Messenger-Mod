.class public final LX/eLh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/Auy;

.field public A04:LX/cbC;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/util/SparseArray;

.field public final A09:Landroid/util/SparseBooleanArray;

.field public final A0A:Landroid/util/SparseBooleanArray;

.field public final A0B:LX/ADS;

.field public final A0C:LX/dP0;

.field public final A0D:LX/fHU;

.field public final A0E:Ljava/util/List;

.field public final A0F:I

.field public final A0G:Landroid/util/SparseIntArray;

.field public final A0H:LX/cTz;


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    sget-object v3, LX/cTz;->A00:LX/cTz;

    .line 268435457
    .line 268435458
    const-wide/16 v0, 0x0

    .line 268435459
    .line 268435460
    new-instance v2, LX/duk;

    .line 268435461
    .line 268435462
    invoke-direct {v2, v0, v1}, LX/duk;-><init>(J)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    new-instance v1, LX/eMv;

    .line 268435470
    .line 268435471
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, v1, LX/eMv;->A00:Ljava/util/List;

    .line 268435475
    .line 268435476
    const/4 v0, 0x0

    .line 268435477
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435478
    .line 268435479
    const/4 v0, 0x1

    .line 268435480
    invoke-direct {p0, v2, v3, v1, v0}, LX/eLh;-><init>(LX/duk;LX/cTz;LX/fHU;I)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(LX/duk;LX/cTz;LX/fHU;I)V
    .locals 7

    const v2, 0x1b8a0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/eLh;->A0D:LX/fHU;

    iput p4, p0, LX/eLh;->A0F:I

    iput-object p2, p0, LX/eLh;->A0H:LX/cTz;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/eLh;->A0E:Ljava/util/List;

    const/16 v0, 0x24b8

    new-array v1, v0, [B

    const/4 v6, 0x0

    new-instance v0, LX/ADS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/ADS;->A02:[B

    iput v6, v0, LX/ADS;->A00:I

    iput-object v0, p0, LX/eLh;->A0B:LX/ADS;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/eLh;->A09:Landroid/util/SparseBooleanArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/eLh;->A0A:Landroid/util/SparseBooleanArray;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/eLh;->A08:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/eLh;->A0G:Landroid/util/SparseIntArray;

    new-instance v3, LX/dP0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/dP0;->A00:I

    const-wide/16 v1, 0x0

    new-instance v0, LX/duk;

    invoke-direct {v0, v1, v2}, LX/duk;-><init>(J)V

    iput-object v0, v3, LX/dP0;->A05:LX/duk;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v3, LX/dP0;->A02:J

    iput-wide v0, v3, LX/dP0;->A03:J

    iput-wide v0, v3, LX/dP0;->A01:J

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, v3, LX/dP0;->A04:LX/ADS;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/eLh;->A0C:LX/dP0;

    sget-object v0, LX/Auy;->A00:LX/Auy;

    iput-object v0, p0, LX/eLh;->A03:LX/Auy;

    const/4 v0, -0x1

    iput v0, p0, LX/eLh;->A01:I

    iget-object v0, p0, LX/eLh;->A09:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v5, p0, LX/eLh;->A08:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LX/eMt;

    invoke-direct {v1, p0}, LX/eMt;-><init>(LX/eLh;)V

    new-instance v0, LX/eMw;

    invoke-direct {v0, v1}, LX/eMw;-><init>(LX/fMH;)V

    invoke-virtual {v5, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public synthetic DRU()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DnT()LX/fQK;
    .locals 0

    return-object p0
.end method

.method public EKx(LX/Auy;)V
    .locals 2

    iget v0, p0, LX/eLh;->A0F:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/eLh;->A0H:LX/cTz;

    new-instance v0, LX/eLq;

    invoke-direct {v0, p1, v1}, LX/eLq;-><init>(LX/Auy;LX/cTz;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/eLh;->A03:LX/Auy;

    return-void
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 31

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/fT6;->getLength()J

    move-result-wide v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object/from16 v6, p0

    iget-boolean v2, v6, LX/eLh;->A06:Z

    const-wide/16 v15, -0x1

    if-eqz v2, :cond_d

    cmp-long v2, v0, v15

    move-object/from16 v11, p2

    if-eqz v2, :cond_8

    iget-object v8, v6, LX/eLh;->A0C:LX/dP0;

    iget-boolean v2, v8, LX/dP0;->A06:Z

    if-nez v2, :cond_8

    iget v9, v6, LX/eLh;->A01:I

    if-lez v9, :cond_1a

    iget-boolean v2, v8, LX/dP0;->A08:Z

    if-nez v2, :cond_5

    iget v2, v8, LX/dP0;->A00:I

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v12

    int-to-long v6, v12

    sub-long v2, v0, v6

    invoke-interface {v10}, LX/fT6;->Cyq()J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-nez v0, :cond_a

    iget-object v7, v8, LX/dP0;->A04:LX/ADS;

    invoke-virtual {v7, v12}, LX/ADS;->A0S(I)V

    invoke-interface {v10}, LX/fT6;->G9h()V

    iget-object v0, v7, LX/ADS;->A02:[B

    invoke-interface {v10, v0, v4, v12}, LX/fT6;->FuE([BII)V

    iget v10, v7, LX/ADS;->A01:I

    iget v6, v7, LX/ADS;->A00:I

    add-int/lit16 v3, v6, -0xbc

    :goto_0
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-lt v3, v10, :cond_4

    iget-object v12, v7, LX/ADS;->A02:[B

    const/4 v11, -0x4

    const/4 v2, 0x0

    :goto_1
    mul-int/lit16 v0, v11, 0xbc

    add-int/2addr v0, v3

    if-lt v0, v10, :cond_1

    if-ge v0, v6, :cond_1

    aget-byte v1, v12, v0

    const/16 v0, 0x47

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    invoke-static {v7, v3, v9}, LX/dV9;->A00(LX/ADS;II)J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-eqz v0, :cond_3

    :goto_2
    iput-wide v1, v8, LX/dP0;->A03:J

    iput-boolean v5, v8, LX/dP0;->A08:Z

    :cond_0
    return v4

    :cond_1
    const/4 v2, 0x0

    :cond_2
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x4

    if-gt v11, v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_5
    iget-wide v2, v8, LX/dP0;->A03:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v12

    if-eqz v6, :cond_1a

    iget-boolean v2, v8, LX/dP0;->A07:Z

    if-nez v2, :cond_19

    iget v2, v8, LX/dP0;->A00:I

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v1

    invoke-interface {v10}, LX/fT6;->Cyq()J

    move-result-wide v6

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-nez v0, :cond_a

    iget-object v7, v8, LX/dP0;->A04:LX/ADS;

    invoke-virtual {v7, v1}, LX/ADS;->A0S(I)V

    invoke-interface {v10}, LX/fT6;->G9h()V

    iget-object v0, v7, LX/ADS;->A02:[B

    invoke-interface {v10, v0, v4, v1}, LX/fT6;->FuE([BII)V

    iget v6, v7, LX/ADS;->A01:I

    iget v3, v7, LX/ADS;->A00:I

    :goto_3
    if-ge v6, v3, :cond_7

    iget-object v0, v7, LX/ADS;->A02:[B

    aget-byte v1, v0, v6

    const/16 v0, 0x47

    if-ne v1, v0, :cond_6

    invoke-static {v7, v6, v9}, LX/dV9;->A00(LX/ADS;II)J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_6

    :goto_4
    iput-wide v1, v8, LX/dP0;->A02:J

    iput-boolean v5, v8, LX/dP0;->A07:Z

    return v4

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :cond_8
    iget-boolean v2, v6, LX/eLh;->A05:Z

    if-nez v2, :cond_9

    iput-boolean v5, v6, LX/eLh;->A05:Z

    iget-object v3, v6, LX/eLh;->A0C:LX/dP0;

    iget-wide v7, v3, LX/dP0;->A01:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v7, v12

    if-eqz v2, :cond_b

    iget-object v12, v3, LX/dP0;->A05:LX/duk;

    iget v9, v6, LX/eLh;->A01:I

    const v3, 0x1b8a0

    new-instance v18, LX/eLH;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/eLK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/eLK;->A00:I

    iput-object v12, v2, LX/eLK;->A03:LX/duk;

    iput v3, v2, LX/eLK;->A01:I

    new-instance v3, LX/ADS;

    invoke-direct {v3}, LX/ADS;-><init>()V

    iput-object v3, v2, LX/eLK;->A02:LX/ADS;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v12, 0x1

    add-long v23, v7, v12

    const-wide/16 v29, 0xbc

    const/16 v20, 0x3ac

    const-wide/16 v25, 0x0

    new-instance v3, LX/cbC;

    move-object/from16 v19, v2

    move-wide/from16 v21, v7

    move-wide/from16 v27, v0

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v30}, LX/dsA;-><init>(LX/fJF;LX/fMG;IJJJJJ)V

    iput-object v3, v6, LX/eLh;->A04:LX/cbC;

    iget-object v12, v6, LX/eLh;->A03:LX/Auy;

    iget-object v9, v3, LX/dsA;->A01:LX/eLx;

    :goto_5
    invoke-interface {v12, v9}, LX/Auy;->GDj(LX/fNx;)V

    :cond_9
    iget-boolean v2, v6, LX/eLh;->A07:Z

    if-eqz v2, :cond_c

    iput-boolean v4, v6, LX/eLh;->A07:Z

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v2, v3, v2, v3}, LX/eLh;->GDi(JJ)V

    invoke-interface {v10}, LX/fT6;->Cyq()J

    move-result-wide v8

    cmp-long v7, v8, v2

    if-eqz v7, :cond_c

    :cond_a
    iput-wide v2, v11, LX/AD7;->A00:J

    return v5

    :cond_b
    iget-object v12, v6, LX/eLh;->A03:LX/Auy;

    const-wide/16 v2, 0x0

    new-instance v9, LX/eM5;

    invoke-direct {v9, v7, v8, v2, v3}, LX/eM5;-><init>(JJ)V

    goto :goto_5

    :cond_c
    iget-object v3, v6, LX/eLh;->A04:LX/cbC;

    if-eqz v3, :cond_d

    iget-object v2, v3, LX/dsA;->A00:LX/dmB;

    if-eqz v2, :cond_d

    invoke-virtual {v3, v10, v11}, LX/dsA;->A00(LX/fT6;LX/AD7;)I

    move-result v0

    return v0

    :cond_d
    iget-object v8, v6, LX/eLh;->A0B:LX/ADS;

    iget-object v11, v8, LX/ADS;->A02:[B

    iget v3, v8, LX/ADS;->A01:I

    rsub-int v2, v3, 0x24b8

    const/16 v9, 0xbc

    if-ge v2, v9, :cond_f

    invoke-virtual {v8}, LX/ADS;->A04()I

    move-result v2

    if-lez v2, :cond_e

    invoke-static {v11, v3, v11, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    invoke-virtual {v8, v11, v2}, LX/ADS;->A0W([BI)V

    :cond_f
    :goto_6
    invoke-virtual {v8}, LX/ADS;->A04()I

    move-result v2

    if-ge v2, v9, :cond_10

    iget v7, v8, LX/ADS;->A00:I

    rsub-int v2, v7, 0x24b8

    invoke-interface {v10, v11, v7, v2}, LX/fT6;->read([BII)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1b

    add-int/2addr v7, v3

    invoke-virtual {v8, v7}, LX/ADS;->A0T(I)V

    goto :goto_6

    :cond_10
    iget v11, v8, LX/ADS;->A01:I

    iget v10, v8, LX/ADS;->A00:I

    iget-object v9, v8, LX/ADS;->A02:[B

    move v7, v11

    :goto_7
    if-ge v7, v10, :cond_11

    aget-byte v3, v9, v7

    const/16 v2, 0x47

    if-eq v3, v2, :cond_11

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v8, v7}, LX/ADS;->A0U(I)V

    add-int/lit16 v9, v7, 0xbc

    if-le v9, v10, :cond_18

    iget v2, v6, LX/eLh;->A00:I

    sub-int/2addr v7, v11

    add-int/2addr v2, v7

    iput v2, v6, LX/eLh;->A00:I

    :goto_8
    iget v11, v8, LX/ADS;->A00:I

    if-gt v9, v11, :cond_0

    invoke-virtual {v8}, LX/ADS;->A05()I

    move-result v3

    const/high16 v2, 0x800000

    and-int/2addr v2, v3

    if-nez v2, :cond_17

    const/high16 v2, 0x400000

    and-int/2addr v2, v3

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v10

    const v2, 0x1fff00

    and-int/2addr v2, v3

    shr-int/lit8 v12, v2, 0x8

    and-int/lit8 v2, v3, 0x20

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v14

    and-int/lit8 v2, v3, 0x10

    if-eqz v2, :cond_17

    iget-object v2, v6, LX/eLh;->A08:Landroid/util/SparseArray;

    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fNz;

    if-eqz v7, :cond_17

    and-int/lit8 v3, v3, 0xf

    iget-object v13, v6, LX/eLh;->A0G:Landroid/util/SparseIntArray;

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v13, v12, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    invoke-virtual {v13, v12, v3}, Landroid/util/SparseIntArray;->put(II)V

    if-eq v2, v3, :cond_17

    add-int/lit8 v2, v2, 0x1

    and-int/lit8 v2, v2, 0xf

    if-eq v3, v2, :cond_12

    invoke-interface {v7}, LX/fNz;->GDh()V

    :cond_12
    if-eqz v14, :cond_14

    invoke-virtual {v8}, LX/ADS;->A0A()I

    move-result v13

    invoke-virtual {v8}, LX/ADS;->A0A()I

    move-result v2

    and-int/lit8 v3, v2, 0x40

    const/4 v2, 0x0

    if-eqz v3, :cond_13

    const/4 v2, 0x2

    :cond_13
    or-int/2addr v10, v2

    sub-int/2addr v13, v5

    invoke-virtual {v8, v13}, LX/ADS;->A0V(I)V

    :cond_14
    iget-boolean v3, v6, LX/eLh;->A06:Z

    if-nez v3, :cond_15

    iget-object v2, v6, LX/eLh;->A0A:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v12, v4}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    invoke-virtual {v8, v9}, LX/ADS;->A0T(I)V

    invoke-interface {v7, v8, v10}, LX/fNz;->Afc(LX/ADS;I)V

    invoke-virtual {v8, v11}, LX/ADS;->A0T(I)V

    if-nez v3, :cond_17

    :cond_16
    iget-boolean v2, v6, LX/eLh;->A06:Z

    if-eqz v2, :cond_17

    cmp-long v2, v0, v15

    if-eqz v2, :cond_17

    iput-boolean v5, v6, LX/eLh;->A07:Z

    :cond_17
    invoke-virtual {v8, v9}, LX/ADS;->A0U(I)V

    return v4

    :cond_18
    iput v4, v6, LX/eLh;->A00:I

    goto/16 :goto_8

    :cond_19
    iget-wide v0, v8, LX/dP0;->A02:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_1a

    iget-object v6, v8, LX/dP0;->A05:LX/duk;

    invoke-virtual {v6, v0, v1}, LX/duk;->A03(J)J

    move-result-wide v2

    iget-wide v0, v8, LX/dP0;->A03:J

    invoke-virtual {v6, v0, v1}, LX/duk;->A04(J)J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v8, LX/dP0;->A01:J

    :cond_1a
    iget-object v1, v8, LX/dP0;->A04:LX/ADS;

    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    invoke-virtual {v1, v0, v4}, LX/ADS;->A0W([BI)V

    iput-boolean v5, v8, LX/dP0;->A06:Z

    invoke-interface {v10}, LX/fT6;->G9h()V

    return v4

    :cond_1b
    :goto_9
    iget-object v1, v6, LX/eLh;->A08:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_1d

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fNz;

    instance-of v0, v2, LX/eMx;

    if-eqz v0, :cond_1c

    check-cast v2, LX/eMx;

    iget v1, v2, LX/eMx;->A03:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1c

    iget v1, v2, LX/eMx;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1c

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    invoke-virtual {v2, v0, v5}, LX/eMx;->Afc(LX/ADS;I)V

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1d
    const/4 v0, -0x1

    return v0
.end method

.method public GDi(JJ)V
    .locals 14

    const/4 v3, 0x0

    iget-object v11, p0, LX/eLh;->A0E:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    const-wide/16 v12, 0x0

    move-wide/from16 v1, p3

    if-ge v9, v10, :cond_2

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/duk;

    invoke-virtual {v8}, LX/duk;->A01()J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/duk;->A00()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    cmp-long v0, v4, v12

    if-eqz v0, :cond_1

    cmp-long v0, v4, p3

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v8, v1, v2}, LX/duk;->A05(J)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    cmp-long v0, p3, v12

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/eLh;->A04:LX/cbC;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, LX/dsA;->A01(J)V

    :cond_3
    iget-object v0, p0, LX/eLh;->A0B:LX/ADS;

    invoke-virtual {v0, v3}, LX/ADS;->A0S(I)V

    iget-object v0, p0, LX/eLh;->A0G:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/eLh;->A08:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fNz;

    invoke-interface {v0}, LX/fNz;->GDh()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iput v3, p0, LX/eLh;->A00:I

    return-void
.end method

.method public Gd1(LX/fT6;)Z
    .locals 6

    iget-object v0, p0, LX/eLh;->A0B:LX/ADS;

    iget-object v5, v0, LX/ADS;->A02:[B

    const/16 v0, 0x3ac

    const/4 v4, 0x0

    invoke-interface {p1, v5, v4, v0}, LX/fT6;->FuE([BII)V

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    :cond_0
    mul-int/lit16 v0, v2, 0xbc

    add-int/2addr v0, v3

    aget-byte v1, v5, v0

    const/16 v0, 0x47

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xbc

    if-ge v3, v0, :cond_2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-lt v2, v0, :cond_0

    invoke-interface {p1, v3}, LX/fT6;->Gcl(I)V

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public release()V
    .locals 0

    return-void
.end method
