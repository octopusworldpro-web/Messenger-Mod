.class public final LX/bA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMr;


# instance fields
.field public A00:LX/cGt;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final declared-synchronized A00(Z)LX/cGt;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/bA4;->A00:LX/cGt;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/bA4;->A01:Z

    if-eq v0, p1, :cond_2

    invoke-interface {v1}, LX/cGt;->close()V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/16 v0, 0x100

    :cond_1
    new-instance v1, LX/aDQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/aDQ;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1}, LX/aMe;->A00(LX/aDQ;)LX/Zg1;

    move-result-object v1

    iput-object v1, p0, LX/bA4;->A00:LX/cGt;

    iput-boolean p1, p0, LX/bA4;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public AlW(Landroid/content/Context;Lkotlin/jvm/functions/Function1;[BIIIZ)V
    .locals 5

    const-string v4, "MLKitQRCodeScanner"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/alW;->A00:LX/alW;

    invoke-virtual {v1}, LX/alW;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/alW;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Failed to initialize ML Kit, skipping QR code scanning"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Ztv;->A03:LX/Ztv;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/dj3;->A00(LX/Ztv;Ljava/lang/Integer;)LX/dj3;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0, p7}, LX/bA4;->A00(Z)LX/cGt;

    move-result-object v1

    invoke-static {p3, p4, p5, p6}, LX/auH;->A02([BIII)LX/auH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/cGt;->Fxd(LX/auH;)LX/4Po;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/bQh;

    invoke-direct {v0, p2, v2}, LX/bQh;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v0, v1}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    new-instance v0, LX/bQa;

    invoke-direct {v0, p2, v2}, LX/bQa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to initialize ML Kit barcode scanner"

    invoke-static {v4, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/Ztv;->A03:LX/Ztv;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/dj3;->A00(LX/Ztv;Ljava/lang/Integer;)LX/dj3;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Gpk(Landroid/content/Context;Z)V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v1, LX/alW;->A00:LX/alW;

    invoke-virtual {v1}, LX/alW;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/alW;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p2}, LX/bA4;->A00(Z)LX/cGt;

    move-result-object v2

    const/16 v0, 0x600

    new-array v1, v0, [B

    const/16 v0, 0x20

    invoke-static {v1, v0, v0, v3}, LX/auH;->A02([BIII)LX/auH;

    move-result-object v0

    invoke-interface {v2, v0}, LX/cGt;->Fxd(LX/auH;)LX/4Po;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to warm up the ML Kit barcode scanner"

    const-string v0, "MLKitQRCodeScanner"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
