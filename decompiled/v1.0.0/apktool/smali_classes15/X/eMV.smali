.class public abstract LX/eMV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVz;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/cbj;

.field public final A04:Ljava/util/ArrayDeque;

.field public final A05:Ljava/util/ArrayDeque;

.field public final A06:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/eMV;->A04:Ljava/util/ArrayDeque;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/eMV;->A04:Ljava/util/ArrayDeque;

    const/4 v1, 0x1

    new-instance v0, LX/cbj;

    invoke-direct {v0, v1}, LX/A9N;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xa

    if-lt v3, v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/eMV;->A05:Ljava/util/ArrayDeque;

    :cond_1
    iget-object v2, p0, LX/eMV;->A05:Ljava/util/ArrayDeque;

    new-instance v1, LX/eJv;

    invoke-direct {v1, p0}, LX/eJv;-><init>(LX/eMV;)V

    new-instance v0, LX/cbk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/cbk;->A00:LX/fHD;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x2

    if-lt v4, v0, :cond_1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/eMV;->A06:Ljava/util/ArrayDeque;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/eMV;->A00:J

    return-void
.end method


# virtual methods
.method public A04()LX/eMQ;
    .locals 2

    instance-of v0, p0, LX/cbm;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/cbm;

    iget-object v0, v1, LX/cbm;->A04:Ljava/util/List;

    iput-object v0, v1, LX/cbm;->A05:Ljava/util/List;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/eMQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eMQ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v1, p0

    check-cast v1, LX/cbn;

    iget-object v0, v1, LX/cbn;->A07:Ljava/util/List;

    iput-object v0, v1, LX/cbn;->A08:Ljava/util/List;

    goto :goto_0
.end method

