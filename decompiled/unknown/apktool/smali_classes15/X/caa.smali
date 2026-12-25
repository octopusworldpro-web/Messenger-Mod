.class public final LX/caa;
.super LX/AtH;
.source ""

# interfaces
.implements LX/BVw;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/7Qk;

.field public A03:LX/7Qk;

.field public A04:LX/GiR;

.field public A05:Ljava/util/Map;

.field public A06:LX/9rL;

.field public A07:LX/FzE;

.field public A08:Ljava/io/InputStream;

.field public A09:Z


# virtual methods
.method public DGG()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/caa;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/caa;->A06:LX/9rL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9rL;->A06:Landroid/net/Uri;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public FrG(LX/9rL;)J
    .locals 20

    const/16 v19, 0x0

    move-object/from16 v8, p1

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    invoke-virtual {v10, v8}, LX/AtH;->A04(LX/9rL;)V

    iput-object v8, v10, LX/caa;->A06:LX/9rL;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v10, LX/caa;->A02:LX/7Qk;

    invoke-virtual {v0}, LX/7Qk;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v10, LX/caa;->A03:LX/7Qk;

    invoke-virtual {v0}, LX/7Qk;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v8, LX/9rL;->A09:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v9, 0x1

    iget v0, v8, LX/9rL;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_1

    const-string v1, "gzip"

    :goto_0
    const/16 v0, 0x63

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v8, LX/9rL;->A04:J

    iget-wide v4, v8, LX/9rL;->A03:J

    invoke-static {v6, v7, v4, v5}, LX/e5g;->A02(JJ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Range"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v18, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "identity"

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v2, 0x38

    new-instance v1, LX/DwJ;

    move-object/from16 v0, v18

    invoke-direct {v1, v3, v10, v0, v2}, LX/DwJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/FzE;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v14, v10, LX/caa;->A07:LX/FzE;

    iget v12, v14, LX/FzE;->A00:I

    iput v12, v10, LX/caa;->A00:I

    iget-object v13, v14, LX/FzE;->A02:Ljava/util/Map;

    invoke-static {v13}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v13}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iput-object v2, v10, LX/caa;->A05:Ljava/util/Map;

    iget v0, v10, LX/caa;->A00:I

    move v15, v0

    const/16 v11, 0x1a0

    const/16 v0, 0x3f0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    if-ne v15, v11, :cond_4

    move-object/from16 v11, v17

    invoke-static {v11, v13}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/e5g;->A00(Ljava/lang/String;)J

    move-result-wide v15

    cmp-long v11, v6, v15

    if-nez v11, :cond_4

    iput-wide v2, v10, LX/caa;->A01:J

    iput-boolean v9, v10, LX/caa;->A09:Z

    invoke-virtual {v10, v8}, LX/AtH;->A05(LX/9rL;)V

    cmp-long v6, v4, v0

    if-eqz v6, :cond_3

    return-wide v4

    :cond_3
    return-wide v2

    :cond_4
    const/16 v15, 0xc8

    if-gt v15, v12, :cond_a

    const/16 v11, 0x12c

    if-ge v12, v11, :cond_a

    iget-object v11, v14, LX/FzE;->A01:Ljava/io/InputStream;

    iput-object v11, v10, LX/caa;->A08:Ljava/io/InputStream;

    iget v14, v10, LX/caa;->A00:I

    if-ne v14, v15, :cond_7

    cmp-long v12, v6, v2

    if-eqz v12, :cond_7

    :goto_3
    cmp-long v12, v4, v0

    if-eqz v12, :cond_6

    move-wide v0, v4

    :cond_5
    :goto_4
    iput-wide v0, v10, LX/caa;->A01:J

    iput-boolean v9, v10, LX/caa;->A09:Z

    invoke-virtual {v10, v8}, LX/AtH;->A05(LX/9rL;)V

    cmp-long v0, v6, v2

    if-lez v0, :cond_9

    invoke-static {v6, v7}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v4

    const-string v1, "HatchVideoStreamDataSource"

    const-string v0, "Range ignored by server; skipping %d bytes"

    invoke-static {v1, v0, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x2000

    new-array v5, v0, [B

    :goto_5
    cmp-long v0, v6, v2

    if-lez v0, :cond_9

    const-wide/16 v0, 0x2000

    :try_start_1
    invoke-static {v6, v7, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v1

    move/from16 v0, v19

    invoke-virtual {v11, v5, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_8

    int-to-long v0, v4

    sub-long/2addr v6, v0

    invoke-virtual {v10, v4}, LX/AtH;->A03(I)V

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    const/16 v4, 0x207

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-static {v4, v13}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/e5g;->A01(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v4, v12, v0

    if-eqz v4, :cond_5

    sub-long v0, v12, v6

    goto :goto_4

    :cond_7
    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_8
    :try_start_2
    new-instance v1, LX/Avv;

    invoke-direct {v1}, LX/Av7;-><init>()V

    iput-object v8, v1, LX/Avv;->dataSpec:LX/9rL;

    iput v9, v1, LX/Avv;->type:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v10}, LX/caa;->close()V

    instance-of v0, v3, LX/Avv;

    if-nez v0, :cond_b

    invoke-static {v8, v3, v9}, LX/Avv;->A00(LX/9rL;Ljava/io/IOException;I)LX/Avv;

    move-result-object v3

    throw v3

    :cond_9
    iget-wide v0, v10, LX/caa;->A01:J

    return-wide v0

    :cond_a
    invoke-virtual {v10}, LX/caa;->close()V

    iget v2, v10, LX/caa;->A00:I

    const-string v0, "HTTP "

    invoke-static {v0, v2}, LX/cHp;->A0r(Ljava/lang/String;I)Ljava/io/IOException;

    move-result-object v5

    iget-object v1, v10, LX/caa;->A05:Ljava/util/Map;

    move/from16 v0, v19

    new-array v0, v0, [B

    new-instance v3, LX/cag;

    move-object v4, v8

    move-object/from16 v6, v18

    move-object v7, v1

    move-object v8, v0

    move v9, v2

    invoke-direct/range {v3 .. v9}, LX/cag;-><init>(LX/9rL;Ljava/io/IOException;Ljava/lang/String;Ljava/util/Map;[BI)V

    :cond_b
    throw v3

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/16 v7, 0x7d1

    new-instance v3, LX/Avv;

    move-object v4, v8

    move-object v5, v0

    move v8, v9

    invoke-direct/range {v3 .. v8}, LX/Avv;-><init>(LX/9rL;Ljava/io/IOException;Ljava/lang/String;II)V

    throw v3

    :catch_1
    move-exception v0

    invoke-static {v8, v0, v9}, LX/Avv;->A00(LX/9rL;Ljava/io/IOException;I)LX/Avv;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 4

    iget-boolean v3, p0, LX/caa;->A09:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/caa;->A09:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/caa;->A06:LX/9rL;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/caa;->A01:J

    iput-object v2, p0, LX/caa;->A08:Ljava/io/InputStream;

    const/4 v0, -0x1

    iput v0, p0, LX/caa;->A00:I

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/caa;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/caa;->A07:LX/FzE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/FzE;->close()V

    :cond_0
    iput-object v2, p0, LX/caa;->A07:LX/FzE;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/AtH;->A02()V

    :cond_1
    return-void
.end method

.method public read([BII)I
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p3, :cond_4

    iget-wide v0, p0, LX/caa;->A01:J

    const-wide/16 v3, 0x0

    const/4 v6, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_3

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_0

    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A07(JJ)I

    move-result p3

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/caa;->A08:Ljava/io/InputStream;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    if-eq v7, v6, :cond_3

    iget-wide v2, p0, LX/caa;->A01:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    int-to-long v0, v7

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/caa;->A01:J

    :cond_1
    invoke-virtual {p0, v7}, LX/AtH;->A03(I)V

    return v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/caa;->A06:LX/9rL;

    if-nez v1, :cond_2

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, LX/9rL;

    invoke-direct {v1, v0}, LX/9rL;-><init>(Landroid/net/Uri;)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/Avv;->A00(LX/9rL;Ljava/io/IOException;I)LX/Avv;

    move-result-object v0

    throw v0

    :cond_3
    return v6

    :cond_4
    return v7
.end method
