.class public abstract LX/cMv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:J

.field public A0E:J

.field public A0F:Z

.field public A0G:Z

.field public final A0H:LX/7PG;

.field public final A0I:LX/fTD;


# direct methods
.method public constructor <init>(LX/7PG;LX/fTD;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cMv;->A0H:LX/7PG;

    iput-object p2, p0, LX/cMv;->A0I:LX/fTD;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/cMv;->A04:J

    iput-wide v0, p0, LX/cMv;->A05:J

    iput-wide v0, p0, LX/cMv;->A03:J

    iput-boolean p3, p0, LX/cMv;->A0F:Z

    return-void
.end method

.method private final A00(Z)V
    .locals 35

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move-object/from16 v10, p0

    iget-wide v0, v10, LX/cMv;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gtz v2, :cond_0

    iget-wide v0, v10, LX/cMv;->A07:J

    :cond_0
    iget-wide v4, v10, LX/cMv;->A08:J

    cmp-long v2, v4, v0

    if-ltz v2, :cond_6

    cmp-long v2, v8, v4

    if-ltz v2, :cond_6

    iget-boolean v2, v10, LX/cMv;->A0F:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v10, LX/cMv;->A0A:Z

    if-eqz v2, :cond_1

    iget v2, v10, LX/cMv;->A00:I

    if-eqz v2, :cond_1

    iget-wide v2, v10, LX/cMv;->A06:J

    cmp-long v11, v2, v6

    const/4 v12, 0x1

    if-nez v11, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    iget-wide v2, v10, LX/cMv;->A07:J

    sub-long/2addr v0, v2

    long-to-int v11, v0

    move/from16 v34, v11

    sub-long v0, v4, v2

    long-to-int v11, v0

    move/from16 v20, v11

    if-eqz v12, :cond_3

    iget-wide v8, v10, LX/cMv;->A06:J

    :cond_3
    sub-long/2addr v8, v4

    long-to-int v0, v8

    move/from16 v19, v0

    if-eqz v12, :cond_7

    iget v13, v10, LX/cMv;->A00:I

    :goto_0
    iget-wide v15, v10, LX/cMv;->A0D:J

    iget-wide v11, v10, LX/cMv;->A0E:J

    iget-boolean v0, v10, LX/cMv;->A0B:Z

    move/from16 v18, v0

    if-nez p1, :cond_4

    iget v0, v10, LX/cMv;->A01:I

    const/16 v32, 0x0

    if-gtz v0, :cond_5

    :cond_4
    const/16 v32, 0x1

    :cond_5
    iget-boolean v0, v10, LX/cMv;->A0G:Z

    move/from16 v17, v0

    iget-wide v8, v10, LX/cMv;->A04:J

    iget-wide v4, v10, LX/cMv;->A05:J

    iget-wide v0, v10, LX/cMv;->A03:J

    new-instance v14, LX/7QR;

    move-wide/from16 v21, v15

    move-wide/from16 v23, v11

    move-wide/from16 v25, v8

    move-wide/from16 v27, v4

    move-wide/from16 v29, v0

    move/from16 v31, v18

    move/from16 v33, v17

    move/from16 v15, v34

    move/from16 v16, v20

    move/from16 v17, v19

    move/from16 v18, v13

    move-wide/from16 v19, v2

    invoke-direct/range {v14 .. v33}, LX/7QR;-><init>(IIIIJJJJJJZZZ)V

    invoke-virtual {v10, v14}, LX/cMv;->A01(LX/7QR;)V

    :cond_6
    iput-wide v6, v10, LX/cMv;->A07:J

    iput-wide v6, v10, LX/cMv;->A08:J

    const/4 v2, 0x0

    iput v2, v10, LX/cMv;->A01:I

    iput-boolean v2, v10, LX/cMv;->A0B:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/cMv;->A02:J

    iput v2, v10, LX/cMv;->A00:I

    iput-boolean v2, v10, LX/cMv;->A0A:Z

    iput-wide v6, v10, LX/cMv;->A06:J

    return-void

    :cond_7
    iget v13, v10, LX/cMv;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public A01(LX/7QR;)V
    .locals 7

    move-object v5, p0

    check-cast v5, LX/chw;

    iget-wide v1, p1, LX/7QR;->A07:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p1, LX/7QR;->A08:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p1, LX/7QR;->A06:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    iget-object v6, v5, LX/chw;->A04:LX/9r8;

    iget-object v0, v6, LX/9r8;->A05:LX/BCK;

    sget-object v5, LX/9r8;->A0B:LX/d9h;

    iget-object v4, v0, LX/BCK;->A01:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/dIN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dIN;->A01:LX/7QR;

    iput-wide v2, v1, LX/dIN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/9r8;->A04:LX/BCK;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/BCK;->A01:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/dIN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dIN;->A01:LX/7QR;

    iput-wide v2, v1, LX/dIN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public ExJ(LX/fT5;LX/9rL;IZ)V
    .locals 6

    iget v5, p0, LX/cMv;->A01:I

    add-int/2addr v5, p3

    iput v5, p0, LX/cMv;->A01:I

    iget-wide v3, p0, LX/cMv;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/cMv;->A0G:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/cMv;->A00:I

    if-lez v0, :cond_0

    if-lt v5, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/cMv;->A06:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cMv;->A0A:Z

    :cond_0
    return-void
.end method

.method public FCI(LX/9rB;JJJ)V
    .locals 0

    return-void
.end method

.method public FCJ(JJ)V
    .locals 0

    return-void
.end method

.method public synthetic FWx()V
    .locals 0

    return-void
.end method

.method public FZW()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/cMv;->A02:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/cMv;->A0E:J

    iput-wide v0, p0, LX/cMv;->A0D:J

    iget-object v0, p0, LX/cMv;->A0I:LX/fTD;

    invoke-interface {v0}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    move-result-object v3

    iget-object v0, p0, LX/cMv;->A09:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-interface {v3, v2, v0}, LX/8Fj;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/cMv;->A0D:J

    iget-object v0, p0, LX/cMv;->A09:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/8Fj;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/cMv;->A0E:J

    return-void
.end method

.method public FmA()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/cMv;->A00(Z)V

    return-void
.end method

.method public FmB(LX/fT5;LX/9rL;Z)V
    .locals 5

    iget-wide v3, p0, LX/cMv;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/cMv;->A00(Z)V

    :cond_0
    return-void
.end method

.method public FmC(Ljava/io/IOException;)V
    .locals 5

    iget-wide v3, p0, LX/cMv;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/cMv;->A00(Z)V

    :cond_0
    return-void
.end method

.method public FmF(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/cMv;->A0C:Z

    const-string v2, "DefaultFbTransferListener"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "x-fb-response-time-ms"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to parse CDN response time: "

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    move-object v11, p0

    instance-of v5, p0, LX/chw;

    if-eqz v5, :cond_1

    move-object v0, v11

    check-cast v0, LX/chw;

    iget-object v0, v0, LX/chw;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p2, :cond_d

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "x-bwe-mean"

    goto :goto_1

    :goto_2
    :try_start_1
    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    if-eqz v5, :cond_2

    move-object v0, v11

    check-cast v0, LX/chw;

    iget-object v0, v0, LX/chw;->A04:LX/9r8;

    iput-object v1, v0, LX/9r8;->A09:Ljava/lang/String;

    :cond_2
    const-string v0, ";"

    invoke-static {v1, v0, v6}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {v3}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0, v6}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cMv;->A04:J

    iput-wide v0, p0, LX/cMv;->A05:J

    iput-wide v0, p0, LX/cMv;->A03:J

    array-length v8, v3

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_3

    :goto_4
    if-ge v7, v8, :cond_d

    aget-object v1, v3, v7

    const-string v0, ":"

    invoke-static {v1, v0, v6}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v0, v6}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v9

    array-length v1, v9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    aget-object v10, v9, v6

    if-eqz v5, :cond_6

    move-object v0, v11

    check-cast v0, LX/chw;

    iget-object v0, v0, LX/chw;->A02:Ljava/lang/String;

    :goto_6
    invoke-static {v10, v0, v4}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    aget-object v0, v9, v4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/cMv;->A04:J

    goto :goto_7

    :cond_6
    const-string v0, "aggressive"

    goto :goto_6

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_8
    :goto_7
    if-eqz v5, :cond_9

    move-object v0, v11

    check-cast v0, LX/chw;

    iget-object v0, v0, LX/chw;->A03:Ljava/lang/String;

    goto :goto_8

    :cond_9
    const-string v0, "mean"

    :goto_8
    invoke-static {v10, v0, v4}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    aget-object v0, v9, v4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/cMv;->A05:J

    :cond_a
    if-eqz v5, :cond_b

    move-object v0, v11

    check-cast v0, LX/chw;

    iget-object v0, v0, LX/chw;->A01:Ljava/lang/String;

    goto :goto_9

    :cond_b
    const-string v0, "conservative"

    :goto_9
    invoke-static {v10, v0, v4}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    aget-object v0, v9, v4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/cMv;->A03:J

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to parse server-side bandwidth estimate: "

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_d
    const-string/jumbo v0, "x-fb-dynamic-predictive-response-chunk-size"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_e

    :try_start_2
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/cMv;->A00:I

    return-void
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to parse chunk size: "

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_e
    return-void
.end method

.method public FmG(LX/fT5;LX/9rL;Z)V
    .locals 0

    return-void
.end method

.method public FmH(LX/9rL;LX/9rB;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/9rL;->A06:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-boolean v3, v0, LX/9rJ;->A0d:Z

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v4

    goto :goto_1

    :goto_0
    :try_start_0
    const-string v1, ""

    :goto_1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to parse URL: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultFbTransferListener"

    invoke-static {v0, v2, v1}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_2
    iput-object v0, p0, LX/cMv;->A09:Ljava/lang/String;

    sget-object v0, LX/9rB;->A04:LX/9rB;

    invoke-static {p2, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/cMv;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/cMv;->A07:J

    iput-boolean v3, p0, LX/cMv;->A0C:Z

    return-void
.end method

.method public FmJ(LX/fT5;LX/9rL;Z)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-boolean v0, v0, LX/9rJ;->A0b:Z

    iput-boolean v0, p0, LX/cMv;->A0G:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/cMv;->A08:J

    return-void
.end method

.method public GIh(J)V
    .locals 0

    return-void
.end method

.method public GK5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic GNK(Z)V
    .locals 0

    return-void
.end method

.method public GWR(I)V
    .locals 0

    return-void
.end method
