.class public final LX/2wx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Ljava/lang/String;

.field public final A03:LX/2x1;

.field public final A04:LX/2x1;

.field public final A05:LX/2xC;

.field public final A06:LX/4IG;

.field public final A07:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/4IG;Ljava/io/File;)V
    .locals 4

    new-instance v1, LX/2wz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "gk_state"

    new-instance v3, LX/2x1;

    invoke-direct {v3, v1, p2, v0}, LX/2x1;-><init>(LX/4H5;Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LX/2x4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "gk_names"

    new-instance v0, LX/2x1;

    invoke-direct {v0, v2, p2, v1}, LX/2x1;-><init>(LX/4H5;Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2wx;->A06:LX/4IG;

    iput-object v3, p0, LX/2wx;->A04:LX/2x1;

    iput-object v0, p0, LX/2wx;->A03:LX/2x1;

    iput-object p2, p0, LX/2wx;->A07:Ljava/io/File;

    const-string v0, "file_lock"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, LX/2xC;

    invoke-direct {v0, v1}, LX/2xC;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LX/2wx;->A05:LX/2xC;

    return-void
.end method

.method public static declared-synchronized A00(LX/2wx;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2wx;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2wx;->A06:LX/4IG;

    invoke-interface {v0}, LX/4IG;->C1x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2wx;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public static A01(LX/2xF;BI)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    if-eqz v0, :cond_1

    and-int/lit8 v1, p1, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, p2, v0}, LX/2xF;->A02(IZ)V

    :goto_0
    and-int/lit8 v0, p1, 0xc

    if-eqz v0, :cond_2

    and-int/lit8 v0, p1, 0x8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/2xF;->A03(IZ)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, LX/2xF;->A01(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, LX/2xF;->A00(I)V

    return-void
.end method


# virtual methods
.method public declared-synchronized A02(LX/2xF;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2wx;->A01:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2wx;->A01:Z

    iget-object v1, p0, LX/2wx;->A07:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "GatekeeperRepository"

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot create working directory: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v4, p0, LX/2wx;->A05:LX/2xC;

    invoke-virtual {v4}, LX/2xC;->A02()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/2wx;->A04:LX/2x1;

    invoke-virtual {v0}, LX/2x1;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Bh;

    if-eqz v3, :cond_8

    invoke-static {p0}, LX/2wx;->A00(LX/2wx;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v3, LX/1Bh;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2wx;->A03:LX/2x1;

    invoke-virtual {v0}, LX/2x1;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3gh;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/3gh;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v3, "GatekeeperRepository"

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The hash of gatekeeper names in files doesn\'t match: %s and %s"

    :goto_0
    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    iget-object v3, v3, LX/1Bh;->A01:[B

    array-length v1, v3

    iget-object v0, p0, LX/2wx;->A06:LX/4IG;

    invoke-interface {v0}, LX/4IG;->ClQ()I

    move-result v2

    if-eq v1, v2, :cond_5

    const-string v3, "GatekeeperRepository"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v8, v3, LX/1Bh;->A01:[B

    array-length v1, v8

    iget-object v7, v2, LX/3gh;->A01:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    const-string v3, "GatekeeperRepository"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The number of gatekeepers in files doesn\'t match: %s and %s"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/2wx;->A06:LX/4IG;

    new-instance v6, LX/3fc;

    invoke-direct {v6, v0}, LX/3fc;-><init>(LX/4IG;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/3fc;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget-byte v0, v8, v2

    invoke-static {p1, v0, v1}, LX/2wx;->A01(LX/2xF;BI)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_7

    aget-byte v0, v3, v1

    invoke-static {p1, v0, v1}, LX/2wx;->A01(LX/2xF;BI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/41G;

    invoke-direct {v0, p1, p0}, LX/41G;-><init>(LX/2xF;LX/2wx;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    iput-object v5, p0, LX/2wx;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_4
    :try_start_2
    invoke-virtual {v4}, LX/2xC;->A01()V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v4}, LX/2xC;->A01()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    :goto_5
    monitor-exit p0

    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public declared-synchronized A03(LX/2xF;)V
    .locals 13

    move-object v12, p0

    monitor-enter v12

    :try_start_0
    iget-object v1, p0, LX/2wx;->A07:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "GatekeeperRepository"

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot create working directory: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {p0}, LX/2wx;->A00(LX/2wx;)Ljava/lang/String;

    iget-object v6, p0, LX/2wx;->A05:LX/2xC;

    invoke-virtual {v6}, LX/2xC;->A02()Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-boolean v0, p0, LX/2wx;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2wx;->A04:LX/2x1;

    invoke-virtual {v0}, LX/2x1;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Bh;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/2wx;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_1
    :try_start_2
    invoke-static {p0}, LX/2wx;->A00(LX/2wx;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/2wx;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, LX/2wx;->A06:LX/4IG;

    invoke-interface {v0}, LX/4IG;->C1x()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/4IG;->C1w()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/3gh;

    invoke-direct {v1, v2, v0}, LX/3gh;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/2wx;->A03:LX/2x1;

    invoke-virtual {v0, v1}, LX/2x1;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/2wx;->A00(LX/2wx;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2wx;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {p0}, LX/2wx;->A00(LX/2wx;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, LX/2xF;->A02:[Lcom/facebook/common/util/TriState;

    array-length v7, v10

    new-array v5, v7, [B

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_8

    monitor-enter p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    aget-object v1, v10, v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p1

    monitor-enter p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, p1, LX/2xF;->A01:[Lcom/facebook/common/util/TriState;

    aget-object v11, v0, v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit p1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v0, v2, :cond_4

    if-eq v0, v8, :cond_3

    if-ne v0, v3, :cond_7

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x2

    :goto_1
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_6

    if-eq v0, v8, :cond_5

    if-ne v0, v3, :cond_a

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x4

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    :goto_2
    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit p1

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit p1

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_8
    :try_start_a
    new-instance v1, LX/1Bh;

    invoke-direct {v1, v9, v5}, LX/1Bh;-><init>(Ljava/lang/String;[B)V

    iget-object v0, p0, LX/2wx;->A04:LX/2x1;

    invoke-virtual {v0, v1}, LX/2x1;->A01(Ljava/lang/Object;)Z

    iput-boolean v8, p0, LX/2wx;->A01:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_9
    :try_start_b
    invoke-virtual {v6}, LX/2xC;->A01()V

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_a
    :try_start_c
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-virtual {v6}, LX/2xC;->A01()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_b
    :goto_4
    monitor-exit v12

    return-void

    :catchall_4
    :try_start_e
    move-exception v0

    monitor-exit v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0
.end method
