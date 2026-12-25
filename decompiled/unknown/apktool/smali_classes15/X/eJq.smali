.class public final LX/eJq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT5;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/net/Uri;

.field public A03:LX/fT5;

.field public A04:LX/fT5;

.field public A05:LX/fT5;

.field public A06:LX/fT5;

.field public A07:LX/8GF;

.field public A08:LX/cQg;

.field public A09:Z

.field public A0A:Z

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:LX/9rL;

.field public A0F:LX/9rL;

.field public A0G:LX/9rJ;

.field public A0H:LX/7Qz;

.field public A0I:Z


# direct methods
.method private A00()V
    .locals 4

    iget-object v0, p0, LX/eJq;->A05:LX/fT5;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v0}, LX/fT5;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, LX/eJq;->A0E:LX/9rL;

    iput-object v3, p0, LX/eJq;->A05:LX/fT5;

    iget-object v1, p0, LX/eJq;->A0H:LX/7Qz;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/eJq;->A07:LX/8GF;

    invoke-interface {v0, v1}, LX/8GF;->G3K(LX/7Qz;)V

    iput-object v3, p0, LX/eJq;->A0H:LX/7Qz;

    return-void

    :catchall_0
    move-exception v2

    iput-object v3, p0, LX/eJq;->A0E:LX/9rL;

    iput-object v3, p0, LX/eJq;->A05:LX/fT5;

    iget-object v1, p0, LX/eJq;->A0H:LX/7Qz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eJq;->A07:LX/8GF;

    invoke-interface {v0, v1}, LX/8GF;->G3K(LX/7Qz;)V

    iput-object v3, p0, LX/eJq;->A0H:LX/7Qz;

    :cond_0
    throw v2

    :cond_1
    return-void
.end method

