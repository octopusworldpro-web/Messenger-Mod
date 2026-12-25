.class public final LX/7NP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7NS;

.field public final A01:LX/7NR;

.field public volatile A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0xc62f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7NR;

    const v0, 0xc630

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7NS;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/7NP;->A01:LX/7NR;

    iput-object v0, p0, LX/7NP;->A00:LX/7NS;

    return-void
.end method

.method public static final A00(LX/7NP;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/7NP;->A00:LX/7NS;

    invoke-virtual {v0}, LX/7NS;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object p1, p0, LX/7NP;->A01:LX/7NR;

    monitor-enter p1

    :try_start_0
    const/4 p0, 0x0

    iput-object p0, p1, LX/7NR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, p1, LX/7NR;->A03:LX/7S3;

    iget-object v0, p1, LX/7NR;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Na;

    iput-object p0, v0, LX/7Na;->A00:LX/811;

    iget-object v1, v0, LX/7Na;->A01:LX/7NY;

    iget-boolean v0, p1, LX/7NR;->A04:Z

    invoke-virtual {v1, p0, p0, p0, v0}, LX/7NY;->A01(Landroid/os/Handler;LX/7S3;LX/811;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(LX/Ir3;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v6, p0, LX/7NP;->A01:LX/7NR;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/7NR;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/7NR;->A06:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/7NX;

    invoke-direct {v0, v6}, LX/7NX;-><init>(LX/7NR;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v7, LX/7NY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/7NY;->A04:LX/Ir3;

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/7NY;->A08:Z

    new-instance v0, LX/7NZ;

    invoke-direct {v0, v7}, LX/7NZ;-><init>(LX/7NY;)V

    iput-object v0, v7, LX/7NY;->A06:LX/7NZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v8, LX/7Na;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/7Na;->A01:LX/7NY;

    iput-object p2, v8, LX/7Na;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v6, LX/7NR;->A08:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/7NR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, LX/7NR;->A03:LX/7S3;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v8, LX/7Na;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/811;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v2

    const-string v1, "Config resolution failed: %s"

    const-string v0, "FBSignalOriginatorMgr"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_0
    iput-object v3, v8, LX/7Na;->A00:LX/811;

    iget-boolean v2, v6, LX/7NR;->A04:Z

    iget-object v1, v6, LX/7NR;->A00:Landroid/os/Handler;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/811;->A03:Z

    if-ne v0, v5, :cond_1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v6, LX/7NR;->A07:Landroid/os/Handler;

    :goto_1
    invoke-virtual {v7, v1, v4, v3, v2}, LX/7NY;->A01(Landroid/os/Handler;LX/7S3;LX/811;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    monitor-exit v6

    iget-object v1, p0, LX/7NP;->A00:LX/7NS;

    new-instance v3, LX/7Nb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/7Nb;->A00:LX/Ir3;

    iput-object p2, v3, LX/7Nb;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/7NS;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/7NS;->A05:LX/JAG;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/JAG;->A01:Landroid/os/Handler;

    new-instance v0, LX/JZ1;

    invoke-direct {v0, v2, v3}, LX/JZ1;-><init>(LX/JAG;LX/7Nb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
