.class public final LX/eJs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT5;
.implements LX/BVx;


# static fields
.field public static final A0G:LX/e1s;


# instance fields
.field public A00:LX/chn;

.field public A01:LX/BVy;

.field public A02:LX/dAk;

.field public final A03:I

.field public final A04:I

.field public final A05:LX/7Ph;

.field public final A06:LX/e1s;

.field public final A07:LX/7ZD;

.field public final A08:LX/fHl;

.field public final A09:LX/9r4;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0D:Z

.field public final A0E:Z

.field public volatile A0F:LX/fT5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e1s;

    invoke-direct {v0}, LX/e1s;-><init>()V

    sput-object v0, LX/eJs;->A0G:LX/e1s;

    return-void
.end method

.method public constructor <init>(LX/7Ph;LX/7ZD;LX/BVy;LX/fHl;LX/9r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZZ)V
    .locals 2

    invoke-static {p6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/eJs;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p1, LX/7Ph;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/eJs;->A0E:Z

    check-cast v1, LX/e1s;

    if-nez v1, :cond_0

    sget-object v1, LX/eJs;->A0G:LX/e1s;

    :cond_0
    iput-object v1, p0, LX/eJs;->A06:LX/e1s;

    iput-object p5, p0, LX/eJs;->A09:LX/9r4;

    iput-object p6, p0, LX/eJs;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/eJs;->A05:LX/7Ph;

    iput-object p3, p0, LX/eJs;->A01:LX/BVy;

    iput-object p4, p0, LX/eJs;->A08:LX/fHl;

    iput-object p2, p0, LX/eJs;->A07:LX/7ZD;

    const/4 v0, 0x0

    iput-object v0, p0, LX/eJs;->A0F:LX/fT5;

    iput p8, p0, LX/eJs;->A04:I

    iput-boolean p10, p0, LX/eJs;->A0B:Z

    iput p9, p0, LX/eJs;->A03:I

    iput-boolean p11, p0, LX/eJs;->A0D:Z

    return-void
.end method

.method public static final A00(LX/9rL;LX/chp;LX/eJs;Ljava/lang/String;Ljava/lang/String;)I
    .locals 17

    const/4 v8, 0x1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1, v0, v8}, LX/eJs;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;Z)LX/9rL;

    move-result-object v13

    iget-object v10, v2, LX/eJs;->A09:LX/9r4;

    iget-object v15, v3, LX/9rL;->A06:Landroid/net/Uri;

    const/4 v7, 0x0

    move-object/from16 v5, p1

    iget-object v1, v5, LX/chp;->A06:LX/BVy;

    if-eqz v1, :cond_0

    sget-object v0, LX/9rB;->A04:LX/9rB;

    invoke-interface {v1, v13, v0}, LX/BVy;->FmH(LX/9rL;LX/9rB;)V

    :cond_0
    monitor-enter v5

    const/4 v6, 0x0

    :try_start_0
    iput-object v6, v5, LX/chp;->A08:Ljava/io/IOException;

    const/4 v11, -0x1

    iput v11, v5, LX/eJr;->A01:I

    iput v11, v5, LX/eJr;->A00:I

    iput v11, v5, LX/chp;->A02:I

    const-wide/16 v3, -0x1

    iput-wide v3, v5, LX/chp;->A0F:J

    iput-boolean v8, v5, LX/chp;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v5

    iget-object v14, v5, LX/chp;->A04:LX/7ZD;

    iget-object v12, v5, LX/chp;->A09:Ljava/lang/String;

    iget-object v9, v5, LX/chp;->A06:LX/BVy;

    iget-object v2, v5, LX/chp;->A07:LX/fHl;

    iget v1, v5, LX/chp;->A00:I

    iget v0, v5, LX/chp;->A01:I

    move-object/from16 p2, v12

    move/from16 p3, v1

    move/from16 p4, v0

    move-object/from16 v16, v14

    move-object/from16 p0, v9

    move-object/from16 p1, v2

    invoke-virtual/range {v16 .. v21}, LX/7ZD;->A02(LX/BUF;LX/fHl;Ljava/lang/String;II)LX/BVv;

    move-result-object v2

    :try_start_1
    invoke-interface {v2, v13}, LX/BVw;->FrG(LX/9rL;)J

    move-result-wide v0

    monitor-enter v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v9, v5, LX/chp;->A06:LX/BVy;

    invoke-virtual {v5, v9}, LX/eJr;->A03(LX/BVy;)V

    long-to-int v9, v0

    iput v9, v5, LX/eJr;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v9, v11}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_3
    iput-boolean v0, v5, LX/chp;->A0A:Z

    iget-object v0, v5, LX/eJr;->A03:LX/BVv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BVw;->DGG()Ljava/util/Map;

    move-result-object v1

    const-string v0, "X-FB-Video-Livehead"

    invoke-static {v0, v1}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v8, v5, LX/chp;->A0A:Z

    :cond_1
    iput v7, v5, LX/eJr;->A00:I

    iget v12, v5, LX/eJr;->A01:I

    move v1, v12

    iget v0, v5, LX/eJr;->A02:I

    if-gt v12, v0, :cond_2

    if-gez v12, :cond_3

    :cond_2
    move v12, v0

    :cond_3
    new-array v9, v12, [B

    iput-object v2, v5, LX/eJr;->A03:LX/BVv;

    iput-object v9, v5, LX/eJr;->A04:[B

    iget-boolean v11, v5, LX/chp;->A0C:Z

    if-eqz v11, :cond_4

    if-nez v1, :cond_4

    iput-object v9, v5, LX/chp;->A0G:[B

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v5

    const/4 v14, 0x0

    :goto_0
    iget-boolean v0, v5, LX/chp;->A0B:Z

    if-eqz v0, :cond_9

    iget v1, v5, LX/eJr;->A00:I

    if-ge v1, v12, :cond_9

    if-nez v14, :cond_9

    sub-int v0, v12, v1

    invoke-interface {v2, v9, v1, v0}, LX/BVw;->read([BII)I

    move-result v13

    monitor-enter v5

    if-gez v13, :cond_6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget v0, v5, LX/eJr;->A00:I

    iput v0, v5, LX/eJr;->A01:I

    if-eqz v11, :cond_5

    iget-object v0, v5, LX/eJr;->A04:[B

    iput-object v0, v5, LX/chp;->A0G:[B

    :cond_5
    const/4 v14, 0x1

    goto :goto_1

    :cond_6
    iget v1, v5, LX/eJr;->A00:I

    add-int/2addr v1, v13

    iput v1, v5, LX/eJr;->A00:I

    if-eqz v11, :cond_7

    iget v0, v5, LX/eJr;->A01:I

    if-ne v1, v0, :cond_7

    iget-object v0, v5, LX/eJr;->A04:[B

    iput-object v0, v5, LX/chp;->A0G:[B

    :cond_7
    if-lez v13, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    :goto_1
    :try_start_6
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_9
    monitor-enter v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iput-boolean v7, v5, LX/chp;->A0B:Z

    iget v1, v5, LX/eJr;->A01:I

    iget v0, v5, LX/eJr;->A00:I

    if-ne v1, v0, :cond_c

    invoke-static {v2}, LX/chp;->A01(LX/BVw;)V

    iput-object v6, v5, LX/eJr;->A03:LX/BVv;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/chp;->A0E:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-object v9, v5, LX/chp;->A03:LX/7Ph;

    if-eqz v11, :cond_a

    if-eqz v9, :cond_b

    goto :goto_2

    :cond_a
    if-eqz v9, :cond_c

    :try_start_8
    iget-object v8, v10, LX/9r4;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/eJr;->A04:[B

    iget v0, v5, LX/eJr;->A01:I

    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 p2, v1

    move/from16 p3, v0

    move/from16 p4, v7

    move-object/from16 v16, v9

    move-object/from16 p1, v8

    invoke-static/range {v15 .. v21}, LX/7Ph;->A00(Landroid/net/Uri;LX/7Ph;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    goto :goto_3

    :goto_2
    iget-object v10, v10, LX/9r4;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/eJr;->A04:[B

    iget v0, v5, LX/eJr;->A01:I

    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 p2, v1

    move/from16 p3, v0

    move/from16 p4, v8

    move-object/from16 v16, v9

    move-object/from16 p1, v10

    invoke-static/range {v15 .. v21}, LX/7Ph;->A00(Landroid/net/Uri;LX/7Ph;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v5, LX/eJr;->A04:[B

    :cond_b
    iget-object v0, v5, LX/eJr;->A04:[B

    iput-object v0, v5, LX/chp;->A0G:[B

    :cond_c
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v5

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v5, LX/chp;->A06:LX/BVy;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/BVy;->FmC(Ljava/io/IOException;)V

    :cond_d
    monitor-enter v5

    :try_start_a
    iput-boolean v7, v5, LX/chp;->A0B:Z

    invoke-static {v2}, LX/chp;->A01(LX/BVw;)V

    iput-object v6, v5, LX/eJr;->A03:LX/BVv;

    iget v0, v5, LX/chp;->A02:I

    if-ltz v0, :cond_f

    iput-object v1, v5, LX/chp;->A08:Ljava/io/IOException;

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v5

    :goto_4
    iput-object v6, v5, LX/chp;->A06:LX/BVy;

    iget-wide v1, v5, LX/chp;->A0E:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    :cond_e
    iput-wide v1, v5, LX/chp;->A0F:J

    iget v0, v5, LX/eJr;->A00:I

    return v0

    :cond_f
    :try_start_b
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;Z)LX/9rL;
    .locals 28

    move-object/from16 v0, p0

    iget-object v0, v0, LX/eJs;->A09:LX/9r4;

    iget-object v0, v0, LX/9r4;->A09:Ljava/lang/String;

    new-instance v8, LX/9rG;

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move/from16 v1, p4

    invoke-direct {v8, v0, v3, v1, v2}, LX/9rG;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const/16 v17, 0x0

    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object/from16 v9, p1

    iget-object v15, v9, LX/9rL;->A06:Landroid/net/Uri;

    iget-object v13, v9, LX/9rL;->A0A:[B

    iget-wide v2, v9, LX/9rL;->A02:J

    iget-wide v4, v9, LX/9rL;->A04:J

    sub-long/2addr v2, v4

    iget-wide v0, v9, LX/9rL;->A03:J

    const-wide/16 v10, 0x0

    cmp-long v6, v0, v10

    if-gtz v6, :cond_0

    const-wide/16 v0, -0x1

    :cond_0
    iget v12, v9, LX/9rL;->A00:I

    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v22

    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v6

    iget v11, v6, LX/9rJ;->A0D:I

    sget-object v20, LX/9rI;->A02:LX/9rI;

    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v6

    iget v10, v6, LX/9rJ;->A0B:I

    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v6

    iget-boolean v7, v6, LX/9rJ;->A0Z:Z

    invoke-static {v9}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v6

    iget-object v6, v6, LX/9rJ;->A0W:Ljava/lang/String;

    new-instance v16, LX/9rJ;

    move-object/from16 v19, v16

    move-object/from16 v21, v8

    move-object/from16 v23, v6

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v7

    invoke-direct/range {v19 .. v26}, LX/9rJ;-><init>(LX/9rI;LX/9rG;LX/9rJ;Ljava/lang/String;IIZ)V

    iget-object v6, v9, LX/9rL;->A08:Ljava/lang/String;

    if-eqz v6, :cond_1

    move-object/from16 v17, v6

    :cond_1
    const-string v6, "The uri must be set."

    invoke-static {v15, v6}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x1

    new-instance v14, LX/9rL;

    move-wide/from16 v26, v0

    move-wide/from16 v24, v4

    move/from16 v21, v12

    move-wide/from16 v22, v2

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v27}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v14
.end method

.method public static final A02(Landroid/net/Uri;LX/e1s;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    new-instance v1, LX/chn;

    invoke-direct {v1, p0}, LX/e1S;-><init>(Landroid/net/Uri;)V

    iput v0, v1, LX/chn;->A00:I

    iput v0, v1, LX/chn;->A01:I

    iput-object p2, v1, LX/chn;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, v1}, LX/e1s;->A01(LX/chn;)LX/fT5;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    return v0
.end method


# virtual methods
.method public A5F()V
    .locals 2

    iget-object v1, p0, LX/eJs;->A0F:LX/fT5;

    instance-of v0, v1, LX/BVx;

    if-eqz v0, :cond_0

    check-cast v1, LX/BVx;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/BVx;->A5F()V

    :cond_0
    return-void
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

    iput-object p1, p0, LX/eJs;->A01:LX/BVy;

    return-void
.end method

.method public synthetic Acl(LX/dBV;)V
    .locals 0

    return-void
.end method

.method public synthetic DGG()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, LX/eJs;->A0F:LX/fT5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eJs;->A0F:LX/fT5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fT5;->Dp8()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public synthetic EOY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized FrG(LX/9rL;)J
    .locals 27

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/eJs;->A09:LX/9r4;

    iget-object v3, v4, LX/9r4;->A09:Ljava/lang/String;

    iget-object v2, v5, LX/9rL;->A06:Landroid/net/Uri;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-wide v0, v0, LX/9rJ;->A0L:J

    long-to-int v8, v0

    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget v0, v0, LX/9rJ;->A0H:I

    new-instance v1, LX/chn;

    invoke-direct {v1, v2}, LX/e1S;-><init>(Landroid/net/Uri;)V

    iput v8, v1, LX/chn;->A00:I

    iput v0, v1, LX/chn;->A01:I

    iput-object v3, v1, LX/chn;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v6, LX/eJs;->A00:LX/chn;

    iget-object v8, v6, LX/eJs;->A06:LX/e1s;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v6, LX/eJs;->A00:LX/chn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, LX/e1s;->A01(LX/chn;)LX/fT5;

    move-result-object v1

    :cond_0
    iget-object v10, v4, LX/9r4;->A01:LX/7Pk;

    sget-object v0, LX/7Pk;->A04:LX/7Pk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v9, 0x1

    invoke-static {v10, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v16, -0x1

    if-eqz v1, :cond_a

    if-nez v0, :cond_a

    :try_start_3
    instance-of v0, v1, LX/eJn;

    if-eqz v0, :cond_2

    check-cast v1, LX/eJn;

    iget-boolean v9, v1, LX/eJn;->A07:Z

    iget-object v12, v1, LX/eJn;->A00:[B

    iget v11, v1, LX/eJn;->A04:I

    iget-object v10, v6, LX/eJs;->A01:LX/BVy;

    iget-object v1, v1, LX/eJn;->A06:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    new-instance v0, LX/eJn;

    move-object/from16 v21, v12

    move/from16 v22, v11

    move/from16 v25, v9

    move/from16 v26, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v26}, LX/eJn;-><init>(LX/BVy;Ljava/lang/Integer;[BIJZZ)V

    iput-object v0, v6, LX/eJs;->A0F:LX/fT5;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v7, LX/dAk;->A04:LX/dAk;

    :goto_0
    iget-object v1, v6, LX/eJs;->A05:LX/7Ph;

    iget-boolean v0, v1, LX/7Ph;->A03:Z

    if-eqz v0, :cond_14

    goto :goto_1

    :cond_1
    sget-object v7, LX/dAk;->A03:LX/dAk;

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_14

    goto :goto_4

    :cond_2
    check-cast v1, LX/chp;

    invoke-virtual {v1}, LX/eJr;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v6, LX/eJs;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v13, v1, LX/chp;->A0G:[B

    if-nez v13, :cond_5

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, LX/eJr;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v13, v1, LX/eJr;->A04:[B

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    iget-object v13, v1, LX/eJr;->A04:[B

    goto :goto_3

    :goto_2
    monitor-exit v1

    :cond_5
    :goto_3
    iget v12, v1, LX/eJr;->A01:I

    iget-object v11, v6, LX/eJs;->A01:LX/BVy;

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    iget-wide v0, v1, LX/chp;->A0E:J

    cmp-long v10, v0, v16

    if-nez v10, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :cond_6
    new-instance v10, LX/eJn;

    move-object/from16 v21, v13

    move/from16 v22, v12

    move-wide/from16 v23, v0

    move/from16 v25, v9

    move/from16 v26, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v26}, LX/eJn;-><init>(LX/BVy;Ljava/lang/Integer;[BIJZZ)V

    iput-object v10, v6, LX/eJs;->A0F:LX/fT5;

    sget-object v7, LX/dAk;->A04:LX/dAk;

    iget-object v1, v6, LX/eJs;->A00:LX/chn;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/eJs;->A0F:LX/fT5;

    invoke-virtual {v8, v0, v1}, LX/e1s;->A03(LX/fT5;LX/chn;)V

    :cond_7
    iget-object v1, v6, LX/eJs;->A05:LX/7Ph;

    iget-boolean v0, v1, LX/7Ph;->A03:Z

    if-eqz v0, :cond_14

    :goto_4
    invoke-virtual {v1, v3, v2}, LX/7Ph;->A02(Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_a

    :cond_8
    iget-object v0, v6, LX/eJs;->A00:LX/chn;

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, LX/e1s;->A04(LX/chn;)V

    :cond_9
    iget-object v0, v6, LX/eJs;->A01:LX/BVy;

    iput-object v0, v1, LX/chp;->A05:LX/BVy;

    iput-object v1, v6, LX/eJs;->A0F:LX/fT5;

    sget-object v7, LX/dAk;->A05:LX/dAk;

    goto/16 :goto_a

    :cond_a
    iget-object v14, v6, LX/eJs;->A05:LX/7Ph;

    invoke-virtual {v14, v2, v3}, LX/7Ph;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/7qk;

    move-result-object v13

    if-eqz v13, :cond_f

    iget-object v12, v13, LX/7qk;->A04:[B

    if-eqz v12, :cond_f

    if-nez v0, :cond_f

    array-length v0, v12

    move/from16 v18, v0

    iget-object v15, v6, LX/eJs;->A01:LX/BVy;

    iget-boolean v11, v14, LX/7Ph;->A03:Z

    if-eqz v11, :cond_b

    iget-object v1, v13, LX/7qk;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v25, 0x1

    if-eq v1, v0, :cond_c

    :cond_b
    const/16 v25, 0x0

    :cond_c
    iget-object v10, v13, LX/7qk;->A03:Ljava/lang/Integer;

    iget-wide v0, v13, LX/7qk;->A00:J

    new-instance v9, LX/eJn;

    move-object/from16 v21, v12

    move/from16 v22, v18

    move-wide/from16 v23, v0

    move/from16 v26, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v26}, LX/eJn;-><init>(LX/BVy;Ljava/lang/Integer;[BIJZZ)V

    iput-object v9, v6, LX/eJs;->A0F:LX/fT5;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v10, v9, :cond_d

    sget-object v7, LX/dAk;->A04:LX/dAk;

    :goto_5
    iget-object v1, v6, LX/eJs;->A00:LX/chn;

    if-eqz v1, :cond_e

    iget-object v0, v6, LX/eJs;->A0F:LX/fT5;

    invoke-virtual {v8, v0, v1}, LX/e1s;->A03(LX/fT5;LX/chn;)V

    goto :goto_6

    :cond_d
    sget-object v7, LX/dAk;->A03:LX/dAk;

    goto :goto_5

    :cond_e
    :goto_6
    if-eqz v11, :cond_13

    iget-object v0, v13, LX/7qk;->A02:Ljava/lang/Integer;

    if-ne v0, v9, :cond_13

    invoke-virtual {v14, v3, v2}, LX/7Ph;->A02(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_9

    :cond_f
    iget-object v12, v6, LX/eJs;->A07:LX/7ZD;

    iget-object v11, v6, LX/eJs;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-boolean v0, v0, LX/9rJ;->A0d:Z

    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    const/16 v14, 0x1f40

    if-eqz v0, :cond_10

    const/16 v14, 0x2134

    :cond_10
    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-boolean v0, v0, LX/9rJ;->A0d:Z

    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    const/16 v10, 0x1f40

    goto :goto_8

    :goto_7
    iget v10, v6, LX/eJs;->A04:I

    :goto_8
    iget-object v9, v6, LX/eJs;->A01:LX/BVy;

    iget v0, v6, LX/eJs;->A03:I

    iget-object v1, v6, LX/eJs;->A08:LX/fHl;

    new-instance v7, LX/cho;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/eJr;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v3, v7, LX/cho;->A02:Ljava/lang/String;

    move-object v13, v11

    move v15, v10

    move-object v10, v12

    move-object v11, v9

    move-object v12, v1

    invoke-virtual/range {v10 .. v15}, LX/7ZD;->A02(LX/BUF;LX/fHl;Ljava/lang/String;II)LX/BVv;

    move-result-object v1

    iput-object v1, v7, LX/eJr;->A03:LX/BVv;

    iput-object v9, v7, LX/cho;->A01:LX/BVy;

    instance-of v0, v1, LX/9r7;

    if-eqz v0, :cond_12

    check-cast v1, LX/9r7;

    iget v0, v1, LX/9r7;->A0I:I

    invoke-interface {v9, v0}, LX/BVy;->GWR(I)V

    :cond_12
    const/4 v0, 0x0

    iput-object v0, v7, LX/eJr;->A04:[B

    iput-object v0, v7, LX/cho;->A00:LX/d96;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v7, v6, LX/eJs;->A0F:LX/fT5;

    sget-object v7, LX/dAk;->A02:LX/dAk;

    :cond_13
    :goto_9
    const/4 v9, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_14
    :goto_a
    :try_start_7
    monitor-exit v8

    iget-boolean v0, v6, LX/eJs;->A0D:Z

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-boolean v0, v0, LX/9rJ;->A0d:Z

    if-nez v0, :cond_16

    invoke-static {v2}, LX/6bv;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/9rL;->A01(Landroid/net/Uri;)LX/9rL;

    move-result-object v2

    :goto_b
    iget-object v1, v4, LX/9r4;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/9r4;->A06:Ljava/lang/String;

    invoke-direct {v6, v2, v1, v0, v9}, LX/eJs;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;Z)LX/9rL;

    move-result-object v1

    iget-object v0, v6, LX/eJs;->A0F:LX/fT5;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, LX/fT5;->FrG(LX/9rL;)J

    move-result-wide v16

    :cond_15
    iget-object v0, v6, LX/eJs;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget v0, v0, LX/9rJ;->A0F:I

    if-lez v0, :cond_17

    iput-object v7, v6, LX/eJs;->A02:LX/dAk;

    goto :goto_c

    :cond_16
    move-object v2, v5

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_17
    :goto_c
    monitor-exit v6

    return-wide v16

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v8

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public synthetic GRM(Z)V
    .locals 0

    return-void
.end method

.method public GXL()V
    .locals 0

    return-void
.end method

.method public GXM()V
    .locals 0

    return-void
.end method

.method public cancel()V
    .locals 2

    iget-object v1, p0, LX/eJs;->A0F:LX/fT5;

    instance-of v0, v1, LX/BVx;

    if-eqz v0, :cond_0

    check-cast v1, LX/BVx;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/BVx;->cancel()V

    :cond_0
    return-void
.end method

.method public declared-synchronized close()V
    .locals 20

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/eJs;->A0F:LX/fT5;

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/eJs;->A0F:LX/fT5;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/fT5;->close()V

    :cond_0
    iget-object v1, v0, LX/eJs;->A0F:LX/fT5;

    instance-of v1, v1, LX/eJr;

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/eJs;->A0F:LX/fT5;

    check-cast v1, LX/eJr;

    iget-boolean v2, v0, LX/eJs;->A0E:Z

    if-eqz v2, :cond_7

    iget-object v3, v0, LX/eJs;->A00:LX/chn;

    if-eqz v3, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/eJr;->A04()Z

    move-result v2

    if-eqz v2, :cond_c

    instance-of v5, v1, LX/chp;

    if-eqz v5, :cond_2

    move-object v4, v1

    check-cast v4, LX/chp;

    iget-object v8, v4, LX/chp;->A0G:[B

    if-nez v8, :cond_3

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, LX/eJr;->A04()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v8, v4, LX/eJr;->A04:[B

    goto :goto_0

    :cond_1
    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v4

    goto :goto_1

    :cond_2
    iget-object v8, v1, LX/eJr;->A04:[B

    :cond_3
    :goto_1
    if-eqz v8, :cond_c

    array-length v2, v8

    iget v9, v1, LX/eJr;->A01:I

    if-lt v2, v9, :cond_c

    if-gtz v9, :cond_4

    iget v9, v1, LX/eJr;->A00:I

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v6, v0, LX/eJs;->A01:LX/BVy;

    iget-object v14, v0, LX/eJs;->A05:LX/7Ph;

    iget-boolean v1, v14, LX/7Ph;->A03:Z

    const/4 v12, 0x1

    if-eqz v1, :cond_6

    move v12, v5

    :cond_6
    iget-boolean v13, v0, LX/eJs;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v5, LX/eJn;

    invoke-direct/range {v5 .. v13}, LX/eJn;-><init>(LX/BVy;Ljava/lang/Integer;[BIJZZ)V

    iget-object v4, v0, LX/eJs;->A06:LX/e1s;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4, v5, v3}, LX/e1s;->A03(LX/fT5;LX/chn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4

    iget-object v1, v3, LX/chn;->A02:Ljava/lang/String;

    iget-object v13, v3, LX/e1S;->A01:Landroid/net/Uri;

    const/16 v19, 0x1

    move-object v15, v7

    move-object/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, LX/7Ph;->A00(Landroid/net/Uri;LX/7Ph;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    move-result-object v1

    if-eqz v1, :cond_c

    if-eq v1, v8, :cond_c

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v1, v5, LX/eJn;->A00:[B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v4

    goto :goto_7

    :cond_7
    iget-object v2, v0, LX/eJs;->A00:LX/chn;

    if-eqz v2, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/eJr;->A04()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, LX/eJr;->A04:[B

    if-eqz v2, :cond_c

    array-length v2, v2

    iget v9, v1, LX/eJr;->A01:I

    if-lt v2, v9, :cond_c

    if-gtz v9, :cond_8

    iget v9, v1, LX/eJr;->A00:I

    :cond_8
    instance-of v5, v1, LX/chp;

    if-eqz v5, :cond_9

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v4, LX/eJs;->A0G:LX/e1s;

    monitor-enter v4

    goto :goto_5

    :cond_9
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    :try_start_7
    iget-object v3, v0, LX/eJs;->A00:LX/chn;

    if-eqz v3, :cond_b

    iget-object v8, v1, LX/eJr;->A04:[B

    iget-object v6, v0, LX/eJs;->A01:LX/BVy;

    iget-object v2, v0, LX/eJs;->A05:LX/7Ph;

    iget-boolean v2, v2, LX/7Ph;->A03:Z

    const/4 v12, 0x1

    if-eqz v2, :cond_a

    move v12, v5

    :cond_a
    iget-boolean v13, v0, LX/eJs;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v5, LX/eJn;

    invoke-direct/range {v5 .. v13}, LX/eJn;-><init>(LX/BVy;Ljava/lang/Integer;[BIJZZ)V

    invoke-virtual {v4, v5, v3}, LX/e1s;->A03(LX/fT5;LX/chn;)V

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    move-exception v1

    monitor-exit v4

    throw v1

    :cond_b
    :goto_6
    monitor-exit v4

    iget-object v2, v0, LX/eJs;->A00:LX/chn;

    if-eqz v2, :cond_c

    iget-object v3, v0, LX/eJs;->A05:LX/7Ph;

    iget-object v5, v2, LX/chn;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/e1S;->A01:Landroid/net/Uri;

    iget-object v6, v1, LX/eJr;->A04:[B

    const/4 v8, 0x0

    move-object v4, v7

    move v7, v9

    invoke-static/range {v2 .. v8}, LX/7Ph;->A00(Landroid/net/Uri;LX/7Ph;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    :cond_c
    :goto_7
    const/4 v1, 0x0

    iput-object v1, v0, LX/eJs;->A0F:LX/fT5;

    iput-object v1, v0, LX/eJs;->A02:LX/dAk;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v1
.end method

.method public declared-synchronized read([BII)I
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eJs;->A0F:LX/fT5;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/fIq;->read([BII)I

    move-result v3

    if-lez v3, :cond_2

    iget-object v2, p0, LX/eJs;->A02:LX/dAk;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/eJs;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, p0, LX/eJs;->A02:LX/dAk;

    goto :goto_0

    :cond_1
    const/4 v3, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic release()V
    .locals 0

    return-void
.end method
