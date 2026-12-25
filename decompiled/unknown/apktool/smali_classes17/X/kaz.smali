.class public final LX/kaz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/juu;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/kaz;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/kaz;->A04:LX/13Y;

    const/16 v0, 0x45f9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/kaz;->A03:LX/13Y;

    new-instance v0, LX/ksW;

    invoke-direct {v0, p0}, LX/ksW;-><init>(LX/kaz;)V

    iput-object v0, p0, LX/kaz;->A06:Ljava/lang/Runnable;

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;LX/kaz;)Z
    .locals 5

    monitor-enter p1

    :try_start_0
    const-string v1, "MessagingInBlueInteractionStore.hasInitiated"

    const v0, 0x38222477

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-boolean v0, p1, LX/kaz;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const v0, 0x19ca1c7b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit p1

    return v1

    :cond_0
    :try_start_3
    iput-boolean v1, p1, LX/kaz;->A02:Z

    const-string v1, "MessagingInBlueInteractionStore.createStoreData"

    const v0, 0x2189567d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v4, p1, LX/kaz;->A05:LX/13Y;

    const/16 v1, 0x13

    new-instance v0, LX/SKM;

    invoke-direct {v0, p0, v1}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v3

    const/16 v1, 0x14

    new-instance v0, LX/SKM;

    invoke-direct {v0, p1, v1}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    new-instance v2, LX/juu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/juu;->A02:LX/13Y;

    iput-object v3, v2, LX/juu;->A01:LX/13Y;

    iput-object v0, v2, LX/juu;->A00:LX/13Y;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x5face88f

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-string v1, "MessagingInBlueInteractionStore.initStoreData"

    const v0, 0x56da2e88

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-object v2, p1, LX/kaz;->A00:LX/juu;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const v0, 0x1cdd051

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p1, LX/kaz;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/ksV;

    invoke-direct {v0, p1}, LX/ksV;-><init>(LX/kaz;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, -0x2050fa08
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    const v0, 0x450f89f9

    :try_start_b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_0

    :catchall_2
    :try_start_c
    move-exception v1

    const v0, -0x3b4569c6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_0
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x75630739

    :try_start_d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_4
    move-exception v0

    monitor-exit p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0
.end method