.method private A01(LX/9rL;ZZ)V
    .locals 33

    move-object/from16 v8, p1

    iget-object v0, v8, LX/9rL;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    if-eqz p3, :cond_8

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/eJq;->A0I:Z

    const/16 v18, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v10, v18

    :cond_0
    iget-object v7, v9, LX/eJq;->A06:LX/fT5;

    iget-object v11, v8, LX/9rL;->A06:Landroid/net/Uri;

    iget-wide v4, v8, LX/9rL;->A05:J

    iget v15, v8, LX/9rL;->A01:I

    iget-object v13, v8, LX/9rL;->A0A:[B

    iget-object v12, v8, LX/9rL;->A09:Ljava/util/Map;

    iget v14, v8, LX/9rL;->A00:I

    iget-wide v2, v9, LX/eJq;->A01:J

    iget-wide v0, v9, LX/eJq;->A00:J

    iget-object v6, v9, LX/eJq;->A0G:LX/9rJ;

    const-string v8, "The uri must be set."

    invoke-static {v11, v8}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/9rL;

    move/from16 v25, v15

    move/from16 v26, v14

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v32}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    const-wide/16 v16, -0x1

    :cond_1
    :goto_1
    iget-boolean v0, v9, LX/eJq;->A0I:Z

    if-nez v0, :cond_2

    iget-object v0, v9, LX/eJq;->A06:LX/fT5;

    if-ne v7, v0, :cond_2

    iget-wide v0, v9, LX/eJq;->A01:J

    const-wide/32 v2, 0x19000

    add-long/2addr v0, v2

    :goto_2
    iput-wide v0, v9, LX/eJq;->A0B:J

    if-eqz p2, :cond_a

    iget-object v0, v9, LX/eJq;->A05:LX/fT5;

    iget-object v1, v9, LX/eJq;->A06:LX/fT5;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    if-eq v7, v1, :cond_11

    goto/16 :goto_4

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    iget-object v6, v9, LX/eJq;->A07:LX/8GF;

    iget-wide v2, v9, LX/eJq;->A01:J

    iget-wide v0, v9, LX/eJq;->A00:J

    move-object v10, v6

    move-object/from16 v12, v22

    move-wide v13, v2

    move-wide v15, v0

    invoke-interface/range {v10 .. v16}, LX/8GF;->Gei(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-boolean v0, v10, LX/7Qz;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/7Qz;->A05:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    iget-wide v6, v10, LX/7Qz;->A04:J

    iget-wide v4, v9, LX/eJq;->A01:J

    sub-long/2addr v4, v6

    iget-wide v2, v10, LX/7Qz;->A03:J

    sub-long/2addr v2, v4

    const-wide/16 v16, -0x1

    iget-wide v0, v9, LX/eJq;->A00:J

    cmp-long v11, v0, v16

    if-eqz v11, :cond_4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_4
    iget-object v11, v8, LX/9rL;->A06:Landroid/net/Uri;

    iget v15, v8, LX/9rL;->A01:I

    iget-object v13, v8, LX/9rL;->A0A:[B

    iget-object v1, v8, LX/9rL;->A09:Ljava/util/Map;

    iget v14, v8, LX/9rL;->A00:I

    iget-object v0, v9, LX/eJq;->A0G:LX/9rJ;

    const-string v8, "The uri must be set."

    invoke-static {v12, v8}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/9rL;

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move/from16 v25, v15

    move/from16 v26, v14

    move-wide/from16 v27, v6

    move-wide/from16 v29, v4

    move-wide/from16 v31, v2

    invoke-direct/range {v19 .. v32}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v7, v9, LX/eJq;->A03:LX/fT5;

    goto/16 :goto_1

    :cond_5
    const-wide/16 v16, -0x1

    iget-wide v2, v10, LX/7Qz;->A03:J

    cmp-long v0, v2, v16

    if-nez v0, :cond_7

    iget-wide v2, v9, LX/eJq;->A00:J

    :cond_6
    :goto_3
    iget-object v11, v8, LX/9rL;->A06:Landroid/net/Uri;

    iget-wide v4, v8, LX/9rL;->A05:J

    iget v15, v8, LX/9rL;->A01:I

    iget-object v13, v8, LX/9rL;->A0A:[B

    iget-object v12, v8, LX/9rL;->A09:Ljava/util/Map;

    iget v14, v8, LX/9rL;->A00:I

    iget-wide v0, v9, LX/eJq;->A01:J

    iget-object v7, v9, LX/eJq;->A0G:LX/9rJ;

    const-string v8, "The uri must be set."

    invoke-static {v11, v8}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/9rL;

    move/from16 v25, v15

    move/from16 v26, v14

    move-wide/from16 v27, v4

    move-wide/from16 v29, v0

    move-wide/from16 v31, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v32}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v7, v9, LX/eJq;->A04:LX/fT5;

    if-nez v7, :cond_1

    iget-object v7, v9, LX/eJq;->A06:LX/fT5;

    invoke-interface {v6, v10}, LX/8GF;->G3K(LX/7Qz;)V

    move-object/from16 v10, v18

    goto/16 :goto_1

    :cond_7
    iget-wide v0, v9, LX/eJq;->A00:J

    cmp-long v4, v0, v16

    if-eqz v4, :cond_6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_8
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-direct {v9}, LX/eJq;->A00()V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-boolean v0, v10, LX/7Qz;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/eJq;->A07:LX/8GF;

    invoke-interface {v0, v10}, LX/8GF;->G3K(LX/7Qz;)V

    :cond_9
    throw v1

    :cond_a
    :goto_5
    if-eqz v10, :cond_b

    iget-boolean v0, v10, LX/7Qz;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iput-object v10, v9, LX/eJq;->A0H:LX/7Qz;

    :cond_b
    iput-object v7, v9, LX/eJq;->A05:LX/fT5;

    iput-object v8, v9, LX/eJq;->A0E:LX/9rL;

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/eJq;->A0C:J

    invoke-interface {v7, v8}, LX/fT5;->FrG(LX/9rL;)J

    move-result-wide v2

    new-instance v4, LX/e3k;

    invoke-direct {v4}, LX/e3k;-><init>()V

    iget-wide v0, v8, LX/9rL;->A03:J

    cmp-long v5, v0, v16

    if-nez v5, :cond_c

    cmp-long v0, v2, v16

    if-eqz v0, :cond_c

    iput-wide v2, v9, LX/eJq;->A00:J

    iget-wide v0, v9, LX/eJq;->A01:J

    add-long/2addr v0, v2

    invoke-static {v4, v0, v1}, LX/e3k;->A01(LX/e3k;J)V

    :cond_c
    iget-object v1, v9, LX/eJq;->A05:LX/fT5;

    iget-object v0, v9, LX/eJq;->A03:LX/fT5;

    if-eq v1, v0, :cond_e

    invoke-interface {v7}, LX/fT5;->Dp8()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v9, LX/eJq;->A02:Landroid/net/Uri;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v9, LX/eJq;->A02:Landroid/net/Uri;

    move-object/from16 v18, v0

    :cond_d
    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/e3k;->A00(Landroid/net/Uri;LX/e3k;)V

    :cond_e
    iget-object v1, v9, LX/eJq;->A05:LX/fT5;

    iget-object v0, v9, LX/eJq;->A04:LX/fT5;

    if-ne v1, v0, :cond_f

    iget-object v1, v9, LX/eJq;->A07:LX/8GF;

    move-object/from16 v0, v22

    invoke-interface {v1, v4, v0}, LX/8GF;->ACk(LX/e3k;Ljava/lang/String;)V

    :cond_f
    iget-object v3, v9, LX/eJq;->A02:Landroid/net/Uri;

    iget-object v1, v9, LX/eJq;->A05:LX/fT5;

    iget-object v0, v9, LX/eJq;->A04:LX/fT5;

    if-ne v1, v0, :cond_11

    new-instance v2, LX/e3k;

    invoke-direct {v2}, LX/e3k;-><init>()V

    invoke-virtual {v3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v9, LX/eJq;->A02:Landroid/net/Uri;

    :goto_6
    invoke-static {v0, v2}, LX/e3k;->A00(Landroid/net/Uri;LX/e3k;)V

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    iget-object v1, v9, LX/eJq;->A07:LX/8GF;

    move-object/from16 v0, v22

    invoke-interface {v1, v2, v0}, LX/8GF;->ACk(LX/e3k;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch LX/d9G; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t update redirected URI. This might cause relative URIs get resolved incorrectly."

    const/16 v0, 0x7e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_11
    return-void
.end method

.method private A02(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/eJq;->A05:LX/fT5;

    iget-object v0, p0, LX/eJq;->A03:LX/fT5;

    if-eq v1, v0, :cond_0

    instance-of v0, p1, LX/d9G;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eJq;->A0A:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public AAL(LX/BUF;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/eJq;->A03:LX/fT5;

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    iget-object v0, p0, LX/eJq;->A06:LX/fT5;

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    return-void
.end method

.method public DGG()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/eJq;->A05:LX/fT5;

    iget-object v0, p0, LX/eJq;->A03:LX/fT5;

    if-ne v1, v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/eJq;->A06:LX/fT5;

    invoke-interface {v0}, LX/fT5;->DGG()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/eJq;->A02:Landroid/net/Uri;

    return-object v0
.end method

.method public FrG(LX/9rL;)J
    .locals 13

    :try_start_0
    iget-object v0, p0, LX/eJq;->A08:LX/cQg;

    invoke-interface {v0, p1}, LX/cQg;->AY3(LX/9rL;)Ljava/lang/String;

    move-result-object v12

    new-instance v0, LX/e0C;

    invoke-direct {v0, p1}, LX/e0C;-><init>(LX/9rL;)V

    iput-object v12, v0, LX/e0C;->A07:Ljava/lang/String;

    invoke-virtual {v0}, LX/e0C;->A00()LX/9rL;

    move-result-object v7

    iput-object v7, p0, LX/eJq;->A0F:LX/9rL;

    iget-object v9, p0, LX/eJq;->A07:LX/8GF;

    iget-object v3, v7, LX/9rL;->A06:Landroid/net/Uri;

    invoke-interface {v9, v12}, LX/8GF;->BXW(Ljava/lang/String;)LX/e4z;

    move-result-object v0

    const-string v1, "exo_redir"

    iget-object v0, v0, LX/e4z;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_0

    sget-object v1, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    iput-object v0, p0, LX/eJq;->A02:Landroid/net/Uri;

    iget-wide v2, p1, LX/9rL;->A04:J

    iput-wide v2, p0, LX/eJq;->A01:J

    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iput-object v0, p0, LX/eJq;->A0G:LX/9rJ;

    iget-boolean v0, p0, LX/eJq;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/eJq;->A0A:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, -0x1

    :cond_3
    const/4 v1, -0x1

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v0, 0x0

    if-eq v4, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/eJq;->A0I:Z

    const-wide/16 v10, 0x0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v9, v12}, LX/8GF;->BXW(Ljava/lang/String;)LX/e4z;

    move-result-object v0

    invoke-static {v0}, LX/dVr;->A00(LX/e4z;)J

    move-result-wide v0

    iput-wide v0, p0, LX/eJq;->A00:J

    cmp-long v9, v0, v4

    if-eqz v9, :cond_6

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/eJq;->A00:J

    cmp-long v2, v0, v10

    if-gez v2, :cond_6

    new-instance v0, LX/Av7;

    invoke-direct {v0}, LX/Av7;-><init>()V

    throw v0

    :goto_0
    iput-wide v4, p0, LX/eJq;->A00:J

    :cond_6
    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget v0, v0, LX/9rJ;->A0G:I

    if-gtz v0, :cond_7

    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget v0, v0, LX/9rJ;->A0F:I

    if-gtz v0, :cond_7

    :goto_1
    iget-wide v2, p1, LX/9rL;->A03:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    iget-wide v0, p0, LX/eJq;->A00:J

    cmp-long v9, v0, v4

    if-nez v9, :cond_8

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    move-wide v0, v2

    goto :goto_3

    :cond_8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_3
    iput-wide v0, p0, LX/eJq;->A00:J

    :cond_9
    iget-wide v0, p0, LX/eJq;->A00:J

    cmp-long v9, v0, v10

    if-gtz v9, :cond_a

    cmp-long v9, v0, v4

    if-nez v9, :cond_b

    :cond_a
    invoke-direct {p0, v7, v8, v6}, LX/eJq;->A01(LX/9rL;ZZ)V

    :cond_b
    cmp-long v0, v2, v4

    if-nez v0, :cond_c

    iget-wide v2, p0, LX/eJq;->A00:J

    :cond_c
    return-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, LX/eJq;->A02(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/eJq;->A0F:LX/9rL;

    iput-object v0, p0, LX/eJq;->A02:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/eJq;->A01:J

    :try_start_0
    invoke-direct {p0}, LX/eJq;->A00()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, LX/eJq;->A02(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public read([BII)I
    .locals 17

    const/4 v7, 0x0

    move/from16 v9, p3

    if-nez p3, :cond_0

    return v7

    :cond_0
    move-object/from16 v8, p0

    iget-wide v0, v8, LX/eJq;->A00:J

    const/4 v13, -0x1

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_8

    iget-object v6, v8, LX/eJq;->A0F:LX/9rL;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v8, LX/eJq;->A0E:LX/9rL;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-wide v2, v8, LX/eJq;->A01:J

    iget-wide v0, v8, LX/eJq;->A0B:J

    cmp-long v10, v2, v0

    if-ltz v10, :cond_1

    const/4 v0, 0x1

    invoke-direct {v8, v6, v0, v7}, LX/eJq;->A01(LX/9rL;ZZ)V

    :cond_1
    iget-object v0, v8, LX/eJq;->A05:LX/fT5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v11, p2

    move-object/from16 v12, p1

    invoke-interface {v0, v12, v11, v9}, LX/fIq;->read([BII)I

    move-result v10

    const-wide/16 v15, -0x1

    if-eq v10, v13, :cond_3

    iget-object v1, v8, LX/eJq;->A05:LX/fT5;

    iget-object v0, v8, LX/eJq;->A03:LX/fT5;

    if-ne v1, v0, :cond_2

    iget-wide v2, v8, LX/eJq;->A0D:J

    int-to-long v0, v10

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/eJq;->A0D:J

    :cond_2
    iget-wide v0, v8, LX/eJq;->A01:J

    int-to-long v3, v10

    add-long/2addr v0, v3

    iput-wide v0, v8, LX/eJq;->A01:J

    iget-wide v0, v8, LX/eJq;->A0C:J

    add-long/2addr v0, v3

    iput-wide v0, v8, LX/eJq;->A0C:J

    iget-wide v1, v8, LX/eJq;->A00:J

    cmp-long v0, v1, v15

    if-eqz v0, :cond_6

    sub-long/2addr v1, v3

    iput-wide v1, v8, LX/eJq;->A00:J

    return v10

    :cond_3
    iget-object v13, v8, LX/eJq;->A05:LX/fT5;

    iget-object v0, v8, LX/eJq;->A03:LX/fT5;

    if-eq v13, v0, :cond_5

    iget-wide v2, v14, LX/9rL;->A03:J

    cmp-long v0, v2, v15

    if-eqz v0, :cond_4

    iget-wide v0, v8, LX/eJq;->A0C:J

    cmp-long v14, v0, v2

    if-gez v14, :cond_5

    :cond_4
    iget-object v3, v6, LX/9rL;->A08:Ljava/lang/String;

    iput-wide v4, v8, LX/eJq;->A00:J

    iget-object v0, v8, LX/eJq;->A04:LX/fT5;

    if-ne v13, v0, :cond_6

    new-instance v2, LX/e3k;

    invoke-direct {v2}, LX/e3k;-><init>()V

    iget-wide v0, v8, LX/eJq;->A01:J

    invoke-static {v2, v0, v1}, LX/e3k;->A01(LX/e3k;J)V

    iget-object v0, v8, LX/eJq;->A07:LX/8GF;

    invoke-interface {v0, v2, v3}, LX/8GF;->ACk(LX/e3k;Ljava/lang/String;)V

    return v10

    :cond_5
    iget-wide v0, v8, LX/eJq;->A00:J

    cmp-long v2, v0, v4

    if-gtz v2, :cond_7

    cmp-long v2, v0, v15

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    return v10

    :cond_7
    :goto_0
    invoke-direct {v8}, LX/eJq;->A00()V

    invoke-direct {v8, v6, v7, v7}, LX/eJq;->A01(LX/9rL;ZZ)V

    invoke-virtual {v8, v12, v11, v9}, LX/eJq;->read([BII)I

    move-result v13

    return v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {v8, v0}, LX/eJq;->A02(Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    return v13
.end method
