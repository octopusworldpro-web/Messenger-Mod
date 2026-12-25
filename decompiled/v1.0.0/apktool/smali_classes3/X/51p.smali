.class public abstract LX/51p;
.super LX/XM3;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A01:LX/2Xg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/51p;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public A02()Z
    .locals 4

    invoke-virtual {p0}, LX/51p;->A03()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/32 v0, 0xa00000

    invoke-virtual {v3, v2, v0, v1}, LX/01s;->A09(Ljava/lang/Integer;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public A03()Landroid/content/Context;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/56V;

    iget-object v0, v0, LX/56V;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public A04()LX/2Xg;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/56V;

    iget-object v0, v0, LX/56V;->A01:LX/Moo;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, LX/2Xe;

    iget-object v0, v0, LX/2Xe;->A00:LX/2Xg;

    return-object v0
.end method

.method public A05()LX/1LN;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/56V;

    iget-object v0, v0, LX/56V;->A02:LX/1LN;

    return-object v0
.end method

.method public A06()LX/3Hi;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/56V;

    iget-object v0, v0, LX/56V;->A03:LX/3Hi;

    return-object v0
.end method

.method public A07()LX/5KZ;
    .locals 3

    move-object v0, p0

    check-cast v0, LX/56V;

    sget-object v2, LX/5Dx;->A02:LX/59h;

    iget-object v1, v0, LX/56V;->A00:Landroid/content/Context;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/5Dx;->A03:LX/5KZ;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/5Dx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/1J1;->A00(Landroid/content/Context;)LX/1J1;

    move-result-object v0

    iput-object v0, v1, LX/5Dx;->A00:LX/1J1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/5Dx;->A03:LX/5KZ;

    :cond_0
    sget-object v0, LX/5Dx;->A03:LX/5KZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public A08()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/56V;

    iget-object v0, v0, LX/56V;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public A09(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
