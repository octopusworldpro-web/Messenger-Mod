.class public abstract LX/eMG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP1;


# direct methods
.method private A06(LX/AAH;Ljava/nio/ByteBuffer;)LX/ADo;
    .locals 15

    instance-of v0, p0, LX/cbM;

    move-object/from16 v3, p2

    if-eqz v0, :cond_d

    move-object v4, p0

    check-cast v4, LX/cbM;

    iget-object v0, v4, LX/cbM;->A00:LX/duk;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    iget-wide v5, v7, LX/AAH;->A00:J

    invoke-virtual {v0}, LX/duk;->A01()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, v7, LX/A9N;->A00:J

    new-instance v2, LX/duk;

    invoke-direct {v2, v0, v1}, LX/duk;-><init>(J)V

    iput-object v2, v4, LX/cbM;->A00:LX/duk;

    iget-wide v5, v7, LX/A9N;->A00:J

    iget-wide v0, v7, LX/AAH;->A00:J

    sub-long/2addr v5, v0

    invoke-virtual {v2, v5, v6}, LX/duk;->A02(J)J

    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v7, v4, LX/cbM;->A02:LX/ADS;

    invoke-virtual {v7, v1, v0}, LX/ADS;->A0W([BI)V

    iget-object v3, v4, LX/cbM;->A01:LX/AE2;

    invoke-virtual {v3, v1, v0}, LX/AE2;->A0C([BI)V

    const/16 v0, 0x27

    invoke-virtual {v3, v0}, LX/AE2;->A07(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/AE2;->A03(I)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    invoke-virtual {v3, v0}, LX/AE2;->A03(I)I

    move-result v0

    int-to-long v5, v0

    or-long/2addr v1, v5

    const/16 v0, 0x14

    invoke-virtual {v3, v0}, LX/AE2;->A07(I)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, LX/AE2;->A03(I)I

    move-result v6

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, LX/AE2;->A03(I)I

    move-result v3

    const/16 v0, 0xe

    invoke-virtual {v7, v0}, LX/ADS;->A0V(I)V

    if-eqz v3, :cond_c

    const/16 v0, 0xff

    if-eq v3, v0, :cond_b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_14

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3

    const/4 v0, 0x0

    new-array v2, v0, [LX/BTV;

    :goto_0
    new-instance v3, LX/ADo;

    invoke-direct {v3, v2}, LX/ADo;-><init>([LX/BTV;)V

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, v4, LX/cbM;->A00:LX/duk;

    invoke-static {v7, v1, v2}, LX/cbc;->A00(LX/ADS;J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/duk;->A03(J)J

    move-result-wide v0

    new-instance v7, LX/cbc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/cbc;->A01:J

    iput-wide v0, v7, LX/cbc;->A00:J

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v7}, LX/ADS;->A0A()I

    move-result v8

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v8, :cond_a

    invoke-virtual {v7}, LX/ADS;->A0I()J

    invoke-virtual {v7}, LX/ADS;->A0A()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/4 v0, 0x1

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v0, :cond_8

    invoke-virtual {v7}, LX/ADS;->A0A()I

    move-result v3

    and-int/lit8 v0, v3, 0x40

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    and-int/lit8 v0, v3, 0x20

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    if-eqz v1, :cond_9

    invoke-virtual {v7}, LX/ADS;->A0I()J

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v7}, LX/ADS;->A0A()I

    invoke-virtual {v7}, LX/ADS;->A0I()J

    :cond_7
    invoke-virtual {v7}, LX/ADS;->A0E()I

    invoke-virtual {v7}, LX/ADS;->A0A()I

    invoke-virtual {v7}, LX/ADS;->A0A()I

    :cond_8
    new-instance v1, LX/dGr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/dGr;->A00:Ljava/util/List;

    invoke-static {v1, v6, v5}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_1

    :cond_9
    invoke-virtual {v7}, LX/ADS;->A0A()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_6

    invoke-virtual {v7}, LX/ADS;->A0A()I

    invoke-virtual {v7}, LX/ADS;->A0I()J

    new-instance v0, LX/dFV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    new-instance v7, LX/cbY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/cbY;->A00:Ljava/util/List;

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v7}, LX/ADS;->A0I()J

    move-result-wide v4

    add-int/lit8 v6, v6, -0x4

    new-array v3, v6, [B

    const/4 v0, 0x0

    invoke-virtual {v7, v3, v0, v6}, LX/ADS;->A0X([BII)V

    new-instance v7, LX/cbZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/cbZ;->A01:J

    iput-wide v4, v7, LX/cbZ;->A00:J

    iput-object v3, v7, LX/cbZ;->A02:[B

    goto/16 :goto_8

    :cond_c
    new-instance v7, LX/cbb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_9

    :cond_d
    instance-of v0, p0, LX/cbO;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, LX/cbO;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/cbO;->A07([BI)LX/ADo;

    move-result-object v3

    return-object v3

    :cond_e
    instance-of v0, p0, LX/cbN;

    if-eqz v0, :cond_13

    move-object v4, p0

    check-cast v4, LX/cbN;

    :try_start_0
    iget-object v2, v4, LX/cbN;->A01:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v2, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    iget-object v0, v4, LX/cbN;->A01:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v3}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    :try_start_1
    iget-object v2, v4, LX/cbN;->A00:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v2, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {v2}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v3}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    goto :goto_4

    :catch_1
    iget-object v0, v4, LX/cbN;->A00:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v3}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v7, v0, [B

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_f

    new-array v2, v6, [LX/BTV;

    new-instance v1, LX/eJA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/eJA;->A02:[B

    iput-object v5, v1, LX/eJA;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/eJA;->A01:Ljava/lang/String;

    :goto_5
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v2, v8

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/cbN;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object v3, v5

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_10

    invoke-static {v1}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "streamurl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "streamtitle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v5, v2

    :cond_10
    :goto_7
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    goto :goto_6

    :cond_11
    move-object v3, v2

    goto :goto_7

    :cond_12
    new-array v2, v6, [LX/BTV;

    new-instance v1, LX/eJA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/eJA;->A02:[B

    iput-object v5, v1, LX/eJA;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/eJA;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_13
    instance-of v0, p0, LX/cbL;

    if-eqz v0, :cond_1a

    sget-object v0, LX/ADS;->A04:[C

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v1

    new-instance v0, LX/ADS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/ADS;->A02:[B

    iput v1, v0, LX/ADS;->A00:I

    invoke-static {v0}, LX/ADS;->A03(LX/ADS;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/ADS;->A03(LX/ADS;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/ADS;->A0H()J

    move-result-wide v11

    invoke-virtual {v0}, LX/ADS;->A0H()J

    move-result-wide v13

    iget-object v2, v0, LX/ADS;->A02:[B

    iget v1, v0, LX/ADS;->A01:I

    iget v0, v0, LX/ADS;->A00:I

    invoke-static {v2, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    new-instance v7, LX/eJG;

    invoke-direct/range {v7 .. v14}, LX/eJG;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    goto :goto_9

    :cond_14
    iget-object v13, v4, LX/cbM;->A00:LX/duk;

    invoke-virtual {v7}, LX/ADS;->A0I()J

    invoke-virtual {v7}, LX/ADS;->A0A()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_17

    invoke-virtual {v7}, LX/ADS;->A0A()I

    move-result v3

    and-int/lit8 v0, v3, 0x40

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v5

    and-int/lit8 v0, v3, 0x20

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v12

    and-int/lit8 v0, v3, 0x10

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v11

    if-eqz v5, :cond_18

    if-nez v11, :cond_18

    invoke-static {v7, v1, v2}, LX/cbc;->A00(LX/ADS;J)J

    move-result-wide v3

    :cond_15
    if-eqz v12, :cond_16

    invoke-virtual {v7}, LX/ADS;->A0A()I

    invoke-virtual {v7}, LX/ADS;->A0I()J

    :cond_16
    invoke-virtual {v7}, LX/ADS;->A0E()I

    invoke-virtual {v7}, LX/ADS;->A0A()I

    invoke-virtual {v7}, LX/ADS;->A0A()I

    :cond_17
    invoke-virtual {v13, v3, v4}, LX/duk;->A03(J)J

    move-result-wide v0

    new-instance v7, LX/cba;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v7, LX/cba;->A01:J

    iput-wide v0, v7, LX/cba;->A00:J

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/cba;->A02:Ljava/util/List;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    filled-new-array {v7}, [LX/BTV;

    move-result-object v2

    goto/16 :goto_0

    :cond_18
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v5, :cond_15

    invoke-virtual {v7}, LX/ADS;->A0A()I

    move-result v10

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v10, :cond_15

    invoke-virtual {v7}, LX/ADS;->A0A()I

    if-nez v11, :cond_19

    invoke-static {v7, v1, v2}, LX/cbc;->A00(LX/ADS;J)J

    move-result-wide v5

    :goto_b
    invoke-virtual {v13, v5, v6}, LX/duk;->A03(J)J

    new-instance v0, LX/dFU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_19
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_b

    :cond_1a
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    const/16 v0, 0x74

    if-ne v1, v0, :cond_21

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-instance v9, LX/AE2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/AE2;->A03:[B

    iput v0, v9, LX/AE2;->A01:I

    const/16 v8, 0xc

    invoke-virtual {v9, v8}, LX/AE2;->A07(I)V

    invoke-virtual {v9, v8}, LX/AE2;->A03(I)I

    move-result v0

    invoke-virtual {v9}, LX/AE2;->A02()I

    move-result v7

    add-int/2addr v7, v0

    const/4 v6, 0x4

    sub-int/2addr v7, v6

    const/16 v0, 0x2c

    invoke-static {v9, v0, v8}, LX/cHr;->A09(LX/AE2;II)I

    move-result v0

    invoke-virtual {v9, v0}, LX/AE2;->A08(I)V

    const/16 v5, 0x10

    invoke-virtual {v9, v5}, LX/AE2;->A07(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :cond_1b
    :goto_c
    invoke-virtual {v9}, LX/AE2;->A02()I

    move-result v0

    const/4 v3, 0x0

    if-ge v0, v7, :cond_20

    const/16 v0, 0x30

    invoke-virtual {v9, v0}, LX/AE2;->A07(I)V

    const/16 v13, 0x8

    invoke-virtual {v9, v13}, LX/AE2;->A03(I)I

    move-result v10

    invoke-static {v9, v6, v8}, LX/cHr;->A09(LX/AE2;II)I

    move-result v0

    invoke-virtual {v9}, LX/AE2;->A02()I

    move-result v12

    add-int/2addr v12, v0

    move-object v1, v3

    :goto_d
    invoke-virtual {v9}, LX/AE2;->A02()I

    move-result v0

    if-ge v0, v12, :cond_1f

    invoke-virtual {v9, v13}, LX/AE2;->A03(I)I

    move-result v2

    invoke-virtual {v9, v13}, LX/AE2;->A03(I)I

    move-result v14

    invoke-virtual {v9}, LX/AE2;->A02()I

    move-result v11

    add-int/2addr v11, v14

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1d

    invoke-virtual {v9, v5}, LX/AE2;->A03(I)I

    move-result v2

    invoke-virtual {v9, v13}, LX/AE2;->A07(I)V

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1e

    :cond_1c
    invoke-virtual {v9}, LX/AE2;->A02()I

    move-result v0

    if-ge v0, v11, :cond_1e

    invoke-virtual {v9, v13}, LX/AE2;->A03(I)I

    move-result v3

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v0, v3, [B

    invoke-virtual {v9, v0, v3}, LX/AE2;->A0B([BI)V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9, v13}, LX/AE2;->A03(I)I

    move-result v14

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v14, :cond_1c

    invoke-virtual {v9, v13}, LX/AE2;->A03(I)I

    move-result v0

    invoke-virtual {v9, v0}, LX/AE2;->A08(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1d
    const/16 v0, 0x15

    if-ne v2, v0, :cond_1e

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v0, v14, [B

    invoke-virtual {v9, v0, v14}, LX/AE2;->A0B([BI)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_1e
    mul-int/lit8 v0, v11, 0x8

    invoke-virtual {v9, v0}, LX/AE2;->A06(I)V

    goto :goto_d

    :cond_1f
    mul-int/lit8 v0, v12, 0x8

    invoke-virtual {v9, v0}, LX/AE2;->A06(I)V

    if-eqz v3, :cond_1b

    if-eqz v1, :cond_1b

    invoke-static {v3, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/eJ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/eJ7;->A00:I

    iput-object v0, v1, LX/eJ7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_20
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/ADo;

    invoke-direct {v3, v4}, LX/ADo;-><init>(Ljava/util/List;)V

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/cbN;->A00:Ljava/nio/charset/CharsetDecoder;

    goto :goto_f

    :catchall_1
    move-exception v1

    iget-object v0, v4, LX/cbN;->A01:Ljava/nio/charset/CharsetDecoder;

    :goto_f
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v3}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    throw v1

    :cond_21
    const/4 v3, 0x0

    return-object v3
.end method


# virtual methods
.method public final AlR(LX/AAH;)LX/ADo;
    .locals 3

    iget-object v2, p1, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/9rK;->A04(Z)V

    invoke-direct {p0, p1, v2}, LX/eMG;->A06(LX/AAH;Ljava/nio/ByteBuffer;)LX/ADo;

    move-result-object v0

    return-object v0
.end method
