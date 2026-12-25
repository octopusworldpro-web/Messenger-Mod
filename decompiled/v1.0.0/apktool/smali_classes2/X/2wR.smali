.class public final LX/2wR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Li;
.implements LX/4Dv;


# instance fields
.field public A00:Z

.field public A01:Landroid/content/Context;

.field public A02:LX/0fn;

.field public A03:LX/4Lh;

.field public final A04:I

.field public volatile A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2wR;->A04:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2wR;->A00:Z

    return-void
.end method

.method public constructor <init>(LX/0fn;I)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, LX/2wR;->A00:Z

    .line 268435461
    .line 268435462
    iput p2, p0, LX/2wR;->A04:I

    .line 268435463
    .line 268435464
    const/4 v1, 0x0

    .line 268435465
    :try_start_0
    invoke-interface {p1}, LX/0fn;->getContext()Landroid/content/Context;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/2wR;->A01:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435470
    .line 268435471
    :catch_0
    iget-object v0, p0, LX/2wR;->A01:Landroid/content/Context;

    .line 268435472
    .line 268435473
    if-eqz v0, :cond_0

    .line 268435474
    .line 268435475
    move-object p1, v1

    .line 268435476
    :cond_0
    iput-object p1, p0, LX/2wR;->A02:LX/0fn;

    .line 268435477
    .line 268435478
    iput-object v1, p0, LX/2wR;->A03:LX/4Lh;

    .line 268435479
    .line 268435480
    if-nez v0, :cond_1

    .line 268435481
    .line 268435482
    if-eqz p1, :cond_1

    .line 268435483
    .line 268435484
    instance-of v0, p1, LX/13W;

    .line 268435485
    .line 268435486
    if-eqz v0, :cond_1

    .line 268435487
    .line 268435488
    check-cast p1, LX/13W;

    .line 268435489
    .line 268435490
    invoke-interface {p1, p0}, LX/13W;->G2N(LX/4Dv;)V

    .line 268435491
    .line 268435492
    .line 268435493
    :cond_1
    return-void
.end method

.method public constructor <init>(LX/4Lh;I)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-boolean v0, p0, LX/2wR;->A00:Z

    .line 536870917
    .line 536870918
    iput p2, p0, LX/2wR;->A04:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    iput-object p1, p0, LX/2wR;->A03:LX/4Lh;

    .line 536870922
    .line 536870923
    iput-object v0, p0, LX/2wR;->A01:Landroid/content/Context;

    .line 536870924
    .line 536870925
    iput-object v0, p0, LX/2wR;->A02:LX/0fn;

    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    iput-boolean v0, p0, LX/2wR;->A00:Z

    .line 805306373
    .line 805306374
    iput p2, p0, LX/2wR;->A04:I

    .line 805306375
    .line 805306376
    const/4 v0, 0x0

    .line 805306377
    iput-object v0, p0, LX/2wR;->A03:LX/4Lh;

    .line 805306378
    .line 805306379
    iput-object p1, p0, LX/2wR;->A01:Landroid/content/Context;

    .line 805306380
    .line 805306381
    iput-object v0, p0, LX/2wR;->A02:LX/0fn;

    .line 805306382
    .line 805306383
    return-void
.end method

.method public static A00(I)LX/2wR;
    .locals 1

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A01(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public synthetic DrS()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EYN()Z
    .locals 1

    iget-object v0, p0, LX/2wR;->A05:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/2wR;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2wR;->A01:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2wR;->A03:LX/4Lh;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2wR;->A02:LX/0fn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0fn;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized GIp(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2wR;->A01:Landroid/content/Context;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/2wR;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2wR;->A02:LX/0fn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/2wR;->A05:Ljava/lang/Object;

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2wR;->A05:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/2wR;->A00:Z

    if-eqz v0, :cond_3

    iget v3, p0, LX/2wR;->A04:I

    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_2

    const-class v2, LX/2wa;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/inject/FbInjector;->get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;

    move-result-object v1

    new-instance v0, LX/2wa;

    invoke-direct {v0, v1}, LX/3Dc;-><init>(Lcom/facebook/inject/FbInjector;)V

    sput-object v0, LX/2wa;->A00:LX/2wa;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    :try_start_2
    sget-object v1, LX/2wa;->A00:LX/2wa;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX/2wR;->A01:Landroid/content/Context;

    if-nez v2, :cond_4

    iget-object v0, p0, LX/2wR;->A03:LX/4Lh;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/2wR;->A02:LX/0fn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0fn;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v0, "Trying to inject an object without a valid context.  If this is in a fragment, you might be trying to inject stuff before the context is set!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_4
    iget v1, p0, LX/2wR;->A04:I

    iget-object v0, p0, LX/2wR;->A03:LX/4Lh;

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/2wR;->A05:Ljava/lang/Object;

    :cond_5
    monitor-exit p0

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_6
    :goto_3
    iget-object v0, p0, LX/2wR;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public isInitialized()Z
    .locals 1

    iget-object v0, p0, LX/2wR;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
