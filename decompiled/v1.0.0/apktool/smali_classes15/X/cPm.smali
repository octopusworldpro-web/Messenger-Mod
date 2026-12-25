.class public final LX/cPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT5;
.implements LX/8E9;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/net/Uri;

.field public A03:LX/fT5;

.field public A04:LX/fT5;

.field public A05:LX/fT5;

.field public A06:LX/8GF;

.field public A07:Z

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:LX/9rL;

.field public A0C:LX/9rL;

.field public A0D:LX/9rJ;

.field public A0E:LX/7Qz;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:LX/fT5;

.field public final A0I:Z

.field public final A0J:LX/cQg;

.field public final A0K:LX/APV;

.field public final A0L:Z


# direct methods
.method public constructor <init>(LX/fNv;LX/fT5;LX/fT5;LX/8GF;LX/cQg;IZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/cPm;->A0L:Z

    new-instance v0, LX/APV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cPm;->A0K:LX/APV;

    iput-object p4, p0, LX/cPm;->A06:LX/8GF;

    iput-object p3, p0, LX/cPm;->A0H:LX/fT5;

    iput-object p5, p0, LX/cPm;->A0J:LX/cQg;

    and-int/lit8 v0, p6, 0x2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, LX/cPm;->A0I:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iput-object p2, p0, LX/cPm;->A05:LX/fT5;

    if-eqz p1, :cond_0

    new-instance v1, LX/cPn;

    invoke-direct {v1, p1, p2, p7}, LX/cPn;-><init>(LX/fNv;LX/fT5;Z)V

    :cond_0
    :goto_0
    iput-object v1, p0, LX/cPm;->A03:LX/fT5;

    return-void

    :cond_1
    sget-object v0, LX/eJo;->A00:LX/eJo;

    iput-object v0, p0, LX/cPm;->A05:LX/fT5;

    goto :goto_0
.end method

.method private final A00()V
    .locals 4

    iget-object v0, p0, LX/cPm;->A04:LX/fT5;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v0}, LX/fT5;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, LX/cPm;->A0B:LX/9rL;

    iput-object v3, p0, LX/cPm;->A04:LX/fT5;

    iget-object v1, p0, LX/cPm;->A0E:LX/7Qz;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cPm;->A06:LX/8GF;

    invoke-interface {v0, v1}, LX/8GF;->G3K(LX/7Qz;)V

    iput-object v3, p0, LX/cPm;->A0E:LX/7Qz;

    return-void

    :catchall_0
    move-exception v2

    iput-object v3, p0, LX/cPm;->A0B:LX/9rL;

    iput-object v3, p0, LX/cPm;->A04:LX/fT5;

    iget-object v1, p0, LX/cPm;->A0E:LX/7Qz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cPm;->A06:LX/8GF;

    invoke-interface {v0, v1}, LX/8GF;->G3K(LX/7Qz;)V

    iput-object v3, p0, LX/cPm;->A0E:LX/7Qz;

    :cond_0
    throw v2

    :cond_1
    return-void
.end method

