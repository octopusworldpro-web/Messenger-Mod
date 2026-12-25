.class public final LX/dvR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(LX/dvR;)V
    .locals 15

    const/4 v6, 0x0

    sget-object v1, LX/320;->A01:LX/4DD;

    const/4 v3, 0x1

    new-instance v7, LX/7XY;

    invoke-direct {v7, v6, v6, v3}, LX/7XY;-><init>(LX/BUv;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sget-object v5, LX/eNN;->A00:LX/eNN;

    new-instance v8, LX/6fu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/Efd;->A00:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v0

    invoke-virtual {v0}, LX/33f;->A08()LX/Sa6;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/34S;

    iget-object v0, v0, LX/34S;->A06:LX/4Kg;

    invoke-interface {v0}, LX/4Kg;->Bs9()LX/4Jm;

    move-result-object v0

    invoke-interface {v0}, LX/4Jm;->Ayl()Ljava/util/concurrent/Executor;

    move-result-object v13

    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v14

    sget-object v2, LX/320;->A00:LX/4DD;

    invoke-static {v1}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/6fX;

    invoke-direct {v1, v2}, LX/6fX;-><init>(LX/4DD;)V

    :goto_0
    new-instance v0, LX/6fY;

    invoke-direct {v0, v1}, LX/6fY;-><init>(LX/6fX;)V

    new-instance v1, LX/6fZ;

    invoke-direct {v1, v0}, LX/6fZ;-><init>(LX/6fY;)V

    new-instance v12, LX/eS9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/eSC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/eSC;->A00:LX/7XY;

    invoke-static {}, LX/33f;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/8UR;

    invoke-direct {v0, v5, v1, v4}, LX/8UR;-><init>(LX/4Cz;LX/6fZ;LX/Sa6;)V

    iput-object v0, v2, LX/eSC;->A02:LX/BVB;

    new-instance v11, LX/6fe;

    invoke-direct {v11, v7, v1, v4}, LX/6fe;-><init>(LX/7XY;LX/6fZ;LX/Sa6;)V

    iput-object v11, v2, LX/eSC;->A03:LX/6fe;

    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/33f;->A09()LX/8Dk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/6g5;->A00(LX/8Dk;)LX/4zH;

    move-result-object v4

    :goto_1
    new-instance v0, LX/6fv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v1

    invoke-virtual {v1}, LX/33f;->A0A()LX/Ri1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/6g5;->A00(LX/8Dk;)LX/4zH;

    move-result-object v5

    goto :goto_2

    :cond_0
    move-object v4, v6

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz v4, :cond_3

    if-eqz v5, :cond_4

    filled-new-array {v0, v4, v5}, [LX/4zH;

    move-result-object v1

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_5

    filled-new-array {v0, v5}, [LX/4zH;

    move-result-object v1

    goto :goto_3

    :cond_4
    filled-new-array {v0, v4}, [LX/4zH;

    move-result-object v1

    :goto_3
    new-instance v0, LX/6gC;

    invoke-direct {v0, v1}, LX/6gC;-><init>([LX/4zH;)V

    :cond_5
    new-instance v10, LX/7Xn;

    invoke-direct {v10, v0}, LX/7Xn;-><init>(LX/4zH;)V

    new-instance v5, LX/6gG;

    move-object v9, v6

    invoke-direct/range {v5 .. v14}, LX/6gG;-><init>(LX/4DD;LX/7XY;LX/fR7;LX/8Fq;LX/7Xn;LX/6fe;LX/8B7;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iput-object v5, v2, LX/eSC;->A01:LX/8Fl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-boolean v0, LX/Efd;->A00:Z

    if-nez v0, :cond_7

    invoke-static {v2}, LX/1mv;->A00(LX/4Ir;)V

    sput-boolean v3, LX/Efd;->A00:Z

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    :try_start_2
    const-string v0, "Fresco must be initialized before DefaultFrescoVitoProvider can be used!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_5
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
