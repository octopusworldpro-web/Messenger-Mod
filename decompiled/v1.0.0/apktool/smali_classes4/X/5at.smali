.class public final LX/5at;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/1gv;

.field public A01:LX/3lR;

.field public A02:Ljava/util/Queue;

.field public A03:Ljava/util/Stack;

.field public final A04:LX/8Ap;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final synthetic A09:LX/5as;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/8Ap;LX/5as;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/5at;->A09:LX/5as;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/5at;->A07:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/5at;->A08:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/5at;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/5at;->A04:LX/8Ap;

    iput-object p4, p0, LX/5at;->A05:Ljava/lang/Integer;

    return-void
.end method

.method private A00()LX/5bU;
    .locals 2

    iget-object v1, p0, LX/5at;->A09:LX/5as;

    iget-object v0, v1, LX/5as;->A03:LX/5bU;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/5as;->A05:LX/5ao;

    invoke-virtual {v0}, LX/5ao;->A00()LX/5bU;

    move-result-object v0

    iput-object v0, v1, LX/5as;->A03:LX/5bU;

    :cond_0
    return-object v0
.end method

.method private A01()LX/5bU;
    .locals 17

    move-object/from16 v5, p0

    iget-object v4, v5, LX/5at;->A09:LX/5as;

    iget-object v0, v4, LX/5as;->A04:LX/5bU;

    if-nez v0, :cond_2

    iget-object v1, v4, LX/5as;->A05:LX/5ao;

    iget-object v0, v1, LX/5ao;->A06:LX/8Fa;

    invoke-interface {v0}, LX/8Fa;->DRz()I

    move-result v14

    invoke-interface {v0}, LX/8Fa;->C4M()I

    move-result v15

    invoke-interface {v0}, LX/8Fa;->BKm()I

    move-result v16

    iget-object v12, v1, LX/5ao;->A07:LX/5YS;

    iget-object v13, v1, LX/5ao;->A0A:LX/0D0;

    iget-object v11, v1, LX/5ao;->A04:LX/31O;

    new-instance v10, LX/6iQ;

    invoke-direct/range {v10 .. v16}, LX/7Wc;-><init>(LX/31O;LX/5YS;LX/0D0;III)V

    iget-object v8, v1, LX/5ao;->A02:Landroid/content/Context;

    iget-object v9, v1, LX/5ao;->A08:LX/5YT;

    iget-object v7, v1, LX/5ao;->A03:LX/4I7;

    const/16 v0, 0xfd

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/3on;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/3on;->A00:Landroid/content/Context;

    iput-object v9, v6, LX/3on;->A04:LX/5YT;

    iput-object v7, v6, LX/3on;->A01:LX/4I7;

    :try_start_0
    invoke-static {v8}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v3

    iget-object v0, v9, LX/5YT;->A07:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/31c;->A05:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, LX/31c;->A01(LX/31c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Je;

    iput-object v0, v6, LX/3on;->A06:LX/5Je;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v6, LX/3on;->A04:LX/5YT;

    iget-object v0, v0, LX/5YT;->A07:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    iget-object v0, v6, LX/3on;->A04:LX/5YT;

    iget-object v0, v0, LX/5YT;->A07:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v1

    iget-object v0, v6, LX/3on;->A04:LX/5YT;

    iget-object v0, v0, LX/5YT;->A07:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v1

    iget-object v0, v6, LX/3on;->A04:LX/5YT;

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
    iput-object v0, v6, LX/3on;->A08:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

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

    invoke-static {v8}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/31c;->A02:Ljava/util/ArrayList;

    invoke-static {v3, v2, v1}, LX/31c;->A02(LX/31c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5Kv;

    :cond_1
    iput-object v3, v6, LX/3on;->A07:LX/5Kv;

    invoke-static {v8}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v2

    iget-object v1, v9, LX/5YT;->A08:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/31c;->A04(Ljava/lang/String;)LX/4Cv;

    move-result-object v1

    iput-object v1, v6, LX/3on;->A02:LX/4Cv;

    iget-object v2, v9, LX/5YT;->A0A:Ljava/lang/String;

    new-instance v1, LX/4nN;

    invoke-direct {v1, v8, v13, v0, v2}, LX/4nN;-><init>(Landroid/content/Context;LX/0D0;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/String;)V

    iput-object v1, v6, LX/3on;->A03:LX/4nN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/5bU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/5bU;->A01:LX/7Wc;

    iput-object v6, v1, LX/5bU;->A02:LX/8Fi;

    iput-object v7, v1, LX/5bU;->A00:LX/4I7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/5as;->A04:LX/5bU;

    iget-object v0, v5, LX/5at;->A00:LX/1gv;

    invoke-virtual {v10, v0}, LX/7Wc;->A06(LX/1gv;)V

    :cond_2
    iget-object v0, v4, LX/5as;->A04:LX/5bU;

    return-object v0

    :cond_3
    invoke-static {v8}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/31c;->A03:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, LX/31c;->A02(LX/31c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    goto :goto_1
.end method

.method private A02(Landroid/os/Message;Z)V
    .locals 5

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_c

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const-string v0, "doUpload"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/5at;->A00()LX/5bU;

    move-result-object v0

    iget-object v0, v0, LX/5bU;->A02:LX/8Fi;

    invoke-interface {v0}, LX/8Fi;->GjT()V

    iget-object v0, p0, LX/5at;->A09:LX/5as;

    iget-object v0, v0, LX/5as;->A04:LX/5bU;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/5bU;->A02:LX/8Fi;

    invoke-interface {v0}, LX/8Fi;->GjT()V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v0, "Unknown what="

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :cond_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "doUserLogout"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_1
    invoke-direct {p0}, LX/5at;->A00()LX/5bU;

    move-result-object v0

    iget-object v0, v0, LX/5bU;->A02:LX/8Fi;

    invoke-interface {v0, v1}, LX/8Fi;->Er2(Ljava/lang/String;)V

    iget-object v0, p0, LX/5at;->A09:LX/5as;

    iget-object v0, v0, LX/5as;->A04:LX/5bU;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/5bU;->A02:LX/8Fi;

    invoke-interface {v0, v1}, LX/8Fi;->Er2(Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/1gv;

    invoke-direct {p0, v0}, LX/5at;->A04(LX/1gv;)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    iget-object v1, p0, LX/5at;->A04:LX/8Ap;

    if-eqz v1, :cond_5

    const-string v0, "doWaitForWriteBlockRelease"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/5at;->A05:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/8Ap;->AXC(Ljava/lang/Integer;)V

    invoke-static {}, LX/0Yo;->A00()V

    :cond_5
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x2

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    check-cast v3, LX/1gx;

    invoke-direct {p0, v3}, LX/5at;->A03(LX/1gx;)V

    return-void

    :cond_6
    check-cast v3, LX/3lR;

    const-string v0, "doWrites"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_2
    iget-object v1, p0, LX/5at;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-boolean v2, v3, LX/3lR;->A03:Z

    iget-object v0, p0, LX/5at;->A01:LX/3lR;

    if-ne v0, v3, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LX/5at;->A01:LX/3lR;

    :cond_7
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string/jumbo v0, "writeToDisk"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-direct {p0}, LX/5at;->A00()LX/5bU;

    move-result-object v2

    iget-object v4, v3, LX/3lR;->A04:[LX/1gx;

    iget v1, v3, LX/3lR;->A01:I

    const-string/jumbo v0, "event.persisted"

    invoke-virtual {v2, v0, v4, v1}, LX/5bU;->A02(Ljava/lang/String;[LX/1gx;I)V
    :try_end_5
    .catch LX/6iP; {:try_start_5 .. :try_end_5} :catch_0
    .catch LX/Dkd; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, p0, LX/5at;->A09:LX/5as;

    iget-object v1, v0, LX/5as;->A01:LX/4Gl;

    if-eqz v1, :cond_8

    iget v0, v3, LX/3lR;->A01:I

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    :try_start_7
    invoke-direct {p0}, LX/5at;->A01()LX/5bU;

    move-result-object v2

    iget-object v4, v3, LX/3lR;->A04:[LX/1gx;

    iget v1, v3, LX/3lR;->A01:I

    const-string/jumbo v0, "event.persisted.in_memory"

    invoke-virtual {v2, v0, v4, v1}, LX/5bU;->A02(Ljava/lang/String;[LX/1gx;I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v0, p0, LX/5at;->A09:LX/5as;

    iget-object v1, v0, LX/5as;->A01:LX/4Gl;

    if-eqz v1, :cond_8

    iget v0, v3, LX/3lR;->A01:I

    :goto_0
    invoke-interface {v1, v0}, LX/4Gl;->F9d(I)V

    :cond_8
    invoke-static {}, LX/0Yo;->A00()V

    const/4 v1, 0x0

    :goto_1
    iget v0, v3, LX/3lR;->A01:I

    if-ge v1, v0, :cond_a

    aget-object v0, v4, v1

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1gx;->A0A:LX/04z;

    invoke-direct {p0, v0}, LX/5at;->A07(LX/04z;)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_a
    invoke-virtual {v3}, LX/3lR;->A01()V

    :cond_b
    :goto_2
    invoke-static {}, LX/0Yo;->A00()V

    :cond_c
    return-void

    :catch_1
    move-exception v0

    :try_start_9
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_3

    :catchall_2
    :try_start_a
    move-exception v2

    monitor-exit v1

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_3
    :try_start_b
    iget-object v0, p0, LX/5at;->A09:LX/5as;

    iget-object v1, v0, LX/5as;->A01:LX/4Gl;

    if-eqz v1, :cond_d

    iget v0, v3, LX/3lR;->A01:I

    invoke-interface {v1, v0}, LX/4Gl;->F9d(I)V

    :cond_d
    invoke-static {}, LX/0Yo;->A00()V

    :goto_4
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/3lR;->A01()V

    :goto_5
    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method

.method private A03(LX/1gx;)V
    .locals 6

    const-string v0, "doWrite"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v0, "writeToDisk"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/5at;->A09:LX/5as;

    iget-object v1, v3, LX/5as;->A03:LX/5bU;

    if-nez v1, :cond_0

    invoke-direct {p0}, LX/5at;->A00()LX/5bU;

    move-result-object v1

    :cond_0
    iget-object v0, v1, LX/5bU;->A01:LX/7Wc;

    invoke-virtual {v0, p1}, LX/7Wc;->A05(LX/1gx;)V

    invoke-static {v1}, LX/5bU;->A00(LX/5bU;)V

    const-string/jumbo v2, "event.persisted"

    iget-object v1, p1, LX/1gx;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/1gx;->A0D:Ljava/lang/String;

    iget-object v5, p1, LX/1gx;->A0A:LX/04z;

    invoke-static {p0, v5, v2, v1, v0}, LX/5at;->A06(LX/5at;LX/04z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch LX/6iP; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/Dkd; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0Yo;->A00()V

    iget-object v0, v3, LX/5as;->A01:LX/4Gl;

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    const-string/jumbo v0, "event.not_processed.persist.failed"

    iget-object v3, p1, LX/1gx;->A0C:Ljava/lang/String;

    iget-object v2, p1, LX/1gx;->A0D:Ljava/lang/String;

    iget-object v5, p1, LX/1gx;->A0A:LX/04z;

    invoke-static {p0, v5, v0, v3, v2}, LX/5at;->A06(LX/5at;LX/04z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-direct {p0}, LX/5at;->A01()LX/5bU;

    move-result-object v1

    iget-object v0, v1, LX/5bU;->A01:LX/7Wc;

    invoke-virtual {v0, p1}, LX/7Wc;->A05(LX/1gx;)V

    invoke-static {v1}, LX/5bU;->A00(LX/5bU;)V

    const-string/jumbo v0, "event.persisted.in_memory"

    invoke-static {p0, v5, v0, v3, v2}, LX/5at;->A06(LX/5at;LX/04z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LX/0Yo;->A00()V

    iget-object v0, p0, LX/5at;->A09:LX/5as;

    iget-object v0, v0, LX/5as;->A01:LX/4Gl;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0, v4}, LX/4Gl;->F9d(I)V

    :cond_1
    invoke-direct {p0, v5}, LX/5at;->A07(LX/04z;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {p1}, LX/1gx;->A00()V

    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :catch_1
    move-exception v0

    :try_start_6
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, LX/0Yo;->A00()V

    iget-object v0, p0, LX/5at;->A09:LX/5as;

    iget-object v0, v0, LX/5as;->A01:LX/4Gl;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/4Gl;->F9d(I)V

    :cond_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/1gx;->A00()V

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method

.method private A04(LX/1gv;)V
    .locals 4

    const-string v0, "doStartNewSession"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "A new batch session should never be null"

    if-eqz p1, :cond_5

    iput-object p1, p0, LX/5at;->A00:LX/1gv;

    iget-object v2, p0, LX/5at;->A09:LX/5as;

    iget-object v0, v2, LX/5as;->A03:LX/5bU;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/5at;->A00()LX/5bU;

    move-result-object v0

    :cond_0
    iget-object v1, p0, LX/5at;->A00:LX/1gv;

    iget-object v0, v0, LX/5bU;->A01:LX/7Wc;

    invoke-virtual {v0, v1}, LX/7Wc;->A06(LX/1gv;)V

    iget-object v0, v2, LX/5as;->A04:LX/5bU;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5at;->A00:LX/1gv;

    iget-object v0, v0, LX/5bU;->A01:LX/7Wc;

    invoke-virtual {v0, v1}, LX/7Wc;->A06(LX/1gv;)V

    :cond_1
    invoke-direct {p0}, LX/5at;->A08()Z

    move-result v3

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, LX/5at;->A08:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/5at;->A02:Ljava/util/Queue;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/5at;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/5at;->A02:Ljava/util/Queue;

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Message;

    if-eqz v1, :cond_3

    xor-int/lit8 v0, v3, 0x1

    invoke-direct {p0, v1, v0}, LX/5at;->A02(Landroid/os/Message;Z)V

    invoke-virtual {v1}, Landroid/os/Message;->recycle()V

    const/4 v3, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    invoke-static {p1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :goto_1
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method

.method public static A05(LX/5at;)V
    .locals 2

    iget-object v0, p0, LX/5at;->A09:LX/5as;

    iget-object v0, v0, LX/5as;->A02:LX/8Fa;

    invoke-interface {v0}, LX/8Fa;->BnG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5at;->A07:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/5at;->A01:LX/3lR;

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

.method public static A06(LX/5at;LX/04z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/5at;->A09:LX/5as;

    iget-object v1, v0, LX/5as;->A00:LX/4I7;

    invoke-interface {v1}, LX/4I7;->ETG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4I7;->Azl()LX/4Gi;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/j5Q;

    invoke-direct {v0, p1, v1}, LX/j5Q;-><init>(LX/04z;I)V

    invoke-interface {p0, p2, p3, p4, v0}, LX/4Gi;->EgH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private A07(LX/04z;)V
    .locals 3

    iget-object v0, p0, LX/5at;->A09:LX/5as;

    iget-object v2, v0, LX/5as;->A01:LX/4Gl;

    if-eqz v2, :cond_1

    const-string/jumbo v0, "eventListener"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    const-string v1, ""

    iget-object v0, p0, LX/5at;->A00:LX/1gv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1gv;->A02:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/5bD;

    invoke-direct {v0, v1}, LX/5bD;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, p1}, LX/8VI;->A00(LX/4Gl;LX/5bD;LX/04z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0

    :cond_1
    return-void
.end method

.method private A08()Z
    .locals 4

    iget-object v0, p0, LX/5at;->A09:LX/5as;

    iget-object v0, v0, LX/5as;->A02:LX/8Fa;

    invoke-interface {v0}, LX/8Fa;->BnE()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    :goto_0
    iget-object v1, p0, LX/5at;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/5at;->A03:Ljava/util/Stack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/5at;->A03:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1gx;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string/jumbo v0, "handleAsapMessage"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    if-nez v3, :cond_2

    :try_start_1
    iget-object v1, p0, LX/5at;->A04:LX/8Ap;

    if-eqz v1, :cond_1

    const-string v0, "doWaitForWriteBlockRelease"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/5at;->A05:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/8Ap;->AXC(Ljava/lang/Integer;)V

    invoke-static {}, LX/0Yo;->A00()V

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-direct {p0, v2}, LX/5at;->A03(LX/1gx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0Yo;->A00()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0

    :cond_3
    :try_start_2
    monitor-exit v1

    return v3

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, LX/5at;->A00:LX/1gv;

    if-nez v0, :cond_1

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/5at;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/5at;->A02:Ljava/util/Queue;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, LX/5at;->A02:Ljava/util/Queue;

    :cond_0
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-direct {p0}, LX/5at;->A08()Z

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v0, "handleMessage"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    xor-int/lit8 v0, v1, 0x1

    :try_start_1
    invoke-direct {p0, p1, v0}, LX/5at;->A02(Landroid/os/Message;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method