.method public A05()LX/cam;
    .locals 18

    move-object/from16 v5, p0

    iget-object v2, v5, LX/eMV;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_1

    :cond_0
    return-object v17

    :cond_1
    :goto_0
    iget-object v1, v5, LX/eMV;->A06:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A9N;

    iget-wide v6, v0, LX/A9N;->A00:J

    iget-wide v3, v5, LX/eMV;->A01:J

    cmp-long v0, v6, v3

    if-gtz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cak;

    const/4 v9, 0x4

    invoke-virtual {v4, v9}, LX/cMY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cam;

    iget v0, v2, LX/cMY;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v2, LX/cMY;->A00:I

    :goto_1
    invoke-virtual {v4}, LX/A9N;->A01()V

    iget-object v0, v5, LX/eMV;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_2
    move-object v3, v5

    instance-of v7, v5, LX/cbm;

    if-eqz v7, :cond_9

    move-object v11, v3

    check-cast v11, LX/cbm;

    iget-object v0, v4, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v10, v11, LX/cbm;->A08:LX/ADS;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/ADS;->A0W([BI)V

    :cond_3
    :goto_2
    invoke-virtual {v10}, LX/ADS;->A04()I

    move-result v0

    const/4 v12, 0x3

    if-lt v0, v12, :cond_2d

    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v0

    and-int/lit8 v6, v0, 0x3

    and-int/lit8 v0, v0, 0x4

    const/4 v15, 0x1

    invoke-static {v0, v9}, LX/002;->A0y(II)Z

    move-result v8

    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v0

    int-to-byte v1, v0

    invoke-virtual {v10}, LX/ADS;->A0A()I

    move-result v0

    int-to-byte v13, v0

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    if-eq v6, v12, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v8, :cond_3

    const-string v8, "Cea708Decoder"

    if-ne v6, v12, :cond_7

    invoke-static {v11}, LX/cbm;->A02(LX/cbm;)V

    and-int/lit16 v0, v1, 0xc0

    shr-int/lit8 v6, v0, 0x6

    iget v12, v11, LX/cbm;->A01:I

    const/4 v0, -0x1

    if-eq v12, v0, :cond_5

    add-int/lit8 v0, v12, 0x1

    rem-int/2addr v0, v9

    if-eq v6, v0, :cond_5

    invoke-static {v11}, LX/cbm;->A03(LX/cbm;)V

    const-string v14, "Sequence number discontinuity. previous="

    iget v12, v11, LX/cbm;->A01:I

    const-string v0, " current="

    invoke-static {v12, v6, v14, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput v6, v11, LX/cbm;->A01:I

    and-int/lit8 v0, v1, 0x3f

    if-nez v0, :cond_6

    const/16 v0, 0x40

    :cond_6
    new-instance v12, LX/dLq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v6, v12, LX/dLq;->A02:I

    iput v0, v12, LX/dLq;->A01:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    new-array v8, v0, [B

    iput-object v8, v12, LX/dLq;->A03:[B

    const/4 v6, 0x0

    iput v6, v12, LX/dLq;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v11, LX/cbm;->A03:LX/dLq;

    :goto_3
    add-int/lit8 v1, v6, 0x1

    iput v1, v12, LX/dLq;->A00:I

    aput-byte v13, v8, v6

    iget v0, v12, LX/dLq;->A01:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v15

    if-ne v1, v0, :cond_3

    invoke-static {v11}, LX/cbm;->A02(LX/cbm;)V

    goto :goto_2

    :cond_7
    iget-object v12, v11, LX/cbm;->A03:LX/dLq;

    if-nez v12, :cond_8

    const-string v0, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    invoke-static {v8, v0}, LX/7RD;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    iget-object v8, v12, LX/dLq;->A03:[B

    iget v0, v12, LX/dLq;->A00:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v12, LX/dLq;->A00:I

    aput-byte v1, v8, v0

    goto :goto_3

    :cond_9
    move-object v6, v3

    check-cast v6, LX/cbn;

    iget-object v0, v4, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, LX/cbn;->A0G:LX/ADS;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/ADS;->A0W([BI)V

    const/16 v16, 0x0

    :cond_a
    :goto_4
    invoke-virtual {v8}, LX/ADS;->A04()I

    move-result v10

    iget v1, v6, LX/cbn;->A0C:I

    const/4 v0, 0x1

    if-lt v10, v1, :cond_2b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2a

    const/4 v15, -0x4

    :goto_5
    invoke-virtual {v8}, LX/ADS;->A0A()I

    move-result v11

    invoke-virtual {v8}, LX/ADS;->A0A()I

    move-result v10

    and-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_a

    and-int/lit8 v1, v15, 0x1

    iget v0, v6, LX/cbn;->A0E:I

    if-ne v1, v0, :cond_a

    and-int/lit8 v0, v11, 0x7f

    int-to-byte v14, v0

    and-int/lit8 v0, v10, 0x7f

    int-to-byte v12, v0

    if-nez v14, :cond_b

    if-nez v12, :cond_b

    goto :goto_4

    :cond_b
    iget-boolean v13, v6, LX/cbn;->A09:Z

    and-int/lit8 v0, v15, 0x4

    if-ne v0, v9, :cond_c

    sget-object v1, LX/cbn;->A0P:[Z

    aget-boolean v0, v1, v11

    if-eqz v0, :cond_c

    aget-boolean v0, v1, v10

    const/4 v11, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v11, 0x0

    :cond_d
    iput-boolean v11, v6, LX/cbn;->A09:Z

    const/4 v10, 0x0

    if-eqz v11, :cond_e

    and-int/lit16 v1, v14, 0xf0

    const/16 v0, 0x10

    if-ne v1, v0, :cond_e

    iget-boolean v0, v6, LX/cbn;->A0B:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    iget-byte v0, v6, LX/cbn;->A00:B

    if-ne v0, v14, :cond_11

    iget-byte v0, v6, LX/cbn;->A01:B

    if-ne v0, v12, :cond_11

    iput-boolean v10, v6, LX/cbn;->A0B:Z

    goto :goto_4

    :cond_e
    iput-boolean v10, v6, LX/cbn;->A0B:Z

    if-nez v11, :cond_12

    if-eqz v13, :cond_a

    :cond_f
    :goto_6
    :pswitch_0
    invoke-static {v6}, LX/cbn;->A01(LX/cbn;)V

    :cond_10
    :goto_7
    const/16 v16, 0x1

    goto :goto_4

    :cond_11
    iput-boolean v1, v6, LX/cbn;->A0B:Z

    iput-byte v14, v6, LX/cbn;->A00:B

    iput-byte v12, v6, LX/cbn;->A01:B

    :cond_12
    const/4 v11, 0x1

    if-gt v11, v14, :cond_19

    const/16 v0, 0xf

    if-gt v14, v0, :cond_19

    :goto_8
    :pswitch_1
    iput-boolean v10, v6, LX/cbn;->A0A:Z

    :cond_13
    :goto_9
    iget-boolean v0, v6, LX/cbn;->A0A:Z

    if-eqz v0, :cond_a

    and-int/lit16 v10, v14, 0xe0

    if-nez v10, :cond_14

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/cbn;->A04:I

    :cond_14
    iget v1, v6, LX/cbn;->A04:I

    iget v0, v6, LX/cbn;->A0D:I

    if-ne v1, v0, :cond_a

    if-nez v10, :cond_17

    and-int/lit16 v13, v14, 0xf7

    const/16 v0, 0x11

    if-ne v13, v0, :cond_15

    and-int/lit16 v1, v12, 0xf0

    const/16 v0, 0x30

    if-ne v1, v0, :cond_15

    iget-object v1, v6, LX/cbn;->A06:LX/e0v;

    and-int/lit8 v10, v12, 0xf

    sget-object v0, LX/cbn;->A0L:[I

    aget v0, v0, v10

    int-to-char v0, v0

    :goto_a
    iget-object v11, v1, LX/e0v;->A05:Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    const/16 v1, 0x20

    if-ge v10, v1, :cond_10

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_15
    and-int/lit16 v1, v14, 0xf6

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1b

    and-int/lit16 v10, v12, 0xe0

    const/16 v0, 0x20

    if-ne v10, v0, :cond_1b

    iget-object v0, v6, LX/cbn;->A06:LX/e0v;

    invoke-virtual {v0}, LX/e0v;->A02()V

    iget-object v1, v6, LX/cbn;->A06:LX/e0v;

    and-int/lit8 v0, v14, 0x1

    and-int/lit8 v10, v12, 0x1f

    if-nez v0, :cond_16

    sget-object v0, LX/cbn;->A0M:[I

    :goto_b
    aget v0, v0, v10

    int-to-char v0, v0

    goto :goto_a

    :cond_16
    sget-object v0, LX/cbn;->A0N:[I

    goto :goto_b

    :cond_17
    iget-object v1, v6, LX/cbn;->A06:LX/e0v;

    and-int/lit8 v0, v14, 0x7f

    add-int/lit8 v0, v0, -0x20

    sget-object v14, LX/cbn;->A0I:[I

    aget v0, v14, v0

    int-to-char v13, v0

    iget-object v11, v1, LX/e0v;->A05:Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    const/16 v0, 0x20

    if-ge v10, v0, :cond_18

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_18
    and-int/lit16 v0, v12, 0xe0

    if-eqz v0, :cond_10

    and-int/lit8 v0, v12, 0x7f

    add-int/lit8 v0, v0, -0x20

    aget v0, v14, v0

    int-to-char v0, v0

    goto :goto_a

    :cond_19
    and-int/lit16 v1, v14, 0xf6

    const/16 v0, 0x14

    if-ne v1, v0, :cond_13

    const/16 v0, 0x20

    if-eq v12, v0, :cond_1a

    const/16 v0, 0x2f

    if-eq v12, v0, :cond_1a

    packed-switch v12, :pswitch_data_0

    packed-switch v12, :pswitch_data_1

    goto/16 :goto_9

    :cond_1a
    :pswitch_2
    const/4 v10, 0x1

    goto/16 :goto_8

    :cond_1b
    const/16 v0, 0x11

    if-ne v13, v0, :cond_1d

    and-int/lit16 v10, v12, 0xf0

    const/16 v0, 0x20

    if-ne v10, v0, :cond_1d

    iget-object v10, v6, LX/cbn;->A06:LX/e0v;

    iget-object v1, v10, LX/e0v;->A05:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    if-ge v13, v0, :cond_1c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1c
    and-int/lit8 v0, v12, 0x1

    invoke-static {v0, v11}, LX/002;->A0y(II)Z

    move-result v13

    shr-int/2addr v12, v11

    and-int/lit8 v11, v12, 0x7

    iget-object v10, v10, LX/e0v;->A06:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    new-instance v1, LX/dKL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/dKL;->A01:I

    iput-boolean v13, v1, LX/dKL;->A02:Z

    iput v0, v1, LX/dKL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1d
    and-int/lit16 v10, v14, 0xf0

    const/16 v0, 0x10

    if-ne v10, v0, :cond_24

    and-int/lit16 v10, v12, 0xc0

    const/16 v0, 0x40

    if-ne v10, v0, :cond_24

    sget-object v1, LX/cbn;->A0K:[I

    and-int/lit8 v0, v14, 0x7

    aget v13, v1, v0

    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_1e

    add-int/lit8 v13, v13, 0x1

    :cond_1e
    iget-object v1, v6, LX/cbn;->A06:LX/e0v;

    iget v0, v1, LX/e0v;->A03:I

    if-eq v13, v0, :cond_20

    iget v0, v6, LX/cbn;->A02:I

    if-eq v0, v11, :cond_1f

    iget-object v0, v1, LX/e0v;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/e0v;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/e0v;->A05:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_23

    :cond_1f
    :goto_c
    iget-object v1, v6, LX/cbn;->A06:LX/e0v;

    iput v13, v1, LX/e0v;->A03:I

    :cond_20
    and-int/lit8 v10, v12, 0x10

    const/4 v13, 0x0

    const/16 v0, 0x10

    invoke-static {v10, v0}, LX/002;->A0y(II)Z

    move-result v14

    and-int/lit8 v0, v12, 0x1

    if-ne v0, v11, :cond_21

    const/4 v13, 0x1

    :cond_21
    shr-int/2addr v12, v11

    and-int/lit8 v12, v12, 0x7

    move v11, v12

    if-eqz v14, :cond_22

    const/16 v11, 0x8

    :cond_22
    iget-object v10, v1, LX/e0v;->A06:Ljava/util/List;

    iget-object v0, v1, LX/e0v;->A05:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    new-instance v1, LX/dKL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/dKL;->A01:I

    iput-boolean v13, v1, LX/dKL;->A02:Z

    iput v0, v1, LX/dKL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_10

    iget-object v1, v6, LX/cbn;->A06:LX/e0v;

    sget-object v0, LX/cbn;->A0J:[I

    aget v0, v0, v12

    iput v0, v1, LX/e0v;->A02:I

    goto/16 :goto_7

    :cond_23
    iget v10, v6, LX/cbn;->A02:I

    iget v0, v6, LX/cbn;->A03:I

    new-instance v1, LX/e0v;

    invoke-direct {v1, v10, v0}, LX/e0v;-><init>(II)V

    iput-object v1, v6, LX/cbn;->A06:LX/e0v;

    iget-object v0, v6, LX/cbn;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    const/16 v0, 0x17

    if-ne v13, v0, :cond_25

    const/16 v0, 0x21

    if-lt v12, v0, :cond_25

    const/16 v0, 0x23

    if-gt v12, v0, :cond_25

    iget-object v1, v6, LX/cbn;->A06:LX/e0v;

    add-int/lit8 v0, v12, -0x20

    iput v0, v1, LX/e0v;->A04:I

    goto/16 :goto_7

    :cond_25
    const/16 v0, 0x14

    if-ne v1, v0, :cond_10

    and-int/lit16 v1, v12, 0xf0

    const/16 v0, 0x20

    if-ne v1, v0, :cond_10

    const/4 v1, 0x2

    if-eq v12, v0, :cond_29

    const/16 v0, 0x29

    const/4 v10, 0x3

    if-eq v12, v0, :cond_28

    packed-switch v12, :pswitch_data_2

    iget v1, v6, LX/cbn;->A02:I

    if-eqz v1, :cond_10

    const/16 v0, 0x21

    if-eq v12, v0, :cond_27

    packed-switch v12, :pswitch_data_3

    goto/16 :goto_7

    :pswitch_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v6, LX/cbn;->A07:Ljava/util/List;

    if-eq v1, v11, :cond_f

    if-ne v1, v10, :cond_10

    goto/16 :goto_6

    :pswitch_4
    if-ne v1, v11, :cond_10

    iget-object v1, v6, LX/cbn;->A06:LX/e0v;

    iget-object v0, v1, LX/e0v;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/e0v;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/e0v;->A05:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_7

    :cond_26
    iget-object v12, v6, LX/cbn;->A06:LX/e0v;

    iget-object v11, v12, LX/e0v;->A07:Ljava/util/List;

    invoke-static {v12}, LX/e0v;->A00(LX/e0v;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/e0v;->A05:Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, v12, LX/e0v;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v1, v12, LX/e0v;->A01:I

    iget v0, v12, LX/e0v;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_10

    invoke-interface {v11, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_d

    :pswitch_5
    invoke-static {v6}, LX/cbn;->A00(LX/cbn;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/cbn;->A07:Ljava/util/List;

    goto/16 :goto_6

    :cond_27
    iget-object v0, v6, LX/cbn;->A06:LX/e0v;

    invoke-virtual {v0}, LX/e0v;->A02()V

    goto/16 :goto_7

    :pswitch_6
    invoke-static {v6, v11}, LX/cbn;->A02(LX/cbn;I)V

    iput v1, v6, LX/cbn;->A03:I

    iget-object v0, v6, LX/cbn;->A06:LX/e0v;

    iput v1, v0, LX/e0v;->A01:I

    goto/16 :goto_7

    :pswitch_7
    invoke-static {v6, v11}, LX/cbn;->A02(LX/cbn;I)V

    iput v10, v6, LX/cbn;->A03:I

    iget-object v0, v6, LX/cbn;->A06:LX/e0v;

    iput v10, v0, LX/e0v;->A01:I

    goto/16 :goto_7

    :pswitch_8
    invoke-static {v6, v11}, LX/cbn;->A02(LX/cbn;I)V

    iput v9, v6, LX/cbn;->A03:I

    iget-object v0, v6, LX/cbn;->A06:LX/e0v;

    iput v9, v0, LX/e0v;->A01:I

    goto/16 :goto_7

    :cond_28
    invoke-static {v6, v10}, LX/cbn;->A02(LX/cbn;I)V

    goto/16 :goto_7

    :cond_29
    invoke-static {v6, v1}, LX/cbn;->A02(LX/cbn;I)V

    goto/16 :goto_7

    :cond_2a
    invoke-virtual {v8}, LX/ADS;->A0A()I

    move-result v15

    goto/16 :goto_5

    :cond_2b
    if-eqz v16, :cond_2d

    iget v1, v6, LX/cbn;->A02:I

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2d

    :cond_2c
    invoke-static {v6}, LX/cbn;->A00(LX/cbn;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/cbn;->A07:Ljava/util/List;

    iget-wide v0, v6, LX/eMV;->A01:J

    iput-wide v0, v6, LX/cbn;->A05:J

    :cond_2d
    if-eqz v7, :cond_2e

    check-cast v3, LX/cbm;

    iget-object v1, v3, LX/cbm;->A04:Ljava/util/List;

    iget-object v0, v3, LX/cbm;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_2f

    invoke-virtual {v5}, LX/eMV;->A04()LX/eMQ;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cam;

    iget-wide v0, v4, LX/A9N;->A00:J

    iput-wide v0, v2, LX/can;->A00:J

    iput-object v3, v2, LX/cam;->A01:LX/fOy;

    iput-wide v0, v2, LX/cam;->A00:J

    goto/16 :goto_1

    :cond_2e
    check-cast v3, LX/cbn;

    iget-object v1, v3, LX/cbn;->A07:Ljava/util/List;

    iget-object v0, v3, LX/cbn;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_e

    :cond_2f
    invoke-virtual {v4}, LX/A9N;->A01()V

    iget-object v0, v5, LX/eMV;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x29
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x25
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2c
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic An4()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/eMV;->A03:LX/cbj;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-object v1, p0, LX/eMV;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cbj;

    iput-object v0, p0, LX/eMV;->A03:LX/cbj;

    return-object v0
.end method

.method public bridge synthetic AnB()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/eMV;->A05()LX/cam;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Fzb(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/cak;

    iget-object v0, p0, LX/eMV;->A03:LX/cbj;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    check-cast p1, LX/cbj;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/cMY;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/A9N;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/eMV;->A00:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, LX/A9N;->A01()V

    iget-object v0, p0, LX/eMV;->A04:Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/eMV;->A03:LX/cbj;

    return-void

    :cond_0
    iget-wide v2, p0, LX/eMV;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/eMV;->A02:J

    sget-object v0, LX/A9N;->$redex_init_class:LX/A9N;

    iput-wide v2, p1, LX/cbj;->A00:J

    iget-object v0, p0, LX/eMV;->A06:Ljava/util/ArrayDeque;

    goto :goto_0
.end method

.method public final GR3(J)V
    .locals 0

    iput-wide p1, p0, LX/eMV;->A00:J

    return-void
.end method

.method public GS3(J)V
    .locals 0

    iput-wide p1, p0, LX/eMV;->A01:J

    return-void
.end method

.method public flush()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/eMV;->A02:J

    iput-wide v0, p0, LX/eMV;->A01:J

    :goto_0
    iget-object v1, p0, LX/eMV;->A06:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A9N;

    invoke-virtual {v1}, LX/A9N;->A01()V

    iget-object v0, p0, LX/eMV;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/eMV;->A03:LX/cbj;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/A9N;->A01()V

    iget-object v0, p0, LX/eMV;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/eMV;->A03:LX/cbj;

    :cond_1
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