.method private final A01(LX/9rL;ZZ)V
    .locals 34

    move-object/from16 v7, p0

    iget-object v13, v7, LX/cPm;->A05:LX/fT5;

    iget-boolean v0, v7, LX/cPm;->A0L:Z

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    instance-of v0, v13, LX/8E9;

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, LX/8E9;

    invoke-interface {v0, v6}, LX/8E9;->Gci(LX/9rL;)Z

    move-result v0

    iput-boolean v0, v7, LX/cPm;->A0F:Z

    :cond_0
    iget-object v0, v6, LX/9rL;->A08:Ljava/lang/String;

    move-object/from16 v33, v0

    if-eqz p3, :cond_d

    sget-object v20, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, v7, LX/cPm;->A0F:Z

    const/16 v18, 0x0

    if-eqz v0, :cond_6

    move-object/from16 v8, v18

    :cond_1
    iget-boolean v0, v7, LX/cPm;->A0G:Z

    move-object v10, v13

    if-eqz v0, :cond_2

    move-object/from16 v10, v18

    :cond_2
    iget-object v9, v6, LX/9rL;->A06:Landroid/net/Uri;

    iget-wide v4, v6, LX/9rL;->A05:J

    iget v0, v6, LX/9rL;->A01:I

    move/from16 v16, v0

    iget-object v15, v6, LX/9rL;->A0A:[B

    iget-object v12, v6, LX/9rL;->A09:Ljava/util/Map;

    iget v14, v6, LX/9rL;->A00:I

    iget-wide v2, v7, LX/cPm;->A01:J

    iget-wide v0, v7, LX/cPm;->A00:J

    iget-object v11, v7, LX/cPm;->A0D:LX/9rJ;

    if-nez v11, :cond_3

    new-instance v11, LX/9rJ;

    invoke-direct {v11}, LX/9rJ;-><init>()V

    :cond_3
    const-string v6, "The uri must be set."

    invoke-static {v9, v6}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/9rL;

    move-object/from16 v24, v15

    move/from16 v25, v16

    move/from16 v26, v14

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v33

    move-object/from16 v23, v12

    invoke-direct/range {v19 .. v32}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    const-wide/16 v16, -0x1

    :cond_4
    :goto_1
    iget-boolean v0, v7, LX/cPm;->A0F:Z

    if-nez v0, :cond_5

    if-ne v10, v13, :cond_5

    iget-wide v0, v7, LX/cPm;->A01:J

    const-wide/32 v2, 0x19000

    add-long/2addr v0, v2

    :goto_2
    iput-wide v0, v7, LX/cPm;->A08:J

    if-eqz p2, :cond_f

    iget-object v0, v7, LX/cPm;->A04:LX/fT5;

    invoke-static {v0, v13}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    if-eq v10, v13, :cond_19

    goto/16 :goto_4

    :cond_5
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_6
    iget-object v4, v7, LX/cPm;->A06:LX/8GF;

    iget-wide v2, v7, LX/cPm;->A01:J

    iget-wide v0, v7, LX/cPm;->A00:J

    move-wide/from16 v24, v0

    move-object/from16 v19, v4

    move-object/from16 v21, v33

    move-wide/from16 v22, v2

    invoke-interface/range {v19 .. v25}, LX/8GF;->Gei(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-boolean v0, v8, LX/7Qz;->A07:Z

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/7Qz;->A05:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v14

    iget-wide v11, v8, LX/7Qz;->A04:J

    iget-wide v4, v7, LX/cPm;->A01:J

    sub-long/2addr v4, v11

    iget-wide v0, v8, LX/7Qz;->A03:J

    sub-long/2addr v0, v4

    const-wide/16 v16, -0x1

    iget-wide v2, v7, LX/cPm;->A00:J

    cmp-long v9, v2, v16

    if-eqz v9, :cond_7

    long-to-double v9, v0

    long-to-double v0, v2

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    :cond_7
    iget-object v9, v6, LX/9rL;->A06:Landroid/net/Uri;

    iget v2, v6, LX/9rL;->A01:I

    move/from16 v25, v2

    iget-object v15, v6, LX/9rL;->A0A:[B

    iget-object v3, v6, LX/9rL;->A09:Ljava/util/Map;

    iget v10, v6, LX/9rL;->A00:I

    iget-object v2, v7, LX/cPm;->A0D:LX/9rJ;

    if-nez v2, :cond_8

    new-instance v2, LX/9rJ;

    invoke-direct {v2}, LX/9rJ;-><init>()V

    :cond_8
    const-string v6, "The uri must be set."

    invoke-static {v14, v6}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/9rL;

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v33

    move-object/from16 v23, v3

    move-object/from16 v24, v15

    move/from16 v26, v10

    move-wide/from16 v27, v11

    move-wide/from16 v29, v4

    move-wide/from16 v31, v0

    invoke-direct/range {v19 .. v32}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v10, v7, LX/cPm;->A0H:LX/fT5;

    goto/16 :goto_1

    :cond_9
    const-wide/16 v16, -0x1

    iget-wide v0, v8, LX/7Qz;->A03:J

    cmp-long v2, v0, v16

    if-nez v2, :cond_c

    iget-wide v0, v7, LX/cPm;->A00:J

    :cond_a
    :goto_3
    iget-object v9, v6, LX/9rL;->A06:Landroid/net/Uri;

    iget-wide v4, v6, LX/9rL;->A05:J

    iget v15, v6, LX/9rL;->A01:I

    iget-object v12, v6, LX/9rL;->A0A:[B

    iget-object v11, v6, LX/9rL;->A09:Ljava/util/Map;

    iget v14, v6, LX/9rL;->A00:I

    iget-wide v2, v7, LX/cPm;->A01:J

    iget-object v10, v7, LX/cPm;->A0D:LX/9rJ;

    if-nez v10, :cond_b

    new-instance v10, LX/9rJ;

    invoke-direct {v10}, LX/9rJ;-><init>()V

    :cond_b
    const-string v6, "The uri must be set."

    invoke-static {v9, v6}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/9rL;

    move-object/from16 v24, v12

    move/from16 v25, v15

    move/from16 v26, v14

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v33

    move-object/from16 v23, v11

    invoke-direct/range {v19 .. v32}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v10, v7, LX/cPm;->A03:LX/fT5;

    if-nez v10, :cond_4

    move-object v10, v13

    iget-object v0, v7, LX/cPm;->A06:LX/8GF;

    invoke-interface {v0, v8}, LX/8GF;->G3K(LX/7Qz;)V

    move-object/from16 v8, v18

    goto/16 :goto_1

    :cond_c
    iget-wide v2, v7, LX/cPm;->A00:J

    cmp-long v4, v2, v16

    if-eqz v4, :cond_a

    long-to-double v4, v0

    long-to-double v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    goto :goto_3

    :cond_d
    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-direct {v7}, LX/cPm;->A00()V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-boolean v0, v8, LX/7Qz;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/cPm;->A06:LX/8GF;

    invoke-interface {v0, v8}, LX/8GF;->G3K(LX/7Qz;)V

    :cond_e
    throw v1

    :cond_f
    :goto_5
    if-eqz v8, :cond_10

    iget-boolean v0, v8, LX/7Qz;->A07:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    iput-object v8, v7, LX/cPm;->A0E:LX/7Qz;

    :cond_10
    iput-object v10, v7, LX/cPm;->A04:LX/fT5;

    iput-object v6, v7, LX/cPm;->A0B:LX/9rL;

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/cPm;->A09:J

    if-eqz v10, :cond_18

    invoke-interface {v10, v6}, LX/fT5;->FrG(LX/9rL;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    new-instance v4, LX/e3k;

    invoke-direct {v4}, LX/e3k;-><init>()V

    iget-wide v1, v6, LX/9rL;->A03:J

    cmp-long v0, v1, v16

    if-nez v0, :cond_11

    if-nez v3, :cond_17

    const-wide/16 v2, -0x1

    :goto_7
    iput-wide v2, v7, LX/cPm;->A00:J

    iget-wide v0, v7, LX/cPm;->A01:J

    add-long/2addr v0, v2

    invoke-static {v4, v0, v1}, LX/e3k;->A01(LX/e3k;J)V

    :cond_11
    iget-object v1, v7, LX/cPm;->A04:LX/fT5;

    iget-object v0, v7, LX/cPm;->A0H:LX/fT5;

    if-eq v1, v0, :cond_13

    if-eqz v10, :cond_16

    invoke-interface {v10}, LX/fT5;->Dp8()Landroid/net/Uri;

    move-result-object v0

    :goto_8
    iput-object v0, v7, LX/cPm;->A02:Landroid/net/Uri;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v7, LX/cPm;->A02:Landroid/net/Uri;

    move-object/from16 v18, v0

    :cond_12
    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/e3k;->A00(Landroid/net/Uri;LX/e3k;)V

    :cond_13
    iget-object v0, v7, LX/cPm;->A04:LX/fT5;

    iget-object v2, v7, LX/cPm;->A03:LX/fT5;

    if-ne v0, v2, :cond_14

    iget-object v1, v7, LX/cPm;->A06:LX/8GF;

    move-object/from16 v0, v33

    invoke-interface {v1, v4, v0}, LX/8GF;->ACk(LX/e3k;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v7, LX/cPm;->A02:Landroid/net/Uri;

    iget-object v0, v7, LX/cPm;->A04:LX/fT5;

    if-ne v0, v2, :cond_19

    new-instance v2, LX/e3k;

    invoke-direct {v2}, LX/e3k;-><init>()V

    if-eqz v1, :cond_15

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v7, LX/cPm;->A02:Landroid/net/Uri;

    :goto_9
    invoke-static {v0, v2}, LX/e3k;->A00(Landroid/net/Uri;LX/e3k;)V

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    move-object/from16 v0, v18

    goto :goto_8

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_18
    move-object/from16 v3, v18

    goto :goto_6

    :goto_a
    :try_start_1
    iget-object v1, v7, LX/cPm;->A06:LX/8GF;

    move-object/from16 v0, v33

    invoke-interface {v1, v2, v0}, LX/8GF;->ACk(LX/e3k;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch LX/d9G; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x7e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Couldn\'t update redirected URI. This might cause relative URIs get resolved incorrectly."

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_19
    return-void
.end method

.method private final A02(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/cPm;->A04:LX/fT5;

    iget-object v0, p0, LX/cPm;->A0H:LX/fT5;

    if-eq v1, v0, :cond_0

    instance-of v0, p1, LX/d9G;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cPm;->A07:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public AAL(LX/BUF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPm;->A0H:LX/fT5;

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    iget-object v0, p0, LX/cPm;->A05:LX/fT5;

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    return-void
.end method

.method public DGG()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/cPm;->A04:LX/fT5;

    iget-object v0, p0, LX/cPm;->A0H:LX/fT5;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/cPm;->A05:LX/fT5;

    invoke-interface {v0}, LX/fT5;->DGG()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/cPm;->A02:Landroid/net/Uri;

    return-object v0
.end method

.method public FrG(LX/9rL;)J
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/cPm;->A0J:LX/cQg;

    invoke-interface {v0, p1}, LX/cQg;->AY3(LX/9rL;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, LX/e0C;

    invoke-direct {v0, p1}, LX/e0C;-><init>(LX/9rL;)V

    iput-object v6, v0, LX/e0C;->A07:Ljava/lang/String;

    invoke-virtual {v0}, LX/e0C;->A00()LX/9rL;

    move-result-object v8

    iput-object v8, p0, LX/cPm;->A0C:LX/9rL;

    iget-object v0, p0, LX/cPm;->A06:LX/8GF;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v8, LX/9rL;->A06:Landroid/net/Uri;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/8GF;->BXW(Ljava/lang/String;)LX/e4z;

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
    iput-object v0, p0, LX/cPm;->A02:Landroid/net/Uri;

    iget-wide v2, p1, LX/9rL;->A04:J

    iput-wide v2, p0, LX/cPm;->A01:J

    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v4

    iget-object v1, v4, LX/9rJ;->A0V:Ljava/lang/String;

    new-instance v0, LX/9rJ;

    invoke-direct {v0, v4, v1}, LX/9rJ;-><init>(LX/9rJ;Ljava/lang/String;)V

    iput-object v0, p0, LX/cPm;->A0D:LX/9rJ;

    iget-boolean v0, p0, LX/cPm;->A0I:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/cPm;->A07:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, -0x1

    :cond_3
    const/4 v1, -0x1

    const/4 v9, 0x1

    const/4 v0, 0x0

    if-eq v4, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/cPm;->A0F:Z

    const-wide/16 v11, 0x0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/cPm;->A06:LX/8GF;

    invoke-interface {v0, v6}, LX/8GF;->BXW(Ljava/lang/String;)LX/e4z;

    move-result-object v0

    invoke-static {v0}, LX/dVr;->A00(LX/e4z;)J

    move-result-wide v0

    iput-wide v0, p0, LX/cPm;->A00:J

    cmp-long v6, v0, v4

    if-eqz v6, :cond_6

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/cPm;->A00:J

    cmp-long v2, v0, v11

    if-gez v2, :cond_6

    new-instance v0, LX/Av7;

    invoke-direct {v0}, LX/Av7;-><init>()V

    throw v0

    :goto_0
    iput-wide v4, p0, LX/cPm;->A00:J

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
    iget-wide v6, p1, LX/9rL;->A03:J

    cmp-long v0, v6, v4

    if-eqz v0, :cond_9

    iget-wide v0, p0, LX/cPm;->A00:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_8

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :goto_2
    move-wide v2, v6

    goto :goto_3

    :cond_8
    long-to-double v2, v0

    long-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v2, v0

    :goto_3
    iput-wide v2, p0, LX/cPm;->A00:J

    :cond_9
    iget-wide v0, p0, LX/cPm;->A00:J

    cmp-long v2, v0, v11

    if-gtz v2, :cond_a

    cmp-long v2, v0, v4

    if-nez v2, :cond_b

    :cond_a
    invoke-direct {p0, v8, v10, v9}, LX/cPm;->A01(LX/9rL;ZZ)V

    :cond_b
    cmp-long v0, v6, v4

    if-nez v0, :cond_c

    iget-wide v6, p0, LX/cPm;->A00:J

    :cond_c
    return-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, LX/cPm;->A02(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Gci(LX/9rL;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GiW()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cPm;->A0G:Z

    return-void
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/cPm;->A0C:LX/9rL;

    iput-object v0, p0, LX/cPm;->A02:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cPm;->A01:J

    :try_start_0
    invoke-direct {p0}, LX/cPm;->A00()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, LX/cPm;->A02(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public read([BII)I
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/cPm;->A05:LX/fT5;

    instance-of v0, v1, LX/8E9;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/8E9;

    invoke-interface {v1, v9}, LX/8E9;->Gci(LX/9rL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/cPm;->A06:LX/8GF;

    iget-object v0, v8, LX/cPm;->A0K:LX/APV;

    if-eq v1, v0, :cond_0

    iput-object v0, v8, LX/cPm;->A06:LX/8GF;

    :cond_0
    move/from16 v6, p3

    if-eqz p3, :cond_c

    iget-wide v0, v8, LX/cPm;->A00:J

    const/4 v13, -0x1

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_b

    iget-object v4, v8, LX/cPm;->A0C:LX/9rL;

    iget-object v11, v8, LX/cPm;->A0B:LX/9rL;

    :try_start_0
    iget-wide v2, v8, LX/cPm;->A01:J

    iget-wide v0, v8, LX/cPm;->A08:J

    cmp-long v10, v2, v0

    if-ltz v10, :cond_1

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {v8, v4, v0, v5}, LX/cPm;->A01(LX/9rL;ZZ)V

    :cond_1
    iget-object v1, v8, LX/cPm;->A04:LX/fT5;

    if-nez v1, :cond_2

    iget-boolean v0, v8, LX/cPm;->A0G:Z

    if-eqz v0, :cond_2

    return v5

    :cond_2
    move/from16 v12, p2

    invoke-interface {v1, v7, v12, v6}, LX/fIq;->read([BII)I

    move-result v10

    const-wide/16 v15, -0x1

    if-eq v10, v13, :cond_4

    iget-object v1, v8, LX/cPm;->A04:LX/fT5;

    iget-object v0, v8, LX/cPm;->A0H:LX/fT5;

    if-ne v1, v0, :cond_3

    iget-wide v2, v8, LX/cPm;->A0A:J

    int-to-long v0, v10

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/cPm;->A0A:J

    :cond_3
    iget-wide v0, v8, LX/cPm;->A01:J

    int-to-long v3, v10

    add-long/2addr v0, v3

    iput-wide v0, v8, LX/cPm;->A01:J

    iget-wide v0, v8, LX/cPm;->A09:J

    add-long/2addr v0, v3

    iput-wide v0, v8, LX/cPm;->A09:J

    iget-wide v1, v8, LX/cPm;->A00:J

    cmp-long v0, v1, v15

    if-eqz v0, :cond_9

    sub-long/2addr v1, v3

    iput-wide v1, v8, LX/cPm;->A00:J

    return v10

    :cond_4
    iget-object v1, v8, LX/cPm;->A04:LX/fT5;

    iget-object v0, v8, LX/cPm;->A0H:LX/fT5;

    if-ne v1, v0, :cond_5

    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_5
    if-eqz v11, :cond_6

    iget-wide v0, v11, LX/9rL;->A03:J

    cmp-long v2, v0, v15

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v2, v8, LX/cPm;->A09:J

    const-wide/16 v13, 0x0

    iget-wide v0, v11, LX/9rL;->A03:J

    cmp-long v11, v2, v0

    if-gez v11, :cond_8

    :goto_0
    if-eqz v4, :cond_7

    iget-object v9, v4, LX/9rL;->A08:Ljava/lang/String;

    :cond_7
    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/cPm;->A00:J

    iget-object v1, v8, LX/cPm;->A04:LX/fT5;

    iget-object v0, v8, LX/cPm;->A03:LX/fT5;

    if-ne v1, v0, :cond_9

    new-instance v2, LX/e3k;

    invoke-direct {v2}, LX/e3k;-><init>()V

    iget-wide v0, v8, LX/cPm;->A01:J

    invoke-static {v2, v0, v1}, LX/e3k;->A01(LX/e3k;J)V

    iget-object v0, v8, LX/cPm;->A06:LX/8GF;

    invoke-interface {v0, v2, v9}, LX/8GF;->ACk(LX/e3k;Ljava/lang/String;)V

    return v10

    :cond_8
    :goto_1
    iget-wide v0, v8, LX/cPm;->A00:J

    cmp-long v2, v0, v13

    if-gtz v2, :cond_a

    cmp-long v2, v0, v15

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    return v10

    :cond_a
    :goto_2
    invoke-direct {v8}, LX/cPm;->A00()V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {v8, v4, v5, v5}, LX/cPm;->A01(LX/9rL;ZZ)V

    invoke-virtual {v8, v7, v12, v6}, LX/cPm;->read([BII)I

    move-result v13

    return v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {v8, v0}, LX/cPm;->A02(Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    return v13

    :cond_c
    return v5
.end method
