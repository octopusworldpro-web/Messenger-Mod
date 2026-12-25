.class public final LX/cho;
.super LX/eJr;
.source ""


# instance fields
.field public A00:LX/d96;

.field public A01:LX/BVy;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public A04()Z
    .locals 2

    iget v1, p0, LX/eJr;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/eJr;->A04:[B

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/cho;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0}, LX/eJr;->A04()Z

    move-result v0

    return v0
.end method

.method public AAL(LX/BUF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/BVy;

    if-nez v0, :cond_0

    new-instance v0, LX/eRP;

    invoke-direct {v0, p1}, LX/eRP;-><init>(LX/BUF;)V

    move-object p1, v0

    :cond_0
    check-cast p1, LX/BVy;

    iput-object p1, p0, LX/cho;->A01:LX/BVy;

    return-void
.end method

.method public FrG(LX/9rL;)J
    .locals 31

    const/16 v0, 0x7ec

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/cho;->A01:LX/BVy;

    if-eqz v1, :cond_0

    sget-object v0, LX/9rB;->A04:LX/9rB;

    invoke-interface {v1, v8, v0}, LX/BVy;->FmH(LX/9rL;LX/9rB;)V

    :cond_0
    :try_start_0
    iget-object v0, v9, LX/eJr;->A03:LX/BVv;

    if-eqz v0, :cond_b

    invoke-interface {v0, v8}, LX/BVw;->FrG(LX/9rL;)J

    move-result-wide v0

    long-to-int v3, v0

    iput v3, v9, LX/eJr;->A01:I

    iput v13, v9, LX/eJr;->A00:I

    const/4 v2, -0x1

    if-ne v3, v2, :cond_1

    new-instance v2, LX/d96;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v2, v9, LX/cho;->A00:LX/d96;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v9, LX/cho;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget v2, v9, LX/eJr;->A02:I

    if-gt v3, v2, :cond_2

    new-array v2, v3, [B

    iput-object v2, v9, LX/eJr;->A04:[B

    :cond_2
    :goto_0
    iget-object v2, v9, LX/cho;->A01:LX/BVy;

    if-eqz v2, :cond_a

    iget-object v2, v9, LX/eJr;->A03:LX/BVv;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/BVw;->DGG()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v2, v8, LX/9rL;->A06:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v9, LX/cho;->A02:Ljava/lang/String;

    move-object/from16 v23, v2

    sget-object v2, LX/7RB;->A09:Landroid/util/LruCache;

    const-string/jumbo v2, "x-fb-video-livetrace-parentsource"

    invoke-static {v2, v12}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v25, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2, v13}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v18

    sget-object v4, LX/7RB;->A09:Landroid/util/LruCache;

    move-object/from16 v3, v19

    move-object/from16 v2, v18

    invoke-virtual {v4, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string/jumbo v2, "x-fb-video-livetrace-ids"

    invoke-static {v2, v12}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2, v13}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const-string v2, ",[\\s]*"

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v2, v7

    move/from16 v21, v2

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v18, v25

    goto :goto_1

    :goto_2
    move/from16 v2, v21

    if-ge v6, v2, :cond_4

    aget-object v5, v7, v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v2, ":"

    invoke-virtual {v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v2, v3, v13

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    const/4 v2, 0x1

    aget-object v2, v3, v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v16, 0x3e8

    mul-long v3, v3, v16

    new-instance v2, LX/dJa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/dJa;->A00:J

    iput-wide v14, v2, LX/dJa;->A01:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v4

    const-string v2, "Malformed live trace id/pts pair: "

    invoke-static {v2, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "LiveTrace"

    invoke-static {v2, v3, v4}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v2, v2, [LX/dJa;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v28

    check-cast v28, [LX/dJa;

    sget-object v5, LX/7RB;->A0C:[Ljava/util/AbstractMap$SimpleEntry;

    const/4 v4, 0x3

    :goto_4
    aget-object v3, v5, v11

    invoke-virtual {v3}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    :cond_5
    const-string v26, "SUCCESS"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    const/16 v27, 0x0

    new-instance v4, LX/7RB;

    move-object/from16 v21, v4

    move-object/from16 v22, v19

    move-object/from16 v24, v18

    invoke-direct/range {v21 .. v30}, LX/7RB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[LX/dJa;J)V

    iget-object v3, v9, LX/cho;->A01:LX/BVy;

    if-eqz v3, :cond_6

    const-string v2, "live_trace"

    invoke-interface {v3, v2, v4}, LX/BQj;->FmF(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v9, LX/cho;->A01:LX/BVy;

    invoke-virtual {v9, v2}, LX/eJr;->A03(LX/BVy;)V

    :cond_7
    iget-object v2, v8, LX/9rL;->A07:Ljava/lang/Object;

    if-eqz v2, :cond_a

    invoke-static {v8}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v2

    iget-object v4, v2, LX/9rJ;->A0Y:Ljava/util/Map;

    move-object/from16 v2, v20

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v3, v9, LX/cho;->A01:LX/BVy;

    if-eqz v3, :cond_a

    move-object/from16 v2, v20

    invoke-static {v2, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v4, :cond_5

    goto :goto_4

    :goto_5
    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    invoke-interface {v3, v2}, LX/BVy;->GK5(Ljava/lang/String;)V

    :cond_a
    return-wide v0

    :cond_b
    const-string v0, "No http data source."

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v9, LX/cho;->A01:LX/BVy;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/BVy;->FmC(Ljava/io/IOException;)V

    :cond_c
    throw v1
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, LX/cho;->A00:LX/d96;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/d96;->A00()[B

    move-result-object v0

    iput-object v0, p0, LX/eJr;->A04:[B

    iput-object v2, p0, LX/cho;->A00:LX/d96;

    iget-object v0, p0, LX/cho;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/cho;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/cho;->A03:Ljava/lang/Integer;

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/eJr;->A03:LX/BVv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BVw;->close()V

    :cond_2
    iput-object v2, p0, LX/eJr;->A03:LX/BVv;

    iput-object v2, p0, LX/cho;->A01:LX/BVy;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/cho;->A01:LX/BVy;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/BVy;->FmC(Ljava/io/IOException;)V

    :cond_3
    throw v1
.end method

.method public read([BII)I
    .locals 5

    const/16 v0, 0x190

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, p0, LX/eJr;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    iget v0, p0, LX/eJr;->A00:I

    sub-int/2addr v2, v0

    if-nez v2, :cond_0

    return v1

    :cond_0
    if-le p3, v2, :cond_1

    move p3, v2

    :cond_1
    if-lez p3, :cond_a

    :try_start_0
    iget-object v0, p0, LX/eJr;->A03:LX/BVv;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2, p3}, LX/BVw;->read([BII)I

    move-result p3

    if-lez p3, :cond_8

    iget-object v1, p0, LX/eJr;->A04:[B

    if-eqz v1, :cond_3

    iget v0, p0, LX/eJr;->A00:I

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_0
    iget v0, p0, LX/eJr;->A00:I

    add-int/2addr v0, p3

    iput v0, p0, LX/eJr;->A00:I

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/cho;->A00:LX/d96;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/cho;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    const-string v1, "NonPrefetchDataSource"

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Started"

    :goto_1
    invoke-static {v4, v0, v1}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v2, p0, LX/cho;->A03:Ljava/lang/Integer;

    :cond_5
    iget-object v0, p0, LX/cho;->A00:LX/d96;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x275

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x27a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    const-string v0, "Partial"

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "null"

    goto :goto_1

    :goto_2
    return p3

    :cond_7
    const/4 p3, -0x1

    :cond_8
    iget v0, p0, LX/eJr;->A01:I

    if-ne v0, v1, :cond_a

    if-ne p3, v1, :cond_a

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/cho;->A03:Ljava/lang/Integer;

    return p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/cho;->A01:LX/BVy;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/BVy;->FmC(Ljava/io/IOException;)V

    :cond_9
    throw v1

    :cond_a
    return p3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
