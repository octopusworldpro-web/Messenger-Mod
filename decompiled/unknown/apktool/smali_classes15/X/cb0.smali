.class public LX/cb0;
.super LX/cb2;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:I

.field public final A03:J

.field public final A04:LX/fJ8;

.field public final A05:LX/fT5;

.field public final A06:LX/fLL;

.field public volatile A07:Z

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/9ud;LX/fT5;LX/9rL;LX/fJ8;LX/fLL;Ljava/lang/Object;IIJJJJJJ)V
    .locals 13

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p6

    move/from16 v8, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v2 .. v12}, LX/eLB;-><init>(LX/9ud;LX/fT5;LX/9rL;Ljava/lang/Object;IIJJ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/cb3;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/cb2;->A01:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/cb2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v0, p0, LX/cb0;->A07:Z

    move/from16 v0, p8

    iput v0, p0, LX/cb0;->A02:I

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/cb0;->A03:J

    move-object/from16 v0, p4

    iput-object v0, p0, LX/cb0;->A04:LX/fJ8;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/cb0;->A06:LX/fLL;

    iput-object p2, p0, LX/cb0;->A05:LX/fT5;

    return-void
.end method

.method public static A00(LX/cb0;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, LX/cb0;->A08:Z

    if-eqz p0, :cond_0

    instance-of p0, p1, LX/fT7;

    if-eqz p0, :cond_0

    check-cast p1, LX/fT7;

    invoke-interface {p1}, LX/fT7;->AaT()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AaN()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cb0;->A08:Z

    return-void
.end method

.method public Eee()V
    .locals 23

    move-object/from16 v12, p0

    instance-of v0, v12, LX/cay;

    if-eqz v0, :cond_7

    move-object v6, v12

    check-cast v6, LX/cay;

    iget-object v9, v6, LX/eLB;->A06:LX/9rL;

    iget-wide v4, v9, LX/9rL;->A04:J

    iget-object v14, v6, LX/eLB;->A07:LX/AD6;

    iget-wide v0, v14, LX/AD6;->A00:J

    add-long v11, v4, v0

    iget-object v15, v6, LX/cay;->A01:LX/fLL;

    const/4 v10, 0x1

    new-instance v0, LX/f9x;

    invoke-direct {v0, v11, v12, v10}, LX/f9x;-><init>(JI)V

    invoke-interface {v15, v0}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    :try_start_0
    iget-wide v0, v6, LX/cb0;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-nez v2, :cond_3

    iget-object v1, v6, LX/cb2;->A02:LX/eKu;

    invoke-static {v1}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget-wide v2, v6, LX/cb0;->A03:J

    invoke-virtual {v1, v2, v3}, LX/eKu;->A00(J)V

    iget-object v0, v6, LX/cb0;->A04:LX/fJ8;

    move-object/from16 v22, v0

    instance-of v0, v6, LX/d7w;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/d7w;

    iget-object v0, v0, LX/d7w;->A00:LX/dll;

    new-instance v13, LX/eKv;

    invoke-direct {v13, v1, v0}, LX/eKv;-><init>(LX/fJ7;LX/dll;)V

    :goto_0
    iget-wide v7, v6, LX/cb2;->A01:J

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v20

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v13, v1

    goto :goto_0

    :goto_1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_1
    sub-long/2addr v7, v2

    :goto_2
    iget-wide v0, v6, LX/cb2;->A00:J

    cmp-long v16, v0, v20

    if-eqz v16, :cond_2

    sub-long v20, v0, v2

    :cond_2
    move-object/from16 v17, v13

    move-wide/from16 v18, v7

    move-object/from16 v16, v22

    invoke-interface/range {v16 .. v21}, LX/fJ8;->EKw(LX/fJ7;JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    :try_start_1
    iget-wide v2, v6, LX/cb0;->A00:J

    iget-wide v7, v9, LX/9rL;->A03:J

    const-wide/16 v0, -0x1

    cmp-long v13, v7, v0

    if-eqz v13, :cond_4

    sub-long v0, v7, v2

    :cond_4
    invoke-virtual {v9, v2, v3, v0, v1}, LX/9rL;->A00(JJ)LX/9rL;

    move-result-object v2

    sget-object v0, LX/ADN;->$redex_init_class:LX/ADN;

    iget-wide v0, v2, LX/9rL;->A04:J

    invoke-virtual {v14, v2}, LX/AD6;->FrG(LX/9rL;)J

    move-result-wide v20

    new-instance v3, LX/ADN;

    move-object/from16 v17, v14

    move-wide/from16 v18, v0

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/ADN;-><init>(LX/fIq;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    iget-boolean v0, v6, LX/cb0;->A08:Z

    if-nez v0, :cond_5

    iget-object v0, v6, LX/cb0;->A04:LX/fJ8;

    check-cast v0, LX/eLr;

    iget-object v1, v0, LX/eLr;->A05:LX/fQK;

    sget-object v0, LX/eLr;->A09:LX/AD7;

    invoke-interface {v1, v3, v0}, LX/fQK;->G04(LX/fT6;LX/AD7;)I

    move-result v1

    invoke-static {v1, v10}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    if-nez v1, :cond_5

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    iget-wide v0, v3, LX/ADN;->A02:J

    sub-long/2addr v0, v4

    iput-wide v0, v6, LX/cb0;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v6, LX/cay;->A00:LX/fT5;

    invoke-static {v6, v0}, LX/cb0;->A00(LX/cb0;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v14}, LX/AD6;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    :try_start_6
    iget-boolean v0, v6, LX/cb0;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/cb0;->A01:Z

    return-void
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    move-exception v2

    :try_start_7
    iget-wide v0, v3, LX/ADN;->A02:J

    sub-long/2addr v0, v4

    iput-wide v0, v6, LX/cb0;->A00:J

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    iget-object v0, v6, LX/cay;->A00:LX/fT5;

    invoke-static {v6, v0}, LX/cb0;->A00(LX/cb0;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    invoke-virtual {v14}, LX/AD6;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    :try_start_a
    throw v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v1

    new-instance v2, LX/fA6;

    move-wide v4, v11

    move-object v6, v6

    move-object v7, v1

    move v3, v10

    invoke-direct/range {v2 .. v7}, LX/fA6;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v2}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    iput-boolean v10, v6, LX/cb0;->A07:Z

    iget-boolean v0, v6, LX/cay;->A02:Z

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/d9O;

    if-nez v0, :cond_6

    throw v1

    :cond_6
    return-void

    :cond_7
    iget-wide v3, v12, LX/cb0;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    iget-object v4, v12, LX/cb2;->A02:LX/eKu;

    invoke-static {v4}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget-wide v0, v12, LX/cb0;->A03:J

    invoke-virtual {v4, v0, v1}, LX/eKu;->A00(J)V

    iget-object v5, v12, LX/cb0;->A04:LX/fJ8;

    move-object v3, v12

    instance-of v2, v12, LX/d7w;

    if-eqz v2, :cond_a

    check-cast v3, LX/d7w;

    iget-object v2, v3, LX/d7w;->A00:LX/dll;

    :goto_4
    new-instance v6, LX/eKv;

    invoke-direct {v6, v4, v2}, LX/eKv;-><init>(LX/fJ7;LX/dll;)V

    :goto_5
    iget-wide v7, v12, LX/cb2;->A01:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v7, v9

    if-nez v2, :cond_9

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6
    iget-wide v2, v12, LX/cb2;->A00:J

    cmp-long v4, v2, v9

    if-eqz v4, :cond_8

    sub-long v9, v2, v0

    :cond_8
    invoke-interface/range {v5 .. v10}, LX/fJ8;->EKw(LX/fJ7;JJ)V

    goto :goto_7

    :cond_9
    sub-long/2addr v7, v0

    goto :goto_6

    :cond_a
    instance-of v2, v12, LX/caz;

    if-eqz v2, :cond_b

    check-cast v3, LX/caz;

    iget-object v2, v3, LX/caz;->A00:LX/dll;

    goto :goto_4

    :cond_b
    move-object v6, v4

    goto :goto_5

    :cond_c
    :goto_7
    :try_start_b
    iget-wide v10, v12, LX/cb0;->A00:J

    iget-object v7, v12, LX/cb0;->A06:LX/fLL;

    const/4 v9, 0x0

    new-instance v0, LX/f9x;

    invoke-direct {v0, v10, v11, v9}, LX/f9x;-><init>(JI)V

    invoke-interface {v7, v0}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    iget-object v6, v12, LX/eLB;->A06:LX/9rL;

    iget-wide v2, v12, LX/cb0;->A00:J

    iget-wide v4, v6, LX/9rL;->A03:J

    const-wide/16 v0, -0x1

    cmp-long v8, v4, v0

    if-eqz v8, :cond_d

    sub-long v0, v4, v2

    :cond_d
    invoke-virtual {v6, v2, v3, v0, v1}, LX/9rL;->A00(JJ)LX/9rL;

    move-result-object v2

    sget-object v0, LX/ADN;->$redex_init_class:LX/ADN;

    iget-object v4, v12, LX/eLB;->A07:LX/AD6;

    iget-wide v0, v2, LX/9rL;->A04:J

    invoke-virtual {v4, v2}, LX/AD6;->FrG(LX/9rL;)J

    move-result-wide v17

    new-instance v13, LX/ADN;

    move-object v14, v4

    move-wide v15, v0

    invoke-direct/range {v13 .. v18}, LX/ADN;-><init>(LX/fIq;JJ)V

    iput-boolean v9, v12, LX/cb0;->A07:Z

    :goto_8
    const/4 v5, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-boolean v0, v12, LX/cb0;->A08:Z

    if-nez v0, :cond_e

    iget-object v0, v12, LX/cb0;->A04:LX/fJ8;

    check-cast v0, LX/eLr;

    iget-object v1, v0, LX/eLr;->A05:LX/fQK;

    sget-object v0, LX/eLr;->A09:LX/AD7;

    invoke-interface {v1, v13, v0}, LX/fQK;->G04(LX/fT6;LX/AD7;)I

    move-result v1

    invoke-static {v1, v5}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    iget-wide v0, v13, LX/ADN;->A02:J

    iget-wide v2, v6, LX/9rL;->A04:J

    sub-long/2addr v0, v2

    iput-wide v0, v12, LX/cb0;->A00:J

    goto :goto_9
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_3
    move-exception v14

    :try_start_d
    new-instance v8, LX/bn7;

    invoke-direct/range {v8 .. v14}, LX/bn7;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v8}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    iput-boolean v5, v12, LX/cb0;->A07:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_9
    iget-object v0, v12, LX/cb0;->A05:LX/fT5;

    invoke-static {v12, v0}, LX/cb0;->A00(LX/cb0;Ljava/lang/Object;)V

    :try_start_e
    invoke-virtual {v4}, LX/AD6;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    iput-boolean v5, v12, LX/cb0;->A01:Z

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, v12, LX/cb0;->A05:LX/fT5;

    invoke-static {v12, v0}, LX/cb0;->A00(LX/cb0;Ljava/lang/Object;)V

    iget-object v0, v12, LX/eLB;->A07:LX/AD6;

    :try_start_f
    invoke-virtual {v0}, LX/AD6;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    throw v1
.end method
