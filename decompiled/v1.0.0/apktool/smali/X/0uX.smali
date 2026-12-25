.class public final LX/0uX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public A00:B

.field public A01:B

.field public A02:B

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:S

.field public A08:Z

.field public final A09:I

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/0uX;->A0A:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/0uX;->A0B:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p1, p0, LX/0uX;->A0C:Ljava/io/File;

    .line 16
    .line 17
    iput p2, p0, LX/0uX;->A09:I

    .line 18
    .line 19
    return-void
.end method

.method private A00(LX/0uW;)B
    .locals 3

    .line 0
    iget v2, p1, LX/0uW;->A00:I

    .line 1
    .line 2
    const/16 v0, 0x1000

    .line 3
    .line 4
    if-lt v2, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, LX/0uX;->A01()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iput v2, p1, LX/0uW;->A00:I

    .line 11
    .line 12
    :cond_0
    iget-object v1, p1, LX/0uW;->A01:[B

    .line 13
    .line 14
    add-int/lit8 v0, v2, 0x1

    .line 15
    .line 16
    iput v0, p1, LX/0uW;->A00:I

    .line 17
    .line 18
    aget-byte v0, v1, v2

    .line 19
    .line 20
    return v0
.end method

.method private A01()I
    .locals 3

    .line 0
    iget-byte v2, p0, LX/0uX;->A02:B

    .line 1
    .line 2
    const/16 v1, 0x13

    .line 3
    .line 4
    const/16 v0, 0x12

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    :pswitch_0
    return v1

    .line 13
    :pswitch_1
    const/16 v1, 0xf

    .line 14
    .line 15
    return v1

    .line 16
    :pswitch_2
    const/16 v1, 0xb

    .line 17
    .line 18
    return v1

    .line 19
    :pswitch_3
    return v0

    .line 20
    :pswitch_data_0
    .packed-switch -0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private A02(LX/0uW;)I
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v4, 0x0

    .line 2
    const/16 v3, 0x18

    .line 3
    .line 4
    :cond_0
    iget v2, p1, LX/0uW;->A00:I

    .line 5
    .line 6
    const/16 v0, 0x1000

    .line 7
    .line 8
    if-lt v2, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, LX/0uX;->A01()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, p1, LX/0uW;->A00:I

    .line 15
    .line 16
    :cond_1
    iget-object v1, p1, LX/0uW;->A01:[B

    .line 17
    .line 18
    add-int/lit8 v0, v2, 0x1

    .line 19
    .line 20
    iput v0, p1, LX/0uW;->A00:I

    .line 21
    .line 22
    aget-byte v0, v1, v2

    .line 23
    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    shl-int/2addr v0, v3

    .line 27
    add-int/2addr v4, v0

    .line 28
    add-int/lit8 v3, v3, -0x8

    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    if-lt v5, v0, :cond_0

    .line 34
    .line 35
    return v4
.end method

.method private A03(LX/0uW;)S
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v4, 0x0

    .line 2
    const/16 v3, 0x8

    .line 3
    .line 4
    :cond_0
    iget v2, p1, LX/0uW;->A00:I

    .line 5
    .line 6
    const/16 v0, 0x1000

    .line 7
    .line 8
    if-lt v2, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, LX/0uX;->A01()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, p1, LX/0uW;->A00:I

    .line 15
    .line 16
    :cond_1
    iget-object v1, p1, LX/0uW;->A01:[B

    .line 17
    .line 18
    add-int/lit8 v0, v2, 0x1

    .line 19
    .line 20
    iput v0, p1, LX/0uW;->A00:I

    .line 21
    .line 22
    aget-byte v0, v1, v2

    .line 23
    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    shl-int/2addr v0, v3

    .line 27
    add-int/2addr v4, v0

    .line 28
    int-to-short v4, v4

    .line 29
    add-int/lit8 v3, v3, -0x8

    .line 30
    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-lt v5, v0, :cond_0

    .line 35
    .line 36
    return v4
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A12:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 36

    .line 94379
    move-object/from16 v10, p0

    iget-object v5, v10, LX/0uX;->A0C:Ljava/io/File;

    if-eqz v5, :cond_52

    .line 94380
    const-string v0, "hist.bin"

    .line 94381
    invoke-static {v5, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    .line 94382
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    move-object/from16 v35, p1

    if-eqz v0, :cond_51

    .line 94383
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x1000

    cmp-long v0, v3, v1

    if-nez v0, :cond_51

    .line 94384
    const-string v0, "state.txt_entity"

    .line 94385
    invoke-static {v5, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 94386
    new-instance v5, Ljava/util/Properties;

    invoke-direct {v5}, Ljava/util/Properties;-><init>()V

    const/4 v3, 0x0

    .line 94387
    :try_start_0
    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94388
    :try_start_1
    invoke-virtual {v5, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94389
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    .line 94390
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    .line 94391
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v1

    const-string v0, "ApplicationLifecycleHistoryCollector"

    .line 94392
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 94393
    :goto_1
    invoke-virtual {v5}, Ljava/util/Properties;->stringPropertyNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 94394
    invoke-virtual {v5, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 94395
    iget-object v1, v10, LX/0uX;->A0B:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 94396
    :cond_1
    iget-object v9, v10, LX/0uX;->A0B:Ljava/util/Map;

    const/16 v34, 0x20

    invoke-static/range {v34 .. v34}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 94397
    const-string v0, "None"

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94398
    :cond_2
    const/16 v33, 0x1000

    move/from16 v0, v33

    new-array v0, v0, [B

    new-instance v8, LX/0uW;

    .line 94399
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 94400
    iput-object v0, v8, LX/0uW;->A01:[B

    const/16 v32, 0x0

    .line 94401
    move/from16 v0, v32

    iput v0, v8, LX/0uW;->A00:I

    .line 94402
    :try_start_5
    invoke-static {v6}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    .line 94403
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v2, 0x0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 94404
    :cond_3
    :try_start_6
    iget-object v1, v8, LX/0uW;->A01:[B

    .line 94405
    rsub-int v0, v2, 0x1000

    .line 94406
    invoke-virtual {v3, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    add-int/2addr v2, v1

    move/from16 v0, v33

    if-ne v2, v0, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 94407
    :cond_4
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catchall_2
    move-exception v1

    .line 94408
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v2

    .line 94409
    const-string v1, "lacrima"

    const-string v0, "Error reading lifecycle history"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    .line 94410
    :goto_4
    const/16 v31, 0x2

    if-nez v8, :cond_5

    .line 94411
    sget-object v2, LX/0u1;->A2W:LX/0ty;

    move/from16 v1, v31

    move-object/from16 v0, v35

    invoke-virtual {v0, v2, v1}, LX/0uD;->A08(LX/0ty;I)V

    .line 94412
    const-string v1, "0,IO error"

    goto/16 :goto_1b

    .line 94413
    :cond_5
    move/from16 v0, v32

    iput v0, v8, LX/0uW;->A00:I

    .line 94414
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v5

    iput-byte v5, v10, LX/0uX;->A02:B

    const/4 v0, -0x1

    const/4 v1, -0x6

    const/4 v11, -0x7

    const/4 v7, -0x8

    const/16 v6, -0x9

    if-eq v5, v0, :cond_7

    const/4 v0, -0x2

    if-eq v5, v0, :cond_7

    const/4 v0, -0x3

    if-eq v5, v0, :cond_7

    const/4 v0, -0x4

    if-eq v5, v0, :cond_7

    const/4 v0, -0x5

    if-eq v5, v0, :cond_7

    if-eq v5, v1, :cond_b

    if-eq v5, v11, :cond_b

    if-eq v5, v7, :cond_b

    if-eq v5, v6, :cond_b

    .line 94415
    :cond_6
    sget-object v2, LX/0u1;->A2W:LX/0ty;

    const/4 v1, 0x3

    goto/16 :goto_1c

    .line 94416
    :cond_7
    const-wide/16 v2, 0x0

    const/16 v6, 0x38

    const/4 v4, 0x0

    :cond_8
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v6

    add-long/2addr v2, v0

    add-int/lit8 v6, v6, -0x8

    add-int/lit8 v4, v4, 0x1

    const/16 v30, 0x8

    move/from16 v0, v30

    if-lt v4, v0, :cond_8

    .line 94417
    iput-wide v2, v10, LX/0uX;->A06:J

    .line 94418
    invoke-direct {v10, v8}, LX/0uX;->A03(LX/0uW;)S

    move-result v4

    iput v4, v10, LX/0uX;->A04:I

    .line 94419
    const/4 v0, -0x2

    const/4 v11, -0x5

    const/4 v7, -0x4

    const/4 v6, -0x3

    if-eq v5, v0, :cond_9

    if-eq v5, v6, :cond_9

    if-eq v5, v7, :cond_9

    if-eq v5, v11, :cond_9

    const-wide/16 v2, 0x0

    .line 94420
    :goto_5
    iput-wide v2, v10, LX/0uX;->A05:J

    .line 94421
    if-eq v5, v6, :cond_a

    if-eq v5, v7, :cond_a

    if-eq v5, v11, :cond_a

    const/4 v0, -0x1

    .line 94422
    iput-byte v0, v10, LX/0uX;->A00:B

    .line 94423
    iput-short v0, v10, LX/0uX;->A07:S

    goto :goto_6

    .line 94424
    :cond_9
    invoke-direct {v10, v8}, LX/0uX;->A02(LX/0uW;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_5

    .line 94425
    :cond_a
    invoke-direct {v10, v8}, LX/0uX;->A03(LX/0uW;)S

    move-result v0

    iput-short v0, v10, LX/0uX;->A07:S

    .line 94426
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v0

    iput-byte v0, v10, LX/0uX;->A00:B

    goto :goto_6

    .line 94427
    :cond_b
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v0

    iput-byte v0, v10, LX/0uX;->A00:B

    .line 94428
    invoke-direct {v10, v8}, LX/0uX;->A03(LX/0uW;)S

    move-result v4

    iput v4, v10, LX/0uX;->A04:I

    .line 94429
    const-wide/16 v2, 0x0

    const/16 v13, 0x38

    const/4 v12, 0x0

    :cond_c
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v13

    add-long/2addr v2, v0

    add-int/lit8 v13, v13, -0x8

    add-int/lit8 v12, v12, 0x1

    const/16 v30, 0x8

    move/from16 v0, v30

    if-lt v12, v0, :cond_c

    .line 94430
    iput-wide v2, v10, LX/0uX;->A06:J

    .line 94431
    invoke-direct {v10, v8}, LX/0uX;->A02(LX/0uW;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v10, LX/0uX;->A05:J

    .line 94432
    invoke-direct {v10, v8}, LX/0uX;->A03(LX/0uW;)S

    move-result v0

    iput-short v0, v10, LX/0uX;->A07:S

    .line 94433
    if-eq v5, v6, :cond_d

    if-eq v5, v7, :cond_d

    if-ne v5, v11, :cond_e

    .line 94434
    :cond_d
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v0

    iput-byte v0, v10, LX/0uX;->A01:B

    .line 94435
    :cond_e
    :goto_6
    invoke-direct {v10}, LX/0uX;->A01()I

    move-result v0

    if-lt v4, v0, :cond_6

    move/from16 v0, v33

    if-ge v4, v0, :cond_6

    .line 94436
    move/from16 v0, v32

    iput-boolean v0, v10, LX/0uX;->A08:Z

    .line 94437
    iput v4, v8, LX/0uW;->A00:I

    .line 94438
    const/4 v7, 0x1

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    const/4 v6, 0x0

    const/16 v29, 0x1

    .line 94439
    :goto_7
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v12

    .line 94440
    move/from16 v0, v32

    if-eq v12, v0, :cond_f

    .line 94441
    iget-byte v0, v10, LX/0uX;->A01:B

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_17

    const/4 v0, -0x6

    if-eq v12, v0, :cond_16

    .line 94442
    iput-boolean v7, v10, LX/0uX;->A08:Z

    const/4 v0, 0x4

    .line 94443
    :goto_8
    iput v0, v10, LX/0uX;->A03:I

    .line 94444
    :cond_f
    :goto_9
    iget-object v4, v10, LX/0uX;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    .line 94445
    iget-wide v1, v10, LX/0uX;->A05:J

    cmp-long v0, v1, v16

    if-lez v0, :cond_10

    iget-boolean v0, v10, LX/0uX;->A08:Z

    if-nez v0, :cond_10

    .line 94446
    const-string v0, ",last"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94447
    :cond_10
    iget-boolean v0, v10, LX/0uX;->A08:Z

    if-eqz v0, :cond_11

    .line 94448
    sget-object v2, LX/0u1;->A2W:LX/0ty;

    iget v1, v10, LX/0uX;->A03:I

    move-object/from16 v0, v35

    invoke-virtual {v0, v2, v1}, LX/0uD;->A08(LX/0ty;I)V

    .line 94449
    :cond_11
    iget v0, v10, LX/0uX;->A09:I

    if-ltz v0, :cond_12

    .line 94450
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    if-gez v3, :cond_13

    :cond_12
    const/4 v3, 0x0

    .line 94451
    :cond_13
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    .line 94452
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    if-lez v3, :cond_15

    .line 94453
    move/from16 v0, v32

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94454
    :goto_a
    const/4 v1, 0x0

    .line 94455
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4e

    if-nez v1, :cond_14

    const/16 v0, 0x7c

    .line 94456
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94457
    :cond_14
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 94458
    :cond_15
    const/4 v1, 0x1

    goto :goto_b

    .line 94459
    :cond_16
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v12

    add-int/lit8 v6, v6, 0x1

    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 94460
    iget v11, v8, LX/0uW;->A00:I

    .line 94461
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94462
    iget-wide v1, v10, LX/0uX;->A06:J

    invoke-direct {v10, v8}, LX/0uX;->A02(LX/0uW;)I

    move-result v0

    int-to-long v3, v0

    add-long/2addr v1, v3

    .line 94463
    const-string v4, "Other"

    const/16 v3, 0x2c

    if-eq v12, v7, :cond_45

    .line 94464
    const/16 v0, 0x18

    if-eq v12, v0, :cond_45

    .line 94465
    const-string v14, "home/task switch"

    move/from16 v0, v31

    if-ne v12, v0, :cond_1e

    .line 94466
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94467
    :cond_18
    :goto_c
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94468
    :cond_19
    :goto_d
    iget-byte v0, v10, LX/0uX;->A01:B

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_1a

    .line 94469
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v3

    const/16 v0, -0x32

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x5

    .line 94470
    :goto_e
    iput v0, v10, LX/0uX;->A03:I

    :goto_f
    const-wide/16 v1, -0x1

    .line 94471
    :cond_1a
    iget v3, v8, LX/0uW;->A00:I

    .line 94472
    if-gt v3, v11, :cond_1b

    rsub-int v0, v11, 0x1000

    add-int/2addr v6, v0

    .line 94473
    invoke-direct {v10}, LX/0uX;->A01()I

    move-result v11

    :cond_1b
    sub-int/2addr v3, v11

    add-int/2addr v6, v3

    .line 94474
    const-string v11, ",start"

    cmp-long v3, v1, v18

    if-ltz v3, :cond_1c

    cmp-long v0, v16, v18

    if-eqz v0, :cond_4a

    cmp-long v0, v1, v16

    if-gez v0, :cond_4a

    .line 94475
    :cond_1c
    if-eqz v29, :cond_1d

    .line 94476
    iget-object v2, v10, LX/0uX;->A0A:Ljava/util/List;

    iget-wide v0, v10, LX/0uX;->A06:J

    invoke-static {v0, v1, v11}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94477
    :cond_1d
    iget-object v1, v10, LX/0uX;->A0A:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94478
    iput-boolean v7, v10, LX/0uX;->A08:Z

    if-ltz v3, :cond_f

    const/16 v0, 0x8

    goto/16 :goto_8

    .line 94479
    :cond_1e
    const/16 v28, 0x3

    move/from16 v0, v28

    if-ne v12, v0, :cond_24

    .line 94480
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v0

    int-to-char v0, v0

    .line 94481
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v12

    .line 94482
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v14

    .line 94483
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    move-object v4, v0

    .line 94484
    :cond_1f
    if-eqz v12, :cond_23

    if-eq v12, v7, :cond_22

    move/from16 v0, v31

    if-eq v12, v0, :cond_21

    move/from16 v0, v28

    if-eq v12, v0, :cond_20

    .line 94485
    const-string v0, "Unknown"

    .line 94486
    :goto_10
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94487
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94488
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94489
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94490
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94491
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_17

    .line 94492
    :cond_20
    const-string v0, "ON_BACK_PRESSED_AND_FINISH_CALLED"

    goto :goto_10

    .line 94493
    :cond_21
    const-string v0, "ON_BACK_PRESSED_CALLED"

    goto :goto_10

    .line 94494
    :cond_22
    const-string v0, "FINISH_CALLED"

    goto :goto_10

    .line 94495
    :cond_23
    const-string v0, "NEITHER_ON_BACK_PRESSED_NOR_FINISH_CALLED"

    goto :goto_10

    .line 94496
    :cond_24
    const/4 v0, 0x4

    if-ne v12, v0, :cond_25

    .line 94497
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v14, "screen on"

    goto/16 :goto_c

    .line 94498
    :cond_25
    const/4 v0, 0x5

    if-ne v12, v0, :cond_26

    .line 94499
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v14, "screen off"

    goto/16 :goto_c

    .line 94500
    :cond_26
    const/4 v15, 0x6

    const-string v27, "lacrima"

    const-string v13, "importance "

    const/4 v0, -0x1

    if-ne v12, v15, :cond_28

    .line 94501
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v4

    .line 94502
    packed-switch v4, :pswitch_data_0

    const/4 v12, -0x1

    .line 94503
    :goto_11
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-ne v12, v0, :cond_27

    .line 94504
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "unknown importance,"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94505
    const-string v1, "Unknown importance value"

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 94506
    iput v15, v10, LX/0uX;->A03:I

    goto/16 :goto_f

    .line 94507
    :pswitch_0
    const/16 v12, 0x3e8

    goto :goto_11

    :pswitch_1
    const/16 v12, 0x1f4

    goto :goto_11

    :pswitch_2
    const/16 v12, 0x190

    goto :goto_11

    :pswitch_3
    const/16 v12, 0x15e

    goto :goto_11

    :pswitch_4
    const/16 v12, 0x145

    goto :goto_11

    :pswitch_5
    const/16 v12, 0x12c

    goto :goto_11

    :pswitch_6
    const/16 v12, 0xe6

    goto :goto_11

    :pswitch_7
    const/16 v12, 0xc8

    goto :goto_11

    :pswitch_8
    const/16 v12, 0x96

    goto :goto_11

    :pswitch_9
    const/16 v12, 0x82

    goto :goto_11

    :pswitch_a
    const/16 v12, 0x7d

    goto :goto_11

    :pswitch_b
    const/16 v12, 0x64

    goto :goto_11

    .line 94508
    :cond_27
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_14

    .line 94509
    :cond_28
    const/4 v0, 0x7

    if-ne v12, v0, :cond_29

    .line 94510
    invoke-direct {v10, v8}, LX/0uX;->A03(LX/0uW;)S

    move-result v14

    .line 94511
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_17

    .line 94512
    :cond_29
    move/from16 v0, v30

    if-ne v12, v0, :cond_2a

    .line 94513
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v13

    .line 94514
    invoke-direct {v10, v8}, LX/0uX;->A03(LX/0uW;)S

    move-result v12

    .line 94515
    invoke-direct {v10, v8}, LX/0uX;->A03(LX/0uW;)S

    move-result v4

    .line 94516
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94517
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "oom score ("

    .line 94518
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94519
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94520
    move/from16 v0, v34

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94521
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94522
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94523
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    .line 94524
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_d

    .line 94525
    :cond_2a
    const/16 v0, 0x9

    if-ne v12, v0, :cond_2b

    .line 94526
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v14, "fg"

    goto/16 :goto_c

    .line 94527
    :cond_2b
    const/16 v0, 0xa

    if-ne v12, v0, :cond_2c

    .line 94528
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v14, "bg"

    goto/16 :goto_c

    .line 94529
    :cond_2c
    const/16 v0, 0xb

    const-string v26, ",true,"

    const-string v13, ",early onPause received,"

    const/16 v25, -0x8

    const/16 v24, -0x7

    const/16 v23, -0x6

    const/16 v22, -0x5

    const-string v21, "None"

    const/4 v15, -0x4

    if-eq v12, v0, :cond_41

    .line 94530
    const/16 v0, 0xc

    const-string v20, ",false,"

    if-eq v12, v0, :cond_31

    .line 94531
    const/16 v0, 0xd

    const-string v13, ",early onPause execution,"

    if-eq v12, v0, :cond_41

    .line 94532
    const/16 v0, 0xe

    if-eq v12, v0, :cond_31

    .line 94533
    const/16 v0, 0xf

    if-ne v12, v0, :cond_2d

    .line 94534
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "SIGQUIT"

    goto/16 :goto_1a

    .line 94535
    :cond_2d
    const/16 v0, 0x10

    if-ne v12, v0, :cond_2e

    .line 94536
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "SIGQUIT traces"

    goto/16 :goto_1a

    .line 94537
    :cond_2e
    const/16 v0, 0x11

    if-ne v12, v0, :cond_2f

    .line 94538
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "ANR process error"

    goto/16 :goto_1a

    .line 94539
    :cond_2f
    const/16 v0, 0x12

    if-ne v12, v0, :cond_30

    .line 94540
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "ANR process error cleared"

    goto/16 :goto_1a

    .line 94541
    :cond_30
    const/16 v0, 0x13

    if-ne v12, v0, :cond_35

    .line 94542
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v12

    .line 94543
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "Process state update"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v14, 0x7f

    if-lt v12, v14, :cond_36

    .line 94544
    const-string v26, ">="

    goto/16 :goto_16

    .line 94545
    :cond_31
    iget-byte v3, v10, LX/0uX;->A02:B

    if-eq v3, v15, :cond_33

    .line 94546
    move/from16 v0, v22

    if-eq v3, v0, :cond_33

    move/from16 v0, v23

    if-eq v3, v0, :cond_33

    move/from16 v0, v24

    if-eq v3, v0, :cond_33

    move/from16 v0, v25

    if-eq v3, v0, :cond_33

    const/16 v0, -0x9

    if-eq v3, v0, :cond_33

    move-object/from16 v4, v21

    .line 94547
    :cond_32
    const/4 v12, -0x1

    .line 94548
    :goto_12
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94549
    move-object/from16 v0, v20

    invoke-static {v13, v4, v0, v5}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 94550
    goto :goto_14

    .line 94551
    :cond_33
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v0

    int-to-char v0, v0

    .line 94552
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    .line 94553
    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 94554
    if-eqz v0, :cond_34

    .line 94555
    move-object v4, v0

    .line 94556
    :cond_34
    iget-byte v0, v10, LX/0uX;->A02:B

    if-eq v0, v15, :cond_32

    .line 94557
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v12

    goto :goto_12

    .line 94558
    :cond_35
    const/16 v0, 0x14

    if-ne v12, v0, :cond_37

    .line 94559
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v12

    .line 94560
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "Bg Startup Detector"

    .line 94561
    :goto_13
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94562
    :cond_36
    :goto_14
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_d

    .line 94563
    :cond_37
    const/16 v0, 0x15

    if-ne v12, v0, :cond_38

    .line 94564
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "Start Activity"

    goto/16 :goto_1a

    .line 94565
    :cond_38
    const/16 v0, 0x16

    if-ne v12, v0, :cond_39

    .line 94566
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "Finish Activity"

    goto/16 :goto_1a

    .line 94567
    :cond_39
    const/16 v0, 0x17

    if-ne v12, v0, :cond_3a

    .line 94568
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v0

    and-int/lit16 v12, v0, 0xff

    .line 94569
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "ActivityThread"

    goto :goto_13

    .line 94570
    :cond_3a
    const/16 v0, 0x19

    if-ne v12, v0, :cond_3c

    .line 94571
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v0

    int-to-char v0, v0

    .line 94572
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3b

    move-object v4, v0

    .line 94573
    :cond_3b
    invoke-direct {v10, v8}, LX/0uX;->A02(LX/0uW;)I

    move-result v3

    .line 94574
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",on user leave hint called,"

    .line 94575
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94576
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    .line 94577
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94578
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1a

    .line 94579
    :cond_3c
    const/16 v0, 0x1a

    if-ne v12, v0, :cond_3f

    .line 94580
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v3

    .line 94581
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",user leave main thread ack,"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v3, v7, :cond_18

    move/from16 v0, v31

    if-eq v3, v0, :cond_3e

    move/from16 v0, v28

    if-eq v3, v0, :cond_3d

    .line 94582
    const-string v0, "unknown"

    goto/16 :goto_1a

    .line 94583
    :cond_3d
    const-string v0, "on user leave hint"

    goto/16 :goto_1a

    .line 94584
    :cond_3e
    const-string v0, "back press"

    goto/16 :goto_1a

    .line 94585
    :cond_3f
    const/16 v0, 0x1b

    if-ne v12, v0, :cond_40

    .line 94586
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v3

    .line 94587
    invoke-direct {v10, v8}, LX/0uX;->A02(LX/0uW;)I

    move-result v14

    .line 94588
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",ANR warning,type="

    .line 94589
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94590
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v26, ",id="

    goto :goto_16

    .line 94591
    :cond_40
    const-string v4, "Unknown event type"

    move-object/from16 v0, v27

    invoke-static {v0, v4}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 94592
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "unknown event,"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    goto/16 :goto_e

    .line 94593
    :cond_41
    iget-byte v3, v10, LX/0uX;->A02:B

    if-eq v3, v15, :cond_43

    .line 94594
    move/from16 v0, v22

    if-eq v3, v0, :cond_43

    move/from16 v0, v23

    if-eq v3, v0, :cond_43

    move/from16 v0, v24

    if-eq v3, v0, :cond_43

    move/from16 v0, v25

    if-eq v3, v0, :cond_43

    const/16 v0, -0x9

    if-eq v3, v0, :cond_43

    move-object/from16 v4, v21

    .line 94595
    :cond_42
    const/4 v14, -0x1

    .line 94596
    :goto_15
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94597
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94598
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94599
    :goto_16
    move-object/from16 v0, v26

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94600
    :goto_17
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_d

    .line 94601
    :cond_43
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v0

    int-to-char v0, v0

    .line 94602
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    .line 94603
    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 94604
    if-eqz v0, :cond_44

    .line 94605
    move-object v4, v0

    .line 94606
    :cond_44
    iget-byte v0, v10, LX/0uX;->A02:B

    if-eq v0, v15, :cond_42

    .line 94607
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v14

    goto :goto_15

    .line 94608
    :cond_45
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v0

    int-to-char v13, v0

    .line 94609
    invoke-direct {v10, v8}, LX/0uX;->A00(LX/0uW;)B

    move-result v0

    int-to-char v0, v0

    move v15, v0

    .line 94610
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_46

    move-object v4, v0

    .line 94611
    :cond_46
    const/16 v22, 0x18

    move/from16 v0, v22

    if-ne v12, v0, :cond_49

    .line 94612
    invoke-direct {v10, v8}, LX/0uX;->A02(LX/0uW;)I

    move-result v21

    .line 94613
    :goto_18
    const/16 v0, 0xd

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v13

    array-length v0, v13

    move/from16 v23, v0

    const/4 v14, 0x0

    :goto_19
    move/from16 v0, v23

    if-ge v14, v0, :cond_19

    aget-object v20, v13, v14

    .line 94614
    invoke-static/range {v20 .. v20}, LX/0be;->A00(Ljava/lang/Integer;)C

    move-result v0

    .line 94615
    if-ne v0, v15, :cond_48

    .line 94616
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94617
    move/from16 v0, v22

    if-ne v12, v0, :cond_47

    const/16 v0, 0x40

    .line 94618
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94619
    :cond_47
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94620
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "ActivityResumed"

    .line 94621
    :goto_1a
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_d

    .line 94622
    :pswitch_c
    const-string v0, "ByteNotUsed"

    goto :goto_1a

    :pswitch_d
    const-string v0, "ByteNotPresent"

    goto :goto_1a

    :pswitch_e
    const-string v0, "InitialState"

    goto :goto_1a

    :pswitch_f
    const-string v0, "InBackgroundLowImportance"

    goto :goto_1a

    :pswitch_10
    const-string v0, "InBackground"

    goto :goto_1a

    :pswitch_11
    const-string v0, "ActivityDestroyed"

    goto :goto_1a

    :pswitch_12
    const-string v0, "ActivityStopped"

    goto :goto_1a

    :pswitch_13
    const-string v0, "ActivityPaused"

    goto :goto_1a

    :pswitch_14
    const-string v0, "ActivityCreated"

    goto :goto_1a

    :pswitch_15
    const-string v0, "ActivityRestarted"

    goto :goto_1a

    :pswitch_16
    const-string v0, "ActivityStarted"

    goto :goto_1a

    :pswitch_17
    const-string v0, "InForeground"

    goto :goto_1a

    .line 94623
    :cond_48
    add-int/lit8 v14, v14, 0x1

    goto :goto_19

    .line 94624
    :cond_49
    const/16 v21, 0x0

    goto :goto_18

    .line 94625
    :cond_4a
    if-eqz v29, :cond_4b

    .line 94626
    iget-object v12, v10, LX/0uX;->A0A:Ljava/util/List;

    iget-wide v3, v10, LX/0uX;->A06:J

    invoke-static {v3, v4, v11}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v29, 0x0

    .line 94627
    :cond_4b
    iget-object v3, v10, LX/0uX;->A0A:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94628
    iget v3, v8, LX/0uW;->A00:I

    .line 94629
    move/from16 v0, v33

    if-lt v3, v0, :cond_4c

    .line 94630
    invoke-direct {v10}, LX/0uX;->A01()I

    move-result v3

    .line 94631
    iput v3, v8, LX/0uW;->A00:I

    .line 94632
    :cond_4c
    iget v0, v10, LX/0uX;->A04:I

    if-eq v3, v0, :cond_4d

    move/from16 v0, v33

    if-gt v6, v0, :cond_4d

    move-wide/from16 v16, v1

    goto/16 :goto_7

    :cond_4d
    move-wide/from16 v16, v1

    goto/16 :goto_9

    .line 94633
    :cond_4e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 94634
    if-eqz v1, :cond_4f

    .line 94635
    :goto_1b
    sget-object v2, LX/0u1;->A7u:Lcom/facebook/errorreporting/field/ReportFieldString;

    move-object/from16 v0, v35

    invoke-virtual {v0, v2, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 94636
    sget-object v2, LX/0u1;->A2Z:LX/0ty;

    iget-object v0, v10, LX/0uX;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v35

    invoke-virtual {v0, v2, v1}, LX/0uD;->A08(LX/0ty;I)V

    .line 94637
    :cond_4f
    iget-short v0, v10, LX/0uX;->A07:S

    const/4 v3, -0x1

    if-eq v0, v3, :cond_50

    .line 94638
    sget-object v2, LX/0u1;->A7w:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-virtual {v0, v2, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 94639
    :cond_50
    iget-byte v0, v10, LX/0uX;->A00:B

    if-eq v0, v3, :cond_52

    .line 94640
    sget-object v2, LX/0u1;->A7t:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-virtual {v0, v2, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    return-void

    .line 94641
    :cond_51
    sget-object v2, LX/0u1;->A2W:LX/0ty;

    const/4 v1, 0x1

    .line 94642
    :goto_1c
    move-object/from16 v0, v35

    invoke-virtual {v0, v2, v1}, LX/0uD;->A08(LX/0ty;I)V

    .line 94643
    :cond_52
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
