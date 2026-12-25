.class public final LX/5Yv;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/1gv;

.field public A01:LX/kbw;

.field public A02:Ljava/util/Stack;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:LX/8Ap;

.field public final synthetic A06:LX/5YZ;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/8Ap;LX/5YZ;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/5Yv;->A06:LX/5YZ;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5Yv;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5Yv;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/5Yv;->A05:LX/8Ap;

    return-void
.end method

.method private A00()LX/5a2;
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/5Yv;->A06:LX/5YZ;

    iget-object v0, v2, LX/5YZ;->A01:LX/5a2;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/5YZ;->A08:LX/5YU;

    iget-object v3, v1, LX/5YU;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/5ZJ;->A00(Landroid/content/Context;)LX/5ZJ;

    move-result-object v0

    invoke-virtual {v0}, LX/5ZJ;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/4o7;->A00(Z)LX/4o7;

    move-result-object v11

    const-string/jumbo v4, "micro_batch"

    sget-object v0, LX/4Z7;->A00:LX/0h7;

    invoke-static {v3, v0}, LX/0hG;->A02(Landroid/content/Context;LX/0h7;)Ljava/io/File;

    move-result-object v0

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    iget-object v0, v1, LX/5YU;->A04:LX/8Fa;

    invoke-interface {v0}, LX/8Fa;->DRz()I

    move-result v14

    invoke-interface {v0}, LX/8Fa;->C4M()I

    move-result v15

    invoke-interface {v0}, LX/8Fa;->BKm()I

    move-result v16

    iget-object v10, v1, LX/5YU;->A05:LX/5YS;

    iget-object v12, v1, LX/5YU;->A08:LX/0D0;

    invoke-static {}, LX/0sf;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget v0, v1, LX/5YU;->A00:I

    iget-object v9, v1, LX/5YU;->A03:LX/31O;

    new-instance v8, LX/5Zo;

    move/from16 v17, v0

    invoke-direct/range {v8 .. v17}, LX/5Zo;-><init>(LX/31O;LX/5YS;LX/4o7;LX/0D0;Ljava/io/File;IIII)V

    iget-object v7, v1, LX/5YU;->A07:LX/5YT;

    iget-object v5, v1, LX/5YU;->A06:LX/8G1;

    invoke-interface {v5}, LX/8G1;->EpM()I

    move-result v0

    new-instance v4, LX/4mP;

    invoke-direct {v4, v7, v6, v0}, LX/4mP;-><init>(LX/5YT;Ljava/io/File;I)V

    iget-object v0, v1, LX/5YU;->A09:Ljava/lang/Class;

    iget-object v1, v1, LX/5YU;->A02:LX/4I7;

    invoke-interface {v5}, LX/8G1;->Go4()Z

    move-result v15

    invoke-interface {v5}, LX/8G1;->FyL()Ljava/util/concurrent/Executor;

    move-result-object v14

    new-instance v9, LX/5Zx;

    move-object v10, v3

    move-object v11, v1

    move-object v12, v4

    move-object v13, v0

    invoke-direct/range {v9 .. v15}, LX/5Zx;-><init>(Landroid/content/Context;LX/4I7;LX/4mP;Ljava/lang/Class;Ljava/util/concurrent/Executor;Z)V

    new-instance v0, LX/5a2;

    invoke-direct {v0, v1, v8, v5, v9}, LX/5a2;-><init>(LX/4I7;LX/7Wc;LX/8G1;LX/8Fi;)V

    iput-object v0, v2, LX/5YZ;->A01:LX/5a2;

    :cond_1
    return-object v0
.end method

