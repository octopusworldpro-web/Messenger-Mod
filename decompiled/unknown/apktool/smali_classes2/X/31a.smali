.class public final LX/31a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/31K;


# instance fields
.field public A00:LX/1gv;

.field public A01:LX/5as;

.field public A02:LX/5as;

.field public A03:LX/5YZ;

.field public final A04:Landroid/content/Context;

.field public final A05:Ljava/lang/Class;

.field public final A06:I

.field public final A07:LX/4RC;

.field public final A08:LX/4RC;

.field public final A09:LX/31K;

.field public final A0A:LX/4I7;

.field public final A0B:LX/31O;

.field public final A0C:LX/4Gl;

.field public final A0D:LX/4Gl;

.field public final A0E:LX/8Ao;

.field public final A0F:LX/8Ap;

.field public final A0G:LX/31Z;

.field public final A0H:LX/8Fa;

.field public final A0I:LX/8Fa;

.field public final A0J:LX/8G1;

.field public final A0K:LX/8Dc;

.field public final A0L:LX/8Dc;

.field public final A0M:LX/4RB;

.field public final A0N:LX/0D0;

.field public final A0O:LX/12O;

.field public final A0P:Ljava/lang/Class;

.field public final A0Q:Ljava/lang/Class;

.field public final A0R:Ljava/lang/Class;

.field public final A0S:Ljava/lang/Class;

.field public final A0T:Ljava/lang/Class;

.field public final A0U:Ljava/lang/Class;

.field public final A0V:LX/0cF;

.field public final A0W:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4RC;LX/4RC;LX/31K;LX/4I7;LX/31O;LX/4Gl;LX/4Gl;LX/8Ao;LX/8Ap;LX/31Z;LX/8Fa;LX/8Fa;LX/8G1;LX/8Dc;LX/8Dc;LX/4RB;LX/0D0;LX/12O;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;LX/0cF;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/31a;->A04:Landroid/content/Context;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/31a;->A0U:Ljava/lang/Class;

    iput-object p7, p0, LX/31a;->A0D:LX/4Gl;

    iput-object p8, p0, LX/31a;->A0C:LX/4Gl;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/31a;->A0R:Ljava/lang/Class;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/31a;->A0S:Ljava/lang/Class;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/31a;->A05:Ljava/lang/Class;

    iput-object p11, p0, LX/31a;->A0G:LX/31Z;

    iput-object p2, p0, LX/31a;->A07:LX/4RC;

    iput-object p3, p0, LX/31a;->A08:LX/4RC;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/31a;->A0N:LX/0D0;

    iput-object p9, p0, LX/31a;->A0E:LX/8Ao;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/31a;->A0L:LX/8Dc;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/31a;->A0K:LX/8Dc;

    iput-object p12, p0, LX/31a;->A0I:LX/8Fa;

    iput-object p13, p0, LX/31a;->A0H:LX/8Fa;

    iput-object p14, p0, LX/31a;->A0J:LX/8G1;

    iput-object p10, p0, LX/31a;->A0F:LX/8Ap;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/31a;->A0T:Ljava/lang/Class;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/31a;->A0Q:Ljava/lang/Class;

    move/from16 v0, p28

    iput v0, p0, LX/31a;->A06:I

    move-object/from16 v0, p26

    iput-object v0, p0, LX/31a;->A0P:Ljava/lang/Class;

    iput-object p6, p0, LX/31a;->A0B:LX/31O;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/31a;->A0V:LX/0cF;

    iput-object p5, p0, LX/31a;->A0A:LX/4I7;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/31a;->A0O:LX/12O;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/31a;->A0W:Z

    iput-object p4, p0, LX/31a;->A09:LX/31K;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/31a;->A0M:LX/4RB;

    return-void
.end method

