.class public final LX/caI;
.super LX/Aue;
.source ""

# interfaces
.implements LX/BVu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/A8o;

.field public A07:LX/ABj;

.field public A08:LX/caL;

.field public A09:LX/e6M;

.field public A0A:LX/BVt;

.field public A0B:LX/fRB;

.field public A0C:Ljava/lang/Object;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:I

.field public A0H:I

.field public A0I:LX/AA1;

.field public A0J:LX/AAx;

.field public A0K:LX/AAx;

.field public A0L:LX/AAx;

.field public A0M:LX/AB9;

.field public A0N:LX/A9b;

.field public A0O:LX/ABX;

.field public A0P:LX/7RR;

.field public A0Q:LX/BP0;

.field public A0R:Z

.field public A0S:Z

.field public final A0T:Landroid/os/Looper;

.field public final A0U:LX/AB9;

.field public final A0V:LX/A8p;

.field public final A0W:LX/eBO;

.field public final A0X:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0Y:[LX/A9B;

.field public final A0Z:Landroid/os/Handler;

.field public final A0a:Landroid/os/Handler;

.field public final A0b:LX/BVi;

.field public final A0c:LX/7PG;

.field public final A0d:LX/A8u;

.field public final A0e:LX/eKD;

.field public final A0f:LX/BVt;

.field public final A0g:LX/AtO;

.field public final A0h:LX/AB7;

.field public final A0i:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(LX/7PG;LX/fSe;LX/AtO;LX/BUI;[LX/A9B;)V
    .locals 18

    .line 268435456
    const/4 v8, 0x0

    .line 268435457
    const-wide/16 v6, 0x0

    .line 268435458
    .line 268435459
    move-object/from16 v0, p0

    .line 268435460
    .line 268435461
    move-object/from16 v1, p1

    .line 268435462
    .line 268435463
    move-object/from16 v2, p2

    .line 268435464
    .line 268435465
    move-object/from16 v3, p3

    .line 268435466
    .line 268435467
    move-object/from16 v4, p4

    .line 268435468
    .line 268435469
    move-object/from16 v5, p5

    .line 268435470
    .line 268435471
    move v9, v8

    .line 268435472
    move v10, v8

    .line 268435473
    move v11, v8

    .line 268435474
    move v12, v8

    .line 268435475
    move v13, v8

    .line 268435476
    move v14, v8

    .line 268435477
    move v15, v8

    .line 268435478
    move/from16 v16, v8

    .line 268435479
    .line 268435480
    move/from16 v17, v8

    .line 268435481
    .line 268435482
    invoke-direct/range {v0 .. v17}, LX/caI;-><init>(LX/7PG;LX/fSe;LX/AtO;LX/BUI;[LX/A9B;JZZZZZZZZZZ)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(LX/7PG;LX/fSe;LX/AtO;LX/BUI;[LX/A9B;JZZZZZZZZZZ)V
    .locals 25

    move-object/from16 v11, p0

    invoke-direct {v11}, LX/Aue;-><init>()V

    new-instance v0, LX/eKF;

    invoke-direct {v0, v11}, LX/eKF;-><init>(LX/caI;)V

    iput-object v0, v11, LX/caI;->A0A:LX/BVt;

    new-instance v17, LX/A8u;

    invoke-direct/range {v17 .. v17}, LX/A8u;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v11, LX/caI;->A0d:LX/A8u;

    :try_start_0
    move/from16 v0, p17

    iput-boolean v0, v11, LX/caI;->A0R:Z

    move-object/from16 v8, p5

    array-length v7, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    invoke-static {v7}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/9rK;->A05(Z)V

    iput-object v8, v11, LX/caI;->A0Y:[LX/A9B;

    move-object/from16 v9, p3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, LX/caI;->A0g:LX/AtO;

    iput-boolean v6, v11, LX/caI;->A0E:Z

    iput v6, v11, LX/caI;->A0H:I

    sget-object v0, LX/AAx;->A0Y:LX/AAx;

    iput-object v0, v11, LX/caI;->A0J:LX/AAx;

    iput-object v0, v11, LX/caI;->A0K:LX/AAx;

    iput-object v0, v11, LX/caI;->A0L:LX/AAx;

    sget-object v0, LX/AA1;->A02:LX/AA1;

    iput-object v0, v11, LX/caI;->A0I:LX/AA1;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v11, LX/caI;->A0X:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, v11, LX/caI;->A0A:LX/BVt;

    iput-object v0, v11, LX/caI;->A0f:LX/BVt;

    sget-object v5, LX/7RR;->A03:LX/7RR;

    iput-object v5, v11, LX/caI;->A0P:LX/7RR;

    const/4 v3, 0x0

    new-instance v0, LX/eKD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/caI;->A0e:LX/eKD;

    new-array v2, v7, [LX/AB4;

    new-array v1, v7, [LX/AB5;

    sget-object v0, LX/AB6;->A01:LX/AB6;

    new-instance v4, LX/AB7;

    invoke-direct {v4, v0, v3, v2, v1}, LX/AB7;-><init>(LX/AB6;Ljava/lang/Object;[LX/AB4;[LX/AB5;)V

    iput-object v4, v11, LX/caI;->A0h:LX/AB7;

    new-instance v0, LX/A8p;

    invoke-direct {v0}, LX/A8p;-><init>()V

    iput-object v0, v11, LX/caI;->A0V:LX/A8p;

    new-instance v10, LX/AB8;

    invoke-direct {v10}, LX/AB8;-><init>()V

    const/16 v3, 0x15

    new-array v2, v3, [I

    fill-array-data v2, :array_0

    const/4 v1, 0x0

    :cond_0
    aget v0, v2, v1

    invoke-virtual {v10, v0}, LX/AB8;->A01(I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    const/4 v1, 0x1

    const/16 v0, 0x1d

    invoke-virtual {v10, v0, v1}, LX/AB8;->A02(IZ)V

    sget-object v0, LX/AB9;->A01:LX/AB9;

    invoke-virtual {v10}, LX/AB8;->A00()LX/ABA;

    move-result-object v1

    new-instance v0, LX/AB9;

    invoke-direct {v0, v1}, LX/AB9;-><init>(LX/ABA;)V

    iput-object v0, v11, LX/caI;->A0U:LX/AB9;

    new-instance v1, LX/AB8;

    invoke-direct {v1}, LX/AB8;-><init>()V

    iget-object v0, v0, LX/AB9;->A00:LX/ABA;

    invoke-virtual {v1, v0}, LX/AB8;->A03(LX/ABA;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/AB8;->A01(I)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/AB8;->A01(I)V

    invoke-virtual {v1}, LX/AB8;->A00()LX/ABA;

    move-result-object v1

    new-instance v0, LX/AB9;

    invoke-direct {v0, v1}, LX/AB9;-><init>(LX/ABA;)V

    iput-object v0, v11, LX/caI;->A0M:LX/AB9;

    sget-object v0, LX/ABX;->A01:LX/ABX;

    iput-object v0, v11, LX/caI;->A0O:LX/ABX;

    sget-object v0, LX/A8o;->A03:LX/A8o;

    iput-object v0, v11, LX/caI;->A06:LX/A8o;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v11, LX/caI;->A0T:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    new-instance v3, LX/cXS;

    invoke-direct {v3, v0, v11}, LX/cXS;-><init>(Landroid/os/Looper;LX/caI;)V

    iput-object v3, v11, LX/caI;->A0Z:Landroid/os/Handler;

    move-object/from16 v10, p1

    iput-object v10, v11, LX/caI;->A0c:LX/7PG;

    iput-object v11, v11, LX/caI;->A0b:LX/BVi;

    sget-object v19, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    sget-object v20, LX/ABF;->A03:LX/ABF;

    const-wide/16 v22, 0x0

    new-instance v0, LX/e6M;

    move-object/from16 v21, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/e6M;-><init>(Landroidx/media3/common/Timeline;LX/ABF;LX/AB7;J)V

    iput-object v0, v11, LX/caI;->A09:LX/e6M;

    iget-boolean v14, v11, LX/caI;->A0E:Z

    iget v13, v11, LX/caI;->A0H:I

    sget-object v2, LX/ABH;->A03:LX/ABH;

    new-instance v1, LX/eBO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v15, v1, LX/eBO;->A06:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/eBO;->A0T:Ljava/lang/Integer;

    iput-object v8, v1, LX/eBO;->A0l:[LX/A9B;

    iput-object v9, v1, LX/eBO;->A0P:LX/AtO;

    iput-object v4, v1, LX/eBO;->A0Q:LX/AB7;

    move-object/from16 v12, p2

    iput-object v12, v1, LX/eBO;->A0I:LX/fSe;

    move-object/from16 v24, p4

    move-object/from16 v0, v24

    iput-object v0, v1, LX/eBO;->A0R:LX/BUI;

    iput-boolean v14, v1, LX/eBO;->A0b:Z

    iput v13, v1, LX/eBO;->A03:I

    iput-boolean v6, v1, LX/eBO;->A0h:Z

    iput-object v3, v1, LX/eBO;->A09:Landroid/os/Handler;

    iput-object v10, v1, LX/eBO;->A0D:LX/7PG;

    new-instance v0, LX/e8d;

    invoke-direct {v0}, LX/e8d;-><init>()V

    iput-object v0, v1, LX/eBO;->A0J:LX/e8d;

    move/from16 v0, p8

    iput-boolean v0, v1, LX/eBO;->A0X:Z

    move/from16 v0, p9

    iput-boolean v0, v1, LX/eBO;->A0V:Z

    move/from16 v0, p10

    iput-boolean v0, v1, LX/eBO;->A0f:Z

    move-wide/from16 v13, p6

    iput-wide v13, v1, LX/eBO;->A08:J

    move/from16 v0, p11

    iput-boolean v0, v1, LX/eBO;->A0W:Z

    move/from16 v3, p13

    iput-boolean v3, v1, LX/eBO;->A0j:Z

    move/from16 v0, p12

    iput-boolean v0, v1, LX/eBO;->A0i:Z

    move/from16 v0, p14

    iput-boolean v0, v1, LX/eBO;->A0a:Z

    move/from16 v0, p15

    iput-boolean v0, v1, LX/eBO;->A0c:Z

    move/from16 v0, p16

    iput-boolean v0, v1, LX/eBO;->A0Y:Z

    sget-object v0, LX/7P1;->A04:LX/7P1;

    invoke-static {v0}, LX/7P0;->A00(LX/7P1;)I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    goto/16 :goto_0

    :goto_1
    const/16 v0, 0xa

    :cond_2
    iput v0, v1, LX/eBO;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, p6, v22

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_2
    iput-boolean v0, v1, LX/eBO;->A0Z:Z

    invoke-interface {v12, v2}, LX/fSe;->BFQ(LX/ABH;)J

    move-result-wide v13

    iput-wide v13, v1, LX/eBO;->A04:J

    invoke-interface {v12, v2}, LX/fSe;->GAq(LX/ABH;)Z

    move-result v0

    iput-boolean v0, v1, LX/eBO;->A0g:Z

    iput-object v5, v1, LX/eBO;->A0M:LX/7RR;

    new-instance v0, LX/e6M;

    move-wide/from16 v22, v15

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/e6M;-><init>(Landroidx/media3/common/Timeline;LX/ABF;LX/AB7;J)V

    iput-object v0, v1, LX/eBO;->A0K:LX/e6M;

    const/4 v12, 0x0

    new-instance v0, LX/dq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eBO;->A0G:LX/dq4;

    new-array v0, v7, [LX/BUf;

    iput-object v0, v1, LX/eBO;->A0m:[LX/BUf;

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_3

    aget-object v0, p5, v5

    invoke-interface {v0, v10, v2, v5}, LX/A9B;->EL7(LX/7PG;LX/ABH;I)V

    iget-object v4, v1, LX/eBO;->A0m:[LX/BUf;

    invoke-interface {v0}, LX/A9B;->BOC()LX/BUf;

    move-result-object v0

    aput-object v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, LX/ABN;

    invoke-direct {v0, v10, v1}, LX/ABN;-><init>(LX/7PG;LX/BOp;)V

    iput-object v0, v1, LX/eBO;->A0F:LX/ABN;

    new-instance v0, LX/ABO;

    invoke-direct {v0, v10}, LX/ABO;-><init>(LX/7PG;)V

    iput-object v0, v1, LX/eBO;->A0N:LX/ABO;

    if-eqz p13, :cond_4

    new-instance v12, LX/Avw;

    invoke-direct {v12, v10}, LX/ABO;-><init>(LX/7PG;)V

    :cond_4
    iput-object v12, v1, LX/eBO;->A0S:LX/Avw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/eBO;->A0U:Ljava/util/ArrayList;

    new-array v0, v6, [LX/A9B;

    iput-object v0, v1, LX/eBO;->A0k:[LX/A9B;

    new-instance v0, LX/AAo;

    invoke-direct {v0}, LX/AAo;-><init>()V

    iput-object v0, v1, LX/eBO;->A0C:LX/AAo;

    new-instance v0, LX/A8p;

    invoke-direct {v0}, LX/A8p;-><init>()V

    iput-object v0, v1, LX/eBO;->A0B:LX/A8p;

    iput-object v1, v9, LX/AtO;->A00:LX/fJB;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/AtO;->A01:LX/BUI;

    const-string v2, "ExoPlayerImplInternal:Handler"

    const/16 v0, -0x10

    invoke-static {v2, v0}, LX/cHp;->A0P(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v1, LX/eBO;->A0A:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/cHo;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v0

    iput-object v0, v1, LX/eBO;->A0E:LX/cUH;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v11, LX/caI;->A0W:LX/eBO;

    sget-object v0, LX/A9b;->A03:LX/A9b;

    iput-object v0, v11, LX/caI;->A0N:LX/A9b;

    sget-object v0, LX/ABj;->A02:LX/ABj;

    iput-object v0, v11, LX/caI;->A07:LX/ABj;

    iget-object v0, v1, LX/eBO;->A0A:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/Vln;->A0M(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v11, LX/caI;->A0a:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v11, LX/caI;->A0i:Ljava/util/concurrent/CopyOnWriteArraySet;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual/range {v17 .. v17}, LX/A8u;->A02()Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v11, LX/caI;->A0d:LX/A8u;

    invoke-virtual {v0}, LX/A8u;->A02()Z

    throw v1

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
    .end array-data
.end method

.method private A00(IZZ)LX/e6M;
    .locals 20

    move-object/from16 v3, p0

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    iput v0, v3, LX/caI;->A01:I

    iput v0, v3, LX/caI;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/caI;->A05:J

    :goto_0
    iput-wide v0, v3, LX/caI;->A04:J

    if-eqz p3, :cond_1

    sget-object v1, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    :goto_1
    iget-object v0, v3, LX/caI;->A09:LX/e6M;

    iget-object v2, v0, LX/e6M;->A05:LX/ABE;

    iget-wide v8, v0, LX/e6M;->A02:J

    iget-wide v10, v0, LX/e6M;->A01:J

    if-eqz p3, :cond_0

    sget-object v4, LX/ABF;->A03:LX/ABF;

    iget-object v5, v3, LX/caI;->A0h:LX/AB7;

    :goto_2
    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/e6M;

    move/from16 v7, p1

    move-object v3, v2

    move-wide v12, v8

    move-wide/from16 v16, v8

    move/from16 v19, v18

    invoke-direct/range {v0 .. v19}, LX/e6M;-><init>(Landroidx/media3/common/Timeline;LX/ABE;LX/ABE;LX/ABF;LX/AB7;Ljava/lang/Integer;IJJJJJZZ)V

    return-object v0

    :cond_0
    iget-object v4, v0, LX/e6M;->A06:LX/ABF;

    iget-object v5, v0, LX/e6M;->A07:LX/AB7;

    goto :goto_2

    :cond_1
    iget-object v0, v3, LX/caI;->A09:LX/e6M;

    iget-object v1, v0, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/caI;->BdU()I

    move-result v0

    iput v0, v3, LX/caI;->A01:I

    invoke-virtual {v3}, LX/caI;->BdX()I

    move-result v0

    iput v0, v3, LX/caI;->A00:I

    invoke-virtual {v3}, LX/caI;->BdZ()J

    move-result-wide v0

    iput-wide v0, v3, LX/caI;->A05:J

    invoke-direct {v3}, LX/caI;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v3, LX/caI;->A04:J

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/caI;->A09:LX/e6M;

    iget-wide v1, v0, LX/e6M;->A0C:J

    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    goto :goto_0
.end method

.method private A01(LX/fIz;)LX/ABn;
    .locals 7

    invoke-virtual {p0}, LX/caI;->BdU()I

    move-result v6

    iget-object v4, p0, LX/caI;->A0W:LX/eBO;

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v2, v0, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    const/4 v0, -0x1

    if-ne v6, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v3, p0, LX/caI;->A0c:LX/7PG;

    iget-object v0, v4, LX/eBO;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/ABn;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, LX/ABn;-><init>(Landroid/os/Looper;Landroidx/media3/common/Timeline;LX/7PG;LX/BOr;LX/fIz;I)V

    return-object v0
.end method

.method private A02()V
    .locals 4

    iget-boolean v0, p0, LX/caI;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/caI;->A0d:LX/A8u;

    invoke-virtual {v0}, LX/A8u;->A00()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v2, p0, LX/caI;->A0T:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/caI;->A0S:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v0, "ExoPlayerImplV101"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v3, p0, LX/caI;->A0S:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0
.end method

.method public static A03(LX/caI;LX/e6M;IIZ)V
    .locals 7

    iget-object v6, p0, LX/caI;->A09:LX/e6M;

    iget-object v1, v6, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, p1, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v1, v6, LX/e6M;->A00:I

    iget v0, p1, LX/e6M;->A00:I

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v4

    iget-boolean v1, v6, LX/e6M;->A0A:Z

    iget-boolean v0, p1, LX/e6M;->A0A:Z

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v3

    iget-object v1, v6, LX/e6M;->A07:LX/AB7;

    iget-object v0, p1, LX/e6M;->A07:LX/AB7;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iput-object p1, p0, LX/caI;->A09:LX/e6M;

    if-nez v2, :cond_1

    if-nez p3, :cond_2

    :cond_1
    iget-object v0, p0, LX/caI;->A0X:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRc;

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v0, v0, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    invoke-interface {v1, v0}, LX/fRc;->FlB(Landroidx/media3/common/Timeline;)V

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    iget-object v0, p0, LX/caI;->A0X:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRc;

    invoke-interface {v0, p2}, LX/fRc;->FU5(I)V

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    iget-object v1, p0, LX/caI;->A0g:LX/AtO;

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v0, v0, LX/e6M;->A07:LX/AB7;

    iget-object v0, v0, LX/AB7;->A02:Ljava/lang/Object;

    check-cast v1, LX/Auw;

    check-cast v0, LX/AEH;

    iput-object v0, v1, LX/Auw;->A00:LX/AEH;

    iget-object v0, p0, LX/caI;->A0X:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRc;

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v0, v0, LX/e6M;->A07:LX/AB7;

    iget-object v0, v0, LX/AB7;->A01:LX/AB6;

    invoke-interface {v1, v0}, LX/fRc;->Fm4(LX/AB6;)V

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, p0, LX/caI;->A0X:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, p0, LX/caI;->A0X:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fRc;

    iget-boolean v1, p0, LX/caI;->A0F:Z

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget v0, v0, LX/e6M;->A00:I

    invoke-interface {v2, v1, v0}, LX/fRc;->FTs(ZI)V

    goto :goto_4

    :cond_6
    return-void
.end method

.method private A04(Ljava/lang/Object;II)V
    .locals 5

    iget-object v4, p0, LX/caI;->A0Y:[LX/A9B;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-interface {v1}, LX/A9B;->Dkr()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-direct {p0, v1}, LX/caI;->A01(LX/fIz;)LX/ABn;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/ABn;->A02(I)V

    invoke-virtual {v0, p1}, LX/ABn;->A03(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/ABn;->A01()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A05()Z
    .locals 1

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v0, v0, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/caI;->A02:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A0N(IJ)V
    .locals 12

    const/4 v2, -0x1

    move v9, p1

    if-eq p1, v2, :cond_1

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v6, v0, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    if-ltz p1, :cond_6

    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-ge p1, v0, :cond_6

    :cond_0
    const/4 v3, 0x1

    iget v0, p0, LX/caI;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/caI;->A02:I

    invoke-virtual {p0}, LX/caI;->EXh()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const-string v1, "ExoPlayerImplV101"

    const/16 v0, 0x787

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, LX/caI;->A0Z:Landroid/os/Handler;

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void

    :cond_2
    iput p1, p0, LX/caI;->A01:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v1

    if-eqz v5, :cond_4

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, LX/caI;->A05:J

    :goto_1
    iput v4, p0, LX/caI;->A00:I

    iget-object v1, p0, LX/caI;->A0W:LX/eBO;

    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {p2, p3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v4

    iget-object v2, v1, LX/eBO;->A0E:LX/cUH;

    new-instance v1, LX/dKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dKH;->A02:Landroidx/media3/common/Timeline;

    iput p1, v1, LX/dKH;->A00:I

    iput-wide v4, v1, LX/dKH;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/caI;->A0X:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRc;

    invoke-interface {v0, v3}, LX/fRc;->FU5(I)V

    goto :goto_2

    :cond_3
    move-wide v0, p2

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    iget-object v0, p0, LX/Aue;->A00:LX/AAo;

    invoke-static {v0, v6, p1}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget-wide v10, v0, LX/AAo;->A02:J

    :goto_3
    iget-object v8, p0, LX/Aue;->A00:LX/AAo;

    iget-object v7, p0, LX/caI;->A0V:LX/A8p;

    invoke-virtual/range {v6 .. v11}, Landroidx/media3/common/Timeline;->A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;

    move-result-object v2

    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/caI;->A05:J

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    :cond_5
    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {p2, p3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v10

    goto :goto_3

    :cond_6
    new-instance v0, LX/dFA;

    invoke-direct {v0, v6, p1, p2, p3}, LX/dFA;-><init>(Landroidx/media3/common/Timeline;IJ)V

    throw v0
.end method

.method public A0O(Z)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/caI;->A08:LX/caL;

    iput-object v0, p0, LX/caI;->A0B:LX/fRB;

    :cond_0
    const/4 v4, 0x1

    invoke-direct {p0, v4, p1, p1}, LX/caI;->A00(IZZ)LX/e6M;

    move-result-object v3

    iget v0, p0, LX/caI;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/caI;->A02:I

    iget-object v0, p0, LX/caI;->A0W:LX/eBO;

    iget-object v2, v0, LX/eBO;->A0E:LX/cUH;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-interface {v2, v0, p1, v1}, LX/cUH;->ErS(III)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    const/4 v0, 0x4

    invoke-static {p0, v3, v0, v4, v1}, LX/caI;->A03(LX/caI;LX/e6M;IIZ)V

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/ABX;

    invoke-direct {v0, v1}, LX/ABX;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/caI;->A0O:LX/ABX;

    return-void
.end method

.method public A7S(LX/fQw;)V
    .locals 1

    iget-object v0, p0, LX/caI;->A0f:LX/BVt;

    invoke-interface {v0, p1}, LX/BVt;->A8Q(LX/fQw;)V

    return-void
.end method

.method public A8P(LX/fRc;)V
    .locals 1

    iget-object v0, p0, LX/caI;->A0X:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A8r(LX/fRB;)V
    .locals 0

    return-void
.end method

.method public Ajm(LX/fIz;)LX/ABn;
    .locals 1

    invoke-direct {p0}, LX/caI;->A02()V

    invoke-direct {p0, p1}, LX/caI;->A01(LX/fIz;)LX/ABn;

    move-result-object v0

    return-object v0
.end method

.method public B8y()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/caI;->A0T:Landroid/os/Looper;

    return-object v0
.end method

.method public BKq()J
    .locals 6

    invoke-virtual {p0}, LX/caI;->EXh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v1, v0, LX/e6M;->A04:LX/ABE;

    iget-object v0, v0, LX/e6M;->A05:LX/ABE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-wide v3, v0, LX/e6M;->A0B:J

    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    :goto_0
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0}, LX/caI;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/caI;->A05:J

    return-wide v0

    :cond_1
    iget-object v5, p0, LX/caI;->A09:LX/e6M;

    iget-object v0, v5, LX/e6M;->A04:LX/ABE;

    iget-wide v3, v0, LX/ABE;->A03:J

    iget-object v0, v5, LX/e6M;->A05:LX/ABE;

    iget-wide v1, v0, LX/ABE;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {p0}, LX/caI;->BdU()I

    move-result v1

    iget-object v0, p0, LX/Aue;->A00:LX/AAo;

    invoke-static {v0, v2, v1}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget-wide v3, v0, LX/AAo;->A03:J

    goto :goto_0

    :cond_2
    iget-wide v3, v5, LX/e6M;->A0B:J

    iget-object v2, p0, LX/caI;->A09:LX/e6M;

    iget-object v1, v2, LX/e6M;->A04:LX/ABE;

    invoke-virtual {v1}, LX/ABE;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/caI;->A0V:LX/A8p;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-object v2, p0, LX/caI;->A09:LX/e6M;

    iget-object v1, v2, LX/e6M;->A04:LX/ABE;

    const-wide/16 v3, 0x0

    :cond_3
    iget-object v2, v2, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/caI;->A0V:LX/A8p;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-wide v0, v0, LX/A8p;->A02:J

    add-long/2addr v3, v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/caI;->Bks()J

    move-result-wide v0

    return-wide v0
.end method

.method public BXY()J
    .locals 5

    invoke-virtual {p0}, LX/caI;->EXh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v2, v0, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/e6M;->A05:LX/ABE;

    iget-object v1, v0, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/caI;->A0V:LX/A8p;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-wide v0, v0, LX/A8p;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v3

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-wide v1, v0, LX/e6M;->A01:J

    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    return-wide v3

    :cond_0
    invoke-virtual {p0}, LX/caI;->BdZ()J

    move-result-wide v3

    return-wide v3
.end method

.method public Bd9()I
    .locals 1

    invoke-virtual {p0}, LX/caI;->EXh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v0, v0, LX/e6M;->A05:LX/ABE;

    iget v0, v0, LX/ABE;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public BdA()I
    .locals 1

    invoke-virtual {p0}, LX/caI;->EXh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v0, v0, LX/e6M;->A05:LX/ABE;

    iget v0, v0, LX/ABE;->A01:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public BdU()I
    .locals 3

    invoke-direct {p0}, LX/caI;->A02()V

    invoke-direct {p0}, LX/caI;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/caI;->A01:I

    :goto_0
    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v2, v0, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/e6M;->A05:LX/ABE;

    iget-object v1, v0, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/caI;->A0V:LX/A8p;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v1, v0, LX/A8p;->A00:I

    goto :goto_0
.end method

.method public BdX()I
    .locals 2

    invoke-direct {p0}, LX/caI;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/caI;->A00:I

    return v0

    :cond_0
    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v1, v0, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/e6M;->A05:LX/ABE;

    iget-object v0, v0, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public BdZ()J
    .locals 5

    invoke-direct {p0}, LX/caI;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/caI;->A05:J

    :cond_0
    return-wide v2

    :cond_1
    iget-object v1, p0, LX/caI;->A09:LX/e6M;

    iget-object v0, v1, LX/e6M;->A05:LX/ABE;

    invoke-virtual {v0}, LX/ABE;->A01()Z

    move-result v4

    iget-wide v1, v1, LX/e6M;->A0C:J

    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    if-nez v4, :cond_0

    iget-object v4, p0, LX/caI;->A09:LX/e6M;

    iget-object v1, v4, LX/e6M;->A05:LX/ABE;

    invoke-virtual {v1}, LX/ABE;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v4, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    iget-object v1, v1, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/caI;->A0V:LX/A8p;

    invoke-virtual {v4, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget-wide v0, v0, LX/A8p;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public Bdp()Landroidx/media3/common/Timeline;
    .locals 1

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v0, v0, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    return-object v0
.end method

.method public Bds()LX/ABF;
    .locals 1

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v0, v0, LX/e6M;->A06:LX/ABF;

    return-object v0
.end method

.method public Bdt()LX/ACs;
    .locals 2

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v0, v0, LX/e6M;->A07:LX/AB7;

    iget-object v1, v0, LX/AB7;->A04:[LX/AB5;

    new-instance v0, LX/ACs;

    invoke-direct {v0, v1}, LX/ACs;-><init>([LX/AB5;)V

    return-object v0
.end method

.method public Bdu()LX/AB6;
    .locals 1

    invoke-direct {p0}, LX/caI;->A02()V

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v0, v0, LX/e6M;->A07:LX/AB7;

    iget-object v0, v0, LX/AB7;->A01:LX/AB6;

    return-object v0
.end method

.method public Bks()J
    .locals 5

    iget-object v1, p0, LX/caI;->A09:LX/e6M;

    iget-object v4, v1, LX/e6M;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/caI;->EXh()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/e6M;->A05:LX/ABE;

    iget-object v0, v3, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/caI;->A0V:LX/A8p;

    invoke-virtual {v4, v2, v0}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget v1, v3, LX/ABE;->A00:I

    iget v0, v3, LX/ABE;->A01:I

    invoke-virtual {v2, v1, v0}, LX/A8p;->A03(II)J

    move-result-wide v1

    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    :goto_0
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/caI;->BdU()I

    move-result v1

    iget-object v0, p0, LX/Aue;->A00:LX/AAo;

    invoke-static {v0, v4, v1}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget-wide v1, v0, LX/AAo;->A03:J

    goto :goto_0
.end method

.method public CFi()Landroid/os/HandlerThread;
    .locals 1

    iget-object v0, p0, LX/caI;->A0W:LX/eBO;

    iget-object v0, v0, LX/eBO;->A0A:Landroid/os/HandlerThread;

    return-object v0
.end method

.method public CxJ()Z
    .locals 1

    iget-boolean v0, p0, LX/caI;->A0E:Z

    return v0
.end method

.method public Cxd()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/caI;->A0W:LX/eBO;

    iget-object v0, v0, LX/eBO;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public Cxe()LX/A8o;
    .locals 1

    iget-object v0, p0, LX/caI;->A06:LX/A8o;

    return-object v0
.end method

.method public Cxm()I
    .locals 1

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget v0, v0, LX/e6M;->A00:I

    return v0
.end method

.method public Cxn()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DDN()I
    .locals 1

    iget v0, p0, LX/caI;->A0H:I

    return v0
.end method

.method public DIr()J
    .locals 2

    invoke-virtual {p0}, LX/caI;->DkK()J

    move-result-wide v0

    return-wide v0
.end method

.method public DKM()LX/AAh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DQO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DkK()J
    .locals 3

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-wide v1, v0, LX/e6M;->A0D:J

    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public EUn()Z
    .locals 1

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-boolean v0, v0, LX/e6M;->A0A:Z

    return v0
.end method

.method public EXh()Z
    .locals 1

    invoke-direct {p0}, LX/caI;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v0, v0, LX/e6M;->A05:LX/ABE;

    invoke-virtual {v0}, LX/ABE;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EZG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EbX()Z
    .locals 5

    invoke-direct {p0}, LX/caI;->A02()V

    iget-object v0, p0, LX/caI;->A09:LX/e6M;

    iget-object v0, v0, LX/e6M;->A07:LX/AB7;

    iget-object v4, v0, LX/AB7;->A03:[LX/AB4;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/AB4;->A00:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public Fwk()V
    .locals 1

    new-instance v0, LX/fCA;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public Fwm(LX/fRB;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, LX/caI;->Fwn(LX/fRB;ZZ)V

    return-void
.end method

.method public Fwn(LX/fRB;ZZ)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/caI;->A08:LX/caL;

    iput-object p1, p0, LX/caI;->A0B:LX/fRB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2, p3}, LX/caI;->A00(IZZ)LX/e6M;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/caI;->A0D:Z

    iget v0, p0, LX/caI;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/caI;->A02:I

    iget-object v0, p0, LX/caI;->A0W:LX/eBO;

    iget-object v0, v0, LX/eBO;->A0E:LX/cUH;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, p2, p3}, LX/cUH;->ErT(Ljava/lang/Object;III)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    const/4 v0, 0x4

    invoke-static {p0, v3, v0, v2, v1}, LX/caI;->A03(LX/caI;LX/e6M;IIZ)V

    return-void
.end method

.method public G5i(LX/fRc;)V
    .locals 1

    iget-object v0, p0, LX/caI;->A0X:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public G5v()V
    .locals 0

    return-void
.end method

.method public GGg(I)V
    .locals 3

    invoke-direct {p0}, LX/caI;->A02()V

    iget v0, p0, LX/caI;->A0G:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/caI;->A0G:I

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xa

    invoke-direct {p0, v2, v0, v1}, LX/caI;->A04(Ljava/lang/Object;II)V

    const/4 v0, 0x2

    invoke-direct {p0, v2, v0, v1}, LX/caI;->A04(Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public GLf(Z)V
    .locals 0

    return-void
.end method

.method public GMN(LX/fRq;)V
    .locals 2

    invoke-direct {p0}, LX/caI;->A02()V

    const/4 v1, 0x4

    const/16 v0, 0xf

    invoke-direct {p0, p1, v1, v0}, LX/caI;->A04(Ljava/lang/Object;II)V

    return-void
.end method

.method public GRf(Z)V
    .locals 4

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/caI;->A0E:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/caI;->A0E:Z

    iget v0, p0, LX/caI;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/caI;->A03:I

    iget-object v0, p0, LX/caI;->A0W:LX/eBO;

    iget-object v1, v0, LX/eBO;->A0E:LX/cUH;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1, v2}, LX/cUH;->ErS(III)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    iget-object v3, p0, LX/caI;->A09:LX/e6M;

    if-nez p1, :cond_1

    iput-boolean p1, p0, LX/caI;->A0F:Z

    iget-object v0, p0, LX/caI;->A0X:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRc;

    instance-of v0, v1, LX/ABs;

    if-eqz v0, :cond_0

    check-cast v1, LX/ABs;

    iget v0, v3, LX/e6M;->A00:I

    invoke-virtual {v1, v0}, LX/ABs;->A00(I)V

    goto :goto_0

    :cond_0
    iget v0, v3, LX/e6M;->A00:I

    invoke-interface {v1, p1, v0}, LX/fRc;->FTs(ZI)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public GRi(LX/A8o;)V
    .locals 2

    iget-object v0, p0, LX/caI;->A0W:LX/eBO;

    iget-object v1, v0, LX/eBO;->A0E:LX/cUH;

    const/4 v0, 0x4

    invoke-static {v1, p1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    return-void
.end method

.method public GTO(I)V
    .locals 3

    iget v0, p0, LX/caI;->A0H:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/caI;->A0H:I

    iget-object v0, p0, LX/caI;->A0W:LX/eBO;

    iget-object v2, v0, LX/eBO;->A0E:LX/cUH;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/cUH;->ErS(III)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    iget-object v0, p0, LX/caI;->A0X:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRc;

    invoke-interface {v0}, LX/fRc;->FYt()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public GU5(Z)V
    .locals 0

    return-void
.end method

.method public GU6(LX/AAh;)V
    .locals 0

    return-void
.end method

.method public GUC(LX/7RR;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, LX/7RR;->A03:LX/7RR;

    :cond_0
    iget-object v0, p0, LX/caI;->A0W:LX/eBO;

    iget-object v1, v0, LX/eBO;->A0E:LX/cUH;

    const/4 v0, 0x5

    invoke-static {v1, p1, v0}, LX/cUH;->A00(LX/cUH;Ljava/lang/Object;I)V

    iput-object p1, p0, LX/caI;->A0P:LX/7RR;

    return-void
.end method

.method public GWP()V
    .locals 0

    return-void
.end method

.method public GXQ(LX/BP0;)V
    .locals 2

    invoke-direct {p0}, LX/caI;->A02()V

    iput-object p1, p0, LX/caI;->A0Q:LX/BP0;

    iget-object v0, p0, LX/caI;->A0e:LX/eKD;

    invoke-direct {p0, v0}, LX/caI;->A01(LX/fIz;)LX/ABn;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/ABn;->A02(I)V

    invoke-virtual {v1, p1}, LX/ABn;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/ABn;->A01()V

    return-void
.end method

.method public GXf()V
    .locals 3

    const/4 v2, 0x2

    invoke-direct {p0}, LX/caI;->A02()V

    const/4 v1, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v2, v1}, LX/caI;->A04(Ljava/lang/Object;II)V

    return-void
.end method

.method public GXh(Landroid/view/Surface;)V
    .locals 9

    invoke-direct {p0}, LX/caI;->A02()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, p0, LX/caI;->A0Y:[LX/A9B;

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v6, :cond_1

    aget-object v2, v7, v3

    invoke-interface {v2}, LX/A9B;->Dkr()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v2}, LX/caI;->A01(LX/fIz;)LX/ABn;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/ABn;->A02(I)V

    invoke-virtual {v0, p1}, LX/ABn;->A03(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/ABn;->A01()V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/caI;->A0C:Ljava/lang/Object;

    if-eqz v0, :cond_3

    if-eq v0, p1, :cond_3

    :try_start_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ABn;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/ABn;->A06(J)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    invoke-static {}, LX/001;->A1D()V

    :cond_2
    const/4 v4, 0x0

    :catch_1
    iget-object v1, p0, LX/caI;->A0C:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v1, v0, :cond_4

    const-string/jumbo v0, "release"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iput-object p1, p0, LX/caI;->A0C:Ljava/lang/Object;

    if-eqz v4, :cond_5

    invoke-virtual {p0, v5}, LX/caI;->A0O(Z)V

    :cond_5
    const/4 v2, -0x1

    if-nez p1, :cond_6

    const/4 v2, 0x0

    :cond_6
    iget-object v1, p0, LX/caI;->A07:LX/ABj;

    iget v0, v1, LX/ABj;->A01:I

    if-ne v2, v0, :cond_7

    iget v0, v1, LX/ABj;->A00:I

    if-eq v2, v0, :cond_8

    :cond_7
    new-instance v0, LX/ABj;

    invoke-direct {v0, v2, v2}, LX/ABj;-><init>(II)V

    iput-object v0, p0, LX/caI;->A07:LX/ABj;

    iget-object v0, p0, LX/caI;->A0X:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRc;

    invoke-interface {v0}, LX/fRc;->FjJ()V

    goto :goto_2

    :cond_8
    return-void
.end method

.method public getAudioSessionId()I
    .locals 1

    invoke-direct {p0}, LX/caI;->A02()V

    iget v0, p0, LX/caI;->A0G:I

    return v0
.end method

.method public release()V
    .locals 4

    const-class v0, LX/7PZ;

    monitor-enter v0

    monitor-exit v0

    const/4 v3, 0x0

    iput-object v3, p0, LX/caI;->A0B:LX/fRB;

    iget-object v2, p0, LX/caI;->A0W:LX/eBO;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/eBO;->A0e:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/eBO;->A0E:LX/cUH;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/cHo;->A1K(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v2, LX/eBO;->A0e:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {}, LX/001;->A1D()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, p0, LX/caI;->A0Z:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1, v1}, LX/caI;->A00(IZZ)LX/e6M;

    move-result-object v0

    iput-object v0, p0, LX/caI;->A09:LX/e6M;

    sget-object v0, LX/ABX;->A01:LX/ABX;

    iput-object v0, p0, LX/caI;->A0O:LX/ABX;

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/caI;->A0O(Z)V

    return-void
.end method