.method private A01()LX/5a2;
    .locals 18

    move-object/from16 v6, p0

    iget-object v5, v6, LX/5Yv;->A06:LX/5YZ;

    iget-object v0, v5, LX/5YZ;->A02:LX/5a2;

    if-nez v0, :cond_2

    iget-object v1, v5, LX/5YZ;->A08:LX/5YU;

    iget-object v0, v1, LX/5YU;->A04:LX/8Fa;

    invoke-interface {v0}, LX/8Fa;->DRz()I

    move-result v15

    invoke-interface {v0}, LX/8Fa;->C4M()I

    move-result v16

    invoke-interface {v0}, LX/8Fa;->BKm()I

    move-result v17

    iget-object v13, v1, LX/5YU;->A05:LX/5YS;

    iget-object v14, v1, LX/5YU;->A08:LX/0D0;

    iget-object v12, v1, LX/5YU;->A03:LX/31O;

    new-instance v11, LX/6iQ;

    invoke-direct/range {v11 .. v17}, LX/7Wc;-><init>(LX/31O;LX/5YS;LX/0D0;III)V

    iget-object v10, v1, LX/5YU;->A01:Landroid/content/Context;

    iget-object v9, v1, LX/5YU;->A07:LX/5YT;

    iget-object v8, v1, LX/5YU;->A06:LX/8G1;

    iget-object v7, v1, LX/5YU;->A02:LX/4I7;

    const-wide/32 v0, 0xea60

    const/16 v2, 0xfd

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/6iR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/6iR;->A01:Landroid/content/Context;

    iput-object v9, v4, LX/6iR;->A05:LX/5YT;

    iput-wide v0, v4, LX/6iR;->A00:J

    iput-object v7, v4, LX/6iR;->A02:LX/4I7;

    :try_start_0
    invoke-static {v10}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v3

    iget-object v0, v9, LX/5YT;->A07:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/31c;->A05:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, LX/31c;->A01(LX/31c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Je;

    iput-object v0, v4, LX/6iR;->A06:LX/5Je;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v4, LX/6iR;->A05:LX/5YT;

    iget-object v0, v0, LX/5YT;->A07:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    iget-object v0, v4, LX/6iR;->A05:LX/5YT;

    iget-object v0, v0, LX/5YT;->A07:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v1

    iget-object v0, v4, LX/6iR;->A05:LX/5YT;

    iget-object v0, v0, LX/5YT;->A07:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v1

    iget-object v0, v4, LX/6iR;->A05:LX/5YT;

    iget-object v0, v0, LX/5YT;->A07:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_0
    iget-object v0, v9, LX/5YT;->A05:Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    move-object v0, v3

    :goto_1
    iput-object v0, v4, LX/6iR;->A08:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/5YT;->A00:LX/4RB;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/4RB;->GoR()Ljava/lang/String;

    move-result-object v2

    move-object v1, v0

    check-cast v1, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;

    iput-object v2, v1, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A02:Ljava/lang/String;

    :cond_0
    iget-object v1, v9, LX/5YT;->A03:Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-static {v10}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/31c;->A02:Ljava/util/ArrayList;

    invoke-static {v3, v2, v1}, LX/31c;->A02(LX/31c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5Kv;

    :cond_1
    iput-object v3, v4, LX/6iR;->A07:LX/5Kv;

    invoke-static {v10}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v2

    iget-object v1, v9, LX/5YT;->A08:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/31c;->A04(Ljava/lang/String;)LX/4Cv;

    move-result-object v1

    iput-object v1, v4, LX/6iR;->A03:LX/4Cv;

    iget-object v2, v9, LX/5YT;->A0A:Ljava/lang/String;

    new-instance v1, LX/4nN;

    invoke-direct {v1, v10, v14, v0, v2}, LX/4nN;-><init>(Landroid/content/Context;LX/0D0;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/String;)V

    iput-object v1, v4, LX/6iR;->A04:LX/4nN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/5a2;

    invoke-direct {v0, v7, v11, v8, v4}, LX/5a2;-><init>(LX/4I7;LX/7Wc;LX/8G1;LX/8Fi;)V

    iput-object v0, v5, LX/5YZ;->A02:LX/5a2;

    iget-object v1, v6, LX/5Yv;->A00:LX/1gv;

    iget-object v0, v0, LX/5a2;->A00:LX/7Wc;

    invoke-virtual {v0, v1}, LX/7Wc;->A06(LX/1gv;)V

    :cond_2
    iget-object v0, v5, LX/5YZ;->A02:LX/5a2;

    return-object v0

    :cond_3
    invoke-static {v10}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/31c;->A03:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, LX/31c;->A02(LX/31c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    goto :goto_1
.end method

.method private A02(J)V
    .locals 4

    iget-object v3, p0, LX/5Yv;->A05:LX/8Ap;

    if-eqz v3, :cond_1

    const-string v2, "doWaitForWriteBlockRelease"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7f

    if-le v1, v0, :cond_0

    invoke-static {v2, v0}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const v0, 0x62b217b4

    invoke-static {v2, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const-wide/16 v1, -0x2

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v3, v0}, LX/8Ap;->AXC(Ljava/lang/Integer;)V

    const v0, -0x68d252a1

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private A03(LX/1gx;Z)V
    .locals 8

    if-nez p2, :cond_0

    iget-wide v0, p1, LX/1gx;->A01:J

    invoke-direct {p0, v0, v1}, LX/5Yv;->A02(J)V

    :cond_0
    iget-object v6, p0, LX/5Yv;->A06:LX/5YZ;

    iget-object v2, v6, LX/5YZ;->A0A:LX/5Xx;

    iget-wide v0, p1, LX/1gx;->A01:J

    invoke-virtual {v2, v0, v1}, LX/5Xx;->A02(J)LX/5a8;

    move-result-object v2

    iget-wide v0, v2, LX/5a8;->A01:J

    iput-wide v0, p1, LX/1gx;->A03:J

    iget-wide v0, v2, LX/5a8;->A00:J

    iput-wide v0, p1, LX/1gx;->A02:J

    const-string v1, "doWrite"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x7f

    if-le v0, v3, :cond_1

    invoke-static {v1, v3}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const v2, 0x62b217b4

    invoke-static {v1, v2}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v1, "writeToDisk"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_2

    invoke-static {v1, v3}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1, v2}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/5YZ;->A00:LX/31K;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/31K;->ELH()V

    invoke-interface {v0, p1}, LX/4JI;->Fxo(LX/1gx;)V

    :goto_0
    const-string/jumbo v7, "event.persisted"

    iget-object v4, p1, LX/1gx;->A0C:Ljava/lang/String;

    iget-object v3, p1, LX/1gx;->A0D:Ljava/lang/String;

    iget-object v5, p1, LX/1gx;->A0A:LX/04z;

    iget-object v1, v6, LX/5YZ;->A03:LX/4I7;

    invoke-interface {v1}, LX/4I7;->ETG()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/4I7;->Azl()LX/4Gi;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/j5Q;

    invoke-direct {v0, v5, v1}, LX/j5Q;-><init>(LX/04z;I)V

    invoke-interface {v2, v7, v4, v3, v0}, LX/4Gi;->EgH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, LX/5Yv;->A00()LX/5a2;

    move-result-object v2

    iget-object v0, v2, LX/5a2;->A00:LX/7Wc;

    invoke-virtual {v0, p1}, LX/7Wc;->A05(LX/1gx;)V

    iget-object v1, v2, LX/5a2;->A01:LX/8Fi;

    invoke-virtual {v0}, LX/7Wc;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fi;->GNr(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, LX/8Fi;->Eqe(LX/1gx;)V

    invoke-static {v2}, LX/5a2;->A00(LX/5a2;)V

    goto :goto_0
    :try_end_1
    .catch LX/6iP; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/Dkd; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string/jumbo v0, "event.not_processed.persist.failed"

    iget-object v4, p1, LX/1gx;->A0C:Ljava/lang/String;

    iget-object v3, p1, LX/1gx;->A0D:Ljava/lang/String;

    iget-object v5, p1, LX/1gx;->A0A:LX/04z;

    invoke-static {p0, v5, v0, v4, v3}, LX/5Yv;->A05(LX/5Yv;LX/04z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v6, LX/5YZ;->A00:LX/31K;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/31K;->ELH()V

    invoke-interface {v0, p1}, LX/4JI;->Fxo(LX/1gx;)V

    :goto_1
    const-string/jumbo v0, "event.persisted.in_memory"

    invoke-static {p0, v5, v0, v4, v3}, LX/5Yv;->A05(LX/5Yv;LX/04z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, LX/5Yv;->A01()LX/5a2;

    move-result-object v2

    iget-object v0, v2, LX/5a2;->A00:LX/7Wc;

    invoke-virtual {v0, p1}, LX/7Wc;->A05(LX/1gx;)V

    iget-object v1, v2, LX/5a2;->A01:LX/8Fi;

    invoke-virtual {v0}, LX/7Wc;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fi;->GNr(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, LX/8Fi;->Eqe(LX/1gx;)V

    invoke-static {v2}, LX/5a2;->A00(LX/5a2;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :goto_2
    :try_start_4
    invoke-static {}, LX/0Yo;->A00()V

    iget-wide v0, p1, LX/1gx;->A01:J

    invoke-direct {p0, v5, v0, v1}, LX/5Yv;->A06(LX/04z;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, LX/0sN;->A03()V

    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :catch_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {}, LX/0Yo;->A00()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p1, LX/1gx;->A0A:LX/04z;

    invoke-virtual {v0}, LX/0sN;->A03()V

    invoke-static {}, LX/0Yo;->A00()V

    throw v1
.end method

.method public static A04(LX/5Yv;)V
    .locals 2

    iget-object v0, p0, LX/5Yv;->A06:LX/5YZ;

    iget-object v0, v0, LX/5YZ;->A06:LX/8Fa;

    invoke-interface {v0}, LX/8Fa;->BnG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5Yv;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/5Yv;->A01:LX/kbw;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public static A05(LX/5Yv;LX/04z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/5Yv;->A06:LX/5YZ;

    iget-object v1, v0, LX/5YZ;->A03:LX/4I7;

    invoke-interface {v1}, LX/4I7;->ETG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4I7;->Azl()LX/4Gi;

    move-result-object p0

    const/4 v1, 0x1

    new-instance v0, LX/j5Q;

    invoke-direct {v0, p1, v1}, LX/j5Q;-><init>(LX/04z;I)V

    invoke-interface {p0, p2, p3, p4, v0}, LX/4Gi;->EgH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private A06(LX/04z;J)V
    .locals 4

    const-wide/16 v1, -0x2

    cmp-long v0, p2, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, -0x4

    cmp-long v0, p2, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5Yv;->A06:LX/5YZ;

    iget-object v3, v0, LX/5YZ;->A05:LX/4Gl;

    :goto_0
    if-eqz v3, :cond_3

    const-string/jumbo v2, "eventListener"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7f

    if-le v1, v0, :cond_0

    invoke-static {v2, v0}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const v0, 0x62b217b4

    invoke-static {v2, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/5Yv;->A06:LX/5YZ;

    iget-object v3, v0, LX/5YZ;->A04:LX/4Gl;

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, ""

    iget-object v0, p0, LX/5Yv;->A00:LX/1gv;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1gv;->A02:Ljava/lang/String;

    :cond_2
    new-instance v0, LX/5bD;

    invoke-direct {v0, v1}, LX/5bD;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0, p1}, LX/8VI;->A00(LX/4Gl;LX/5bD;LX/04z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v3, "Unknown what="

    iget-object v2, p0, LX/5Yv;->A06:LX/5YZ;

    iget-object v0, v2, LX/5YZ;->A06:LX/8Fa;

    invoke-interface {v0}, LX/8Fa;->BnE()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    :goto_0
    const-string/jumbo v4, "handleMessage"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7f

    if-le v1, v0, :cond_0

    invoke-static {v4, v0}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const v0, 0x62b217b4

    invoke-static {v4, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v4, p0, LX/5Yv;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/5Yv;->A02:Ljava/util/Stack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/5Yv;->A02:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1gx;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const-string/jumbo v0, "handleAsapMessage"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_1
    invoke-direct {p0, v1, v7}, LX/5Yv;->A03(LX/1gx;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-static {}, LX/0Yo;->A00()V

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    :try_start_2
    monitor-exit v4

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_2
    :try_start_3
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_16

    const/16 v0, 0x9

    if-ne v1, v0, :cond_4

    const-string v0, "doUpload"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v2, LX/5YZ;->A00:LX/31K;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/31K;->ELH()V

    invoke-interface {v0}, LX/4JI;->GjT()V

    :goto_3
    iget-object v0, v2, LX/5YZ;->A02:LX/5a2;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/5a2;->A01:LX/8Fi;

    invoke-interface {v0}, LX/8Fi;->GjT()V

    goto/16 :goto_b

    :cond_3
    invoke-direct {p0}, LX/5Yv;->A00()LX/5a2;

    move-result-object v0

    iget-object v0, v0, LX/5a2;->A01:LX/8Fi;

    invoke-interface {v0}, LX/8Fi;->GjT()V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_4
    :try_start_5
    invoke-static {v3, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_f

    :cond_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    goto/16 :goto_c

    :cond_6
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/1aN;

    const-string v0, "doUserLogout"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/1aN;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 v1, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_4
    :try_start_6
    iget-object v0, v2, LX/5YZ;->A00:LX/31K;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/31K;->ELH()V

    invoke-interface {v0, v3}, LX/4JI;->Er1(LX/1aN;)V

    :goto_5
    iget-object v0, v2, LX/5YZ;->A02:LX/5a2;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/5a2;->A01:LX/8Fi;

    invoke-interface {v0, v1}, LX/8Fi;->Er2(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    invoke-direct {p0}, LX/5Yv;->A00()LX/5a2;

    move-result-object v0

    iget-object v0, v0, LX/5a2;->A01:LX/8Fi;

    invoke-interface {v0, v1}, LX/8Fi;->Er2(Ljava/lang/String;)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_9
    :try_start_7
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/1gv;

    const-string v0, "doStartNewSession"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iput-object v1, p0, LX/5Yv;->A00:LX/1gv;

    iget-object v0, v2, LX/5YZ;->A00:LX/31K;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/31K;->ELH()V

    invoke-interface {v0, v1}, LX/4JI;->GeX(LX/1gv;)V

    :goto_6
    iget-object v0, v2, LX/5YZ;->A02:LX/5a2;

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/5Yv;->A00:LX/1gv;

    iget-object v0, v0, LX/5a2;->A00:LX/7Wc;

    invoke-virtual {v0, v1}, LX/7Wc;->A06(LX/1gv;)V

    goto/16 :goto_b

    :cond_a
    invoke-direct {p0}, LX/5Yv;->A00()LX/5a2;

    move-result-object v0

    iget-object v0, v0, LX/5a2;->A00:LX/7Wc;

    invoke-virtual {v0, v1}, LX/7Wc;->A06(LX/1gv;)V

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_b
    :try_start_9
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x2

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eq v1, v0, :cond_c

    check-cast v3, LX/1gx;

    invoke-direct {p0, v3, v7}, LX/5Yv;->A03(LX/1gx;Z)V

    goto/16 :goto_c

    :cond_c
    check-cast v3, LX/kbw;

    const-string/jumbo v4, "event.persisted.in_memory"

    const-string/jumbo v5, "event.persisted"

    if-nez v7, :cond_e

    iget-boolean v0, v3, LX/kbw;->A06:Z

    if-eqz v0, :cond_d

    const-wide/16 v0, -0x2

    goto :goto_7

    :cond_d
    const-wide/16 v0, -0x1

    :goto_7
    invoke-direct {p0, v0, v1}, LX/5Yv;->A02(J)V

    :cond_e
    const-string v0, "doWrites"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v1, p0, LX/5Yv;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iput-boolean v6, v3, LX/kbw;->A07:Z

    iget-object v0, p0, LX/5Yv;->A01:LX/kbw;

    if-ne v0, v3, :cond_f

    const/4 v0, 0x0

    iput-object v0, p0, LX/5Yv;->A01:LX/kbw;

    :cond_f
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const-string/jumbo v0, "writeToDisk"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v2, v2, LX/5YZ;->A00:LX/31K;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/31K;->ELH()V

    iget-object v1, v3, LX/kbw;->A09:[LX/1gx;

    iget v0, v3, LX/kbw;->A01:I

    invoke-interface {v2, v1, v0}, LX/31K;->Ap7([LX/1gx;I)V

    iget-object v1, v3, LX/kbw;->A08:[LX/1gx;

    iget v0, v3, LX/kbw;->A02:I

    invoke-interface {v2, v1, v0}, LX/31K;->Ap7([LX/1gx;I)V

    goto :goto_8

    :cond_10
    invoke-direct {p0}, LX/5Yv;->A00()LX/5a2;

    move-result-object v2

    iget-object v1, v3, LX/kbw;->A09:[LX/1gx;

    iget v0, v3, LX/kbw;->A01:I

    invoke-virtual {v2, v5, v1, v0}, LX/5a2;->A02(Ljava/lang/String;[LX/1gx;I)V

    iget-object v1, v3, LX/kbw;->A08:[LX/1gx;

    iget v0, v3, LX/kbw;->A02:I

    invoke-virtual {v2, v5, v1, v0}, LX/5a2;->A02(Ljava/lang/String;[LX/1gx;I)V

    goto :goto_8
    :try_end_d
    .catch LX/6iP; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catch LX/Dkd; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_0
    :try_start_e
    invoke-direct {p0}, LX/5Yv;->A01()LX/5a2;

    move-result-object v2

    iget-object v1, v3, LX/kbw;->A09:[LX/1gx;

    iget v0, v3, LX/kbw;->A01:I

    invoke-virtual {v2, v4, v1, v0}, LX/5a2;->A02(Ljava/lang/String;[LX/1gx;I)V

    iget-object v1, v3, LX/kbw;->A08:[LX/1gx;

    iget v0, v3, LX/kbw;->A02:I

    invoke-virtual {v2, v4, v1, v0}, LX/5a2;->A02(Ljava/lang/String;[LX/1gx;I)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_8
    :try_start_f
    invoke-static {}, LX/0Yo;->A00()V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_9
    iget v0, v3, LX/kbw;->A01:I

    if-ge v4, v0, :cond_12

    iget-object v0, v3, LX/kbw;->A09:[LX/1gx;

    aget-object v0, v0, v4

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/1gx;->A0A:LX/04z;

    iget-wide v0, v0, LX/1gx;->A01:J

    invoke-direct {p0, v2, v0, v1}, LX/5Yv;->A06(LX/04z;J)V

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_12
    :goto_a
    iget v0, v3, LX/kbw;->A02:I

    if-ge v5, v0, :cond_14

    iget-object v0, v3, LX/kbw;->A08:[LX/1gx;

    aget-object v0, v0, v5

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/1gx;->A0A:LX/04z;

    iget-wide v0, v0, LX/1gx;->A01:J

    invoke-direct {p0, v2, v0, v1}, LX/5Yv;->A06(LX/04z;J)V

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_14
    :try_start_10
    invoke-virtual {v3}, LX/kbw;->A01()V

    :cond_15
    :goto_b
    invoke-static {}, LX/0Yo;->A00()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_16
    :goto_c
    const v0, -0x68d252a1

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catch_1
    move-exception v0

    :try_start_11
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_d

    :catchall_1
    :try_start_12
    move-exception v0

    monitor-exit v1

    goto :goto_e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :goto_d
    :try_start_13
    invoke-static {}, LX/0Yo;->A00()V

    :goto_e
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    :try_start_14
    move-exception v0

    invoke-virtual {v3}, LX/kbw;->A01()V

    invoke-static {}, LX/0Yo;->A00()V

    goto :goto_f

    :catchall_3
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    :goto_f
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0

    :catchall_5
    :try_start_15
    move-exception v0

    monitor-exit v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    throw v0
.end method