.method private declared-synchronized A00()LX/5as;
    .locals 23

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/31a;->A01:LX/5as;

    if-nez v1, :cond_0

    const-string v4, "Analytics-HighPri-Proc"

    const/4 v3, 0x0

    iget-object v5, v0, LX/31a;->A04:Landroid/content/Context;

    invoke-static {v5}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v2

    iget-object v14, v0, LX/31a;->A05:Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/31c;->A04(Ljava/lang/String;)LX/4Cv;

    move-result-object v1

    invoke-interface {v1, v4, v3}, LX/4Cv;->Ahg(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v16

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/31a;->A0C:LX/4Gl;

    iget-object v9, v0, LX/31a;->A0H:LX/8Fa;

    iget-object v3, v0, LX/31a;->A0G:LX/31Z;

    iget-object v2, v0, LX/31a;->A07:LX/4RC;

    new-instance v10, LX/5YS;

    invoke-direct {v10, v2, v3}, LX/5YS;-><init>(LX/4RC;LX/31Z;)V

    iget-object v13, v0, LX/31a;->A0N:LX/0D0;

    const-string v2, "ads"

    invoke-direct {v0, v2}, LX/31a;->A03(Ljava/lang/String;)LX/5YT;

    move-result-object v11

    iget-object v8, v0, LX/31a;->A0E:LX/8Ao;

    iget-object v12, v0, LX/31a;->A0K:LX/8Dc;

    iget v15, v0, LX/31a;->A06:I

    iget-object v7, v0, LX/31a;->A0B:LX/31O;

    iget-object v6, v0, LX/31a;->A0A:LX/4I7;

    new-instance v4, LX/5ao;

    invoke-direct/range {v4 .. v15}, LX/5ao;-><init>(Landroid/content/Context;LX/4I7;LX/31O;LX/8Ao;LX/8Fa;LX/5YS;LX/5YT;LX/8Dc;LX/0D0;Ljava/lang/Class;I)V

    iget-object v2, v0, LX/31a;->A0F:LX/8Ap;

    new-instance v15, LX/5as;

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v22}, LX/5as;-><init>(Landroid/os/HandlerThread;LX/4I7;LX/4Gl;LX/8Ap;LX/8Fa;LX/5ao;Ljava/lang/Integer;)V

    iput-object v15, v0, LX/31a;->A01:LX/5as;

    iget-object v1, v0, LX/31a;->A00:LX/1gv;

    invoke-virtual {v15, v1}, LX/5as;->A01(LX/1gv;)V

    :cond_0
    iget-object v1, v0, LX/31a;->A01:LX/5as;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private declared-synchronized A01()LX/5as;
    .locals 19

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/31a;->A02:LX/5as;

    if-nez v0, :cond_0

    const-string v3, "Analytics-NormalPri-Proc"

    const/16 v2, 0xa

    iget-object v0, v5, LX/31a;->A04:Landroid/content/Context;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v1

    iget-object v0, v5, LX/31a;->A05:Ljava/lang/Class;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/31c;->A04(Ljava/lang/String;)LX/4Cv;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/4Cv;->Ahg(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v16

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v8, v5, LX/31a;->A0D:LX/4Gl;

    const-string/jumbo v14, "normal"

    iget-object v7, v5, LX/31a;->A0I:LX/8Fa;

    iget-object v1, v5, LX/31a;->A0G:LX/31Z;

    iget-object v0, v5, LX/31a;->A08:LX/4RC;

    new-instance v15, LX/5YS;

    invoke-direct {v15, v0, v1}, LX/5YS;-><init>(LX/4RC;LX/31Z;)V

    iget-object v13, v5, LX/31a;->A0N:LX/0D0;

    const-string/jumbo v0, "regular"

    invoke-direct {v5, v0}, LX/31a;->A03(Ljava/lang/String;)LX/5YT;

    move-result-object v12

    iget-object v11, v5, LX/31a;->A0E:LX/8Ao;

    iget-object v10, v5, LX/31a;->A0L:LX/8Dc;

    iget v3, v5, LX/31a;->A06:I

    iget-object v2, v5, LX/31a;->A0B:LX/31O;

    iget-object v6, v5, LX/31a;->A0A:LX/4I7;

    const v1, 0x7f0b09ed

    new-instance v4, LX/5ao;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v4, LX/5ao;->A02:Landroid/content/Context;

    iput-object v7, v4, LX/5ao;->A06:LX/8Fa;

    iput-object v15, v4, LX/5ao;->A07:LX/5YS;

    iput-object v13, v4, LX/5ao;->A0A:LX/0D0;

    iput-object v11, v4, LX/5ao;->A05:LX/8Ao;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/5ao;->A0B:Ljava/lang/Class;

    iput-object v12, v4, LX/5ao;->A08:LX/5YT;

    iput v1, v4, LX/5ao;->A00:I

    iput-object v14, v4, LX/5ao;->A0C:Ljava/lang/String;

    iput-object v10, v4, LX/5ao;->A09:LX/8Dc;

    iput v3, v4, LX/5ao;->A01:I

    iput-object v2, v4, LX/5ao;->A04:LX/31O;

    iput-object v6, v4, LX/5ao;->A03:LX/4I7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v5, LX/31a;->A0F:LX/8Ap;

    new-instance v2, LX/5as;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v16 .. v16}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/5at;

    invoke-direct {v0, v1, v3, v2, v9}, LX/5at;-><init>(Landroid/os/Looper;LX/8Ap;LX/5as;Ljava/lang/Integer;)V

    iput-object v0, v2, LX/5as;->A06:LX/5at;

    iput-object v8, v2, LX/5as;->A01:LX/4Gl;

    iput-object v4, v2, LX/5as;->A05:LX/5ao;

    iput-object v7, v2, LX/5as;->A02:LX/8Fa;

    iput-object v6, v2, LX/5as;->A00:LX/4I7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v5, LX/31a;->A02:LX/5as;

    iget-object v0, v5, LX/31a;->A00:LX/1gv;

    invoke-virtual {v2, v0}, LX/5as;->A01(LX/1gv;)V

    :cond_0
    iget-object v0, v5, LX/31a;->A02:LX/5as;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private declared-synchronized A02()LX/5YZ;
    .locals 28

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v12, v2, LX/31a;->A0J:LX/8G1;

    iget-object v0, v2, LX/31a;->A03:LX/5YZ;

    if-nez v0, :cond_0

    iget-object v3, v2, LX/31a;->A0E:LX/8Ao;

    iget-object v1, v2, LX/31a;->A0L:LX/8Dc;

    iget-object v0, v2, LX/31a;->A0K:LX/8Dc;

    new-instance v14, LX/5Xx;

    invoke-direct {v14, v3, v1, v0}, LX/5Xx;-><init>(LX/8Ao;LX/8Dc;LX/8Dc;)V

    const-string v5, "Analytics-MicroBatch-Proc"

    const/16 v4, 0xa

    iget-object v7, v2, LX/31a;->A04:Landroid/content/Context;

    invoke-static {v7}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v3

    iget-object v1, v2, LX/31a;->A05:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/31c;->A04(Ljava/lang/String;)LX/4Cv;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/4Cv;->Ahg(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v18

    iget-object v4, v2, LX/31a;->A0D:LX/4Gl;

    iget-object v3, v2, LX/31a;->A0C:LX/4Gl;

    const-string/jumbo v6, "micro_batch"

    iget-object v10, v2, LX/31a;->A0I:LX/8Fa;

    iget-object v5, v2, LX/31a;->A0G:LX/31Z;

    iget-object v0, v2, LX/31a;->A08:LX/4RC;

    new-instance v11, LX/5YS;

    invoke-direct {v11, v0, v5}, LX/5YS;-><init>(LX/4RC;LX/31Z;)V

    iget-object v15, v2, LX/31a;->A0N:LX/0D0;

    invoke-direct {v2, v6}, LX/31a;->A03(Ljava/lang/String;)LX/5YT;

    move-result-object v13

    iget v0, v2, LX/31a;->A06:I

    iget-object v9, v2, LX/31a;->A0B:LX/31O;

    iget-object v8, v2, LX/31a;->A0A:LX/4I7;

    new-instance v6, LX/5YU;

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v17}, LX/5YU;-><init>(Landroid/content/Context;LX/4I7;LX/31O;LX/8Fa;LX/5YS;LX/8G1;LX/5YT;LX/5Xx;LX/0D0;Ljava/lang/Class;I)V

    iget-object v5, v2, LX/31a;->A0F:LX/8Ap;

    iget-object v0, v2, LX/31a;->A09:LX/31K;

    new-instance v1, LX/5YZ;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v14

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, LX/5YZ;-><init>(Landroid/os/HandlerThread;LX/31K;LX/4I7;LX/4Gl;LX/4Gl;LX/8Ap;LX/8Fa;LX/8G1;LX/5YU;LX/5Xx;)V

    iput-object v1, v2, LX/31a;->A03:LX/5YZ;

    iget-object v0, v2, LX/31a;->A00:LX/1gv;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/5YZ;->GeX(LX/1gv;)V

    :cond_0
    iget-object v0, v2, LX/31a;->A03:LX/5YZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized A03(Ljava/lang/String;)LX/5YT;
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v12, p0, LX/31a;->A0W:Z

    iget-object v2, p0, LX/31a;->A0U:Ljava/lang/Class;

    iget-object v3, p0, LX/31a;->A0R:Ljava/lang/Class;

    iget-object v4, p0, LX/31a;->A0S:Ljava/lang/Class;

    iget-object v5, p0, LX/31a;->A05:Ljava/lang/Class;

    iget-object v6, p0, LX/31a;->A0T:Ljava/lang/Class;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v7, p0, LX/31a;->A0Q:Ljava/lang/Class;

    iget-object v8, p0, LX/31a;->A0P:Ljava/lang/Class;

    iget-object v0, p0, LX/31a;->A0V:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Kv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    iget-object v1, p0, LX/31a;->A0M:LX/4RB;

    new-instance v0, LX/5YT;

    move-object v11, p1

    invoke-direct/range {v0 .. v12}, LX/5YT;-><init>(LX/4RB;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public Ap7([LX/1gx;I)V
    .locals 0

    return-void
.end method

.method public synthetic BdN()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public ELH()V
    .locals 0

    return-void
.end method

.method public EWm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Er1(LX/1aN;)V
    .locals 3

    iget-object v0, p0, LX/31a;->A01:LX/5as;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/5as;->A06:LX/5at;

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/1aN;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/5at;->A05(LX/5at;)V

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    iget-object v0, p0, LX/31a;->A02:LX/5as;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/5as;->A06:LX/5at;

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/1aN;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/5at;->A05(LX/5at;)V

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_1
    iget-object v0, p0, LX/31a;->A03:LX/5YZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/5YZ;->Er1(LX/1aN;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Fxn(LX/1gx;)V
    .locals 5

    iget-object v0, p1, LX/1gx;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/31a;->A0J:LX/8G1;

    invoke-interface {v1, v0}, LX/8G1;->ERq(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/8G1;->EVx()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p1, LX/1gx;->A01:J

    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/31a;->A01()LX/5as;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, LX/5as;->A00(LX/1gx;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/31a;->A00()LX/5as;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/31a;->A02()LX/5YZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/5YZ;->Fxn(LX/1gx;)V

    return-void
.end method

.method public Fxo(LX/1gx;)V
    .locals 9

    iget-object v6, p1, LX/1gx;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/31a;->A0J:LX/8G1;

    invoke-interface {v1, v6}, LX/8G1;->ERq(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/31a;->A00()LX/5as;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/5as;->A00(LX/1gx;)V

    return-void

    :cond_0
    invoke-interface {v1}, LX/8G1;->EVx()Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v3, p1, LX/1gx;->A01:J

    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/31a;->A00()LX/5as;

    move-result-object v0

    :goto_0
    iget-object v5, v0, LX/5as;->A06:LX/5at;

    iget-object v2, p1, LX/1gx;->A0D:Ljava/lang/String;

    iget-object v1, p1, LX/1gx;->A0A:LX/04z;

    const/16 v0, 0x5b7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v6, v2}, LX/5at;->A06(LX/5at;LX/04z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/5at;->A09:LX/5as;

    iget-object v0, v2, LX/5as;->A02:LX/8Fa;

    invoke-interface {v0}, LX/8Fa;->BnE()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v5, LX/5at;->A07:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_1
    invoke-direct {p0}, LX/31a;->A01()LX/5as;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v5, LX/5at;->A01:LX/3lR;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/3lR;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/3lR;->A04:[LX/1gx;

    array-length v1, v0

    iget v0, v8, LX/3lR;->A01:I

    if-le v1, v0, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v2, LX/5as;->A02:LX/8Fa;

    invoke-interface {v0}, LX/8Fa;->B7Q()I

    move-result v0

    invoke-static {v0}, LX/3lR;->A00(I)LX/3lR;

    move-result-object v8

    iput-object v8, v5, LX/5at;->A01:LX/3lR;

    const/4 v3, 0x1

    :goto_2
    iget-boolean v0, v8, LX/3lR;->A03:Z

    if-nez v0, :cond_4

    iget-object v2, v8, LX/3lR;->A04:[LX/1gx;

    array-length v1, v2

    iget v0, v8, LX/3lR;->A01:I

    if-le v1, v0, :cond_4

    aput-object p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/3lR;->A01:I

    if-eqz v3, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v5, v7, v0, v6, v8}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    monitor-exit v4

    return-void

    :cond_4
    const-string v0, "Batch cannot accept more events"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v1, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_6
    invoke-direct {p0}, LX/31a;->A02()LX/5YZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/5YZ;->Fxo(LX/1gx;)V

    return-void
.end method

.method public GEZ(I)Z
    .locals 2

    iget-object v0, p0, LX/31a;->A0J:LX/8G1;

    invoke-interface {v0}, LX/8G1;->EVx()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/31a;->A03:LX/5YZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/5YZ;->A01:LX/5a2;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/5a2;->A01:LX/8Fi;

    :goto_0
    if-eqz v1, :cond_3

    instance-of v0, v1, LX/5bT;

    if-eqz v0, :cond_0

    check-cast v1, LX/5bT;

    invoke-virtual {v1}, LX/5bT;->A02()V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_0
    check-cast v1, LX/5Zx;

    invoke-virtual {v1}, LX/5Zx;->A03()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LX/31a;->A01:LX/5as;

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, v0, LX/5as;->A03:LX/5bU;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/5bU;->A02:LX/8Fi;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/31a;->A02:LX/5as;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic GKU(LX/4Gl;LX/4Gl;)V
    .locals 0

    return-void
.end method

.method public GZa(Ljava/lang/String;)LX/05G;
    .locals 1

    iget-object v0, p0, LX/31a;->A0O:LX/12O;

    invoke-interface {v0, p1}, LX/12O;->GZa(Ljava/lang/String;)LX/05G;

    move-result-object v0

    return-object v0
.end method

.method public GeX(LX/1gv;)V
    .locals 1

    iput-object p1, p0, LX/31a;->A00:LX/1gv;

    iget-object v0, p0, LX/31a;->A01:LX/5as;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/5as;->A01(LX/1gv;)V

    :cond_0
    iget-object v0, p0, LX/31a;->A02:LX/5as;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/5as;->A01(LX/1gv;)V

    :cond_1
    iget-object v0, p0, LX/31a;->A03:LX/5YZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/5YZ;->GeX(LX/1gv;)V

    :cond_2
    return-void
.end method

.method public synthetic GeZ(LX/1gv;)J
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/31a;->GeX(LX/1gv;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public GjT()V
    .locals 2

    iget-object v0, p0, LX/31a;->A01:LX/5as;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/5as;->A06:LX/5at;

    invoke-static {v1}, LX/5at;->A05(LX/5at;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    iget-object v0, p0, LX/31a;->A02:LX/5as;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/5as;->A06:LX/5at;

    invoke-static {v1}, LX/5at;->A05(LX/5at;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    iget-object v0, p0, LX/31a;->A03:LX/5YZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/5YZ;->GjT()V

    :cond_2
    return-void
.end method

.method public GpV()V
    .locals 3

    iget-object v0, p0, LX/31a;->A02:LX/5as;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/os/ConditionVariable;

    invoke-direct {v2}, Landroid/os/ConditionVariable;-><init>()V

    iget-object v1, v0, LX/5as;->A06:LX/5at;

    invoke-static {v1}, LX/5at;->A05(LX/5at;)V

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/os/ConditionVariable;->block()V

    :cond_0
    iget-object v0, p0, LX/31a;->A01:LX/5as;

    if-eqz v0, :cond_1

    new-instance v2, Landroid/os/ConditionVariable;

    invoke-direct {v2}, Landroid/os/ConditionVariable;-><init>()V

    iget-object v1, v0, LX/5as;->A06:LX/5at;

    invoke-static {v1}, LX/5at;->A05(LX/5at;)V

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/os/ConditionVariable;->block()V

    :cond_1
    iget-object v0, p0, LX/31a;->A03:LX/5YZ;

    if-eqz v0, :cond_2

    new-instance v2, Landroid/os/ConditionVariable;

    invoke-direct {v2}, Landroid/os/ConditionVariable;-><init>()V

    iget-object v1, v0, LX/5YZ;->A09:LX/5Yv;

    invoke-static {v1}, LX/5Yv;->A04(LX/5Yv;)V

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/os/ConditionVariable;->block()V

    :cond_2
    return-void
.end method
