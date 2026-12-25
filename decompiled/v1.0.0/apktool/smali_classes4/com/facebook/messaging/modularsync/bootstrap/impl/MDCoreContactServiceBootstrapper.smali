.class public final Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/lang/Object;

.field public final A06:LX/8Ol;

.field public final A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A08:LX/DxS;

.field public volatile A09:LX/abE;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A08:LX/DxS;

    const/16 v0, 0x4149

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A03:LX/13Y;

    const v0, 0xc00b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A04:LX/13Y;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A05:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v1}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A06:LX/8Ol;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;)Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;

    return-object p0
.end method

.method public static final A01(LX/3la;LX/3F6;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_0

    :try_start_1
    invoke-virtual {p0}, LX/3la;->A02()V

    :cond_0
    throw v0

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/3la;->A02()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    sget-object p0, LX/1LZ;->A03:LX/1LZ;

    const/16 v0, 0x139

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Contact initialization cleanup failed"

    invoke-virtual {p0, v1, v0, p1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A02(LX/abE;)V
    .locals 3

    if-eqz p0, :cond_2

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/abE;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/abE;->A03:Z

    iget-object v0, p0, LX/abE;->A04:Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;->A01:LX/DxS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/abE;->A04:Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;

    invoke-static {v1}, LX/abE;->A00(LX/3F6;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_1
    :try_start_2
    monitor-exit p0

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const/16 v0, 0x139

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Contact manager teardown failed"

    invoke-virtual {v2, v1, v0, p0}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public A03(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p1, LX/Dx0;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/Dx0;

    iget v0, v4, LX/Dx0;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/Dx0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dx0;->A00:I

    :goto_0
    iget-object v3, v4, LX/Dx0;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Dx0;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A09:LX/abE;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/abE;->A04:Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;->A01:LX/DxS;

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A06:LX/8Ol;

    iput v1, v4, LX/Dx0;->A00:I

    invoke-interface {v0, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_2
    return-object v2

    :cond_3
    new-instance v4, LX/Dx0;

    invoke-direct {v4, p0, p1, v3}, LX/Dx0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
