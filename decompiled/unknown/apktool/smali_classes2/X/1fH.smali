.class public final LX/1fH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()LX/08G;
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1fG;->A02:LX/1fG;

    if-nez v0, :cond_1

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    new-instance v2, LX/0QO;

    invoke-direct {v2}, LX/0QO;-><init>()V

    const-class v1, LX/07I;

    sget-object v0, LX/07J;->A00:LX/07K;

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/07M;

    sget-object v0, LX/07N;->A00:LX/07O;

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/07R;

    new-instance v0, LX/07S;

    invoke-direct {v0}, LX/07S;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/07T;

    new-instance v0, LX/07Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/07a;

    new-instance v0, LX/07b;

    invoke-direct {v0, v3}, LX/07b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/07i;

    new-instance v0, LX/07j;

    invoke-direct {v0}, LX/07j;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/07k;

    new-instance v0, LX/07l;

    invoke-direct {v0}, LX/07l;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/07n;

    new-instance v0, LX/07p;

    invoke-direct {v0, v3}, LX/07p;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/07r;

    new-instance v0, LX/07s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/07t;

    sget-object v0, LX/07u;->A00:LX/07v;

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/07w;

    sget-object v0, LX/07x;->A00:LX/07y;

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/07z;

    sget-object v0, LX/080;->A04:LX/081;

    invoke-virtual {v0}, LX/081;->A00()LX/080;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/082;

    sget-object v0, LX/083;->A00:LX/084;

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/088;

    new-instance v0, LX/089;

    invoke-direct {v0}, LX/089;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/08C;

    sget-object v0, LX/08D;->A01:LX/08D;

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/08E;

    sget-object v0, LX/08F;->A02:LX/08F;

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/08G;

    invoke-direct {v1, v2}, LX/08G;-><init>(LX/0QO;)V

    new-instance v0, LX/1fG;

    invoke-direct {v0, v1}, LX/1fG;-><init>(LX/08G;)V

    sput-object v0, LX/1fG;->A02:LX/1fG;

    :cond_1
    sget-object v0, LX/1fG;->A02:LX/1fG;

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/1fG;->A00:LX/08G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A01()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/08F;->A02:LX/08F;

    sget-object v0, LX/0Bq;->A02:LX/0Bq;

    new-instance v1, LX/0Kr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Kr;->A00:LX/0Bq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v2, LX/08F;->A01:LX/0Kr;

    invoke-virtual {p0}, LX/1fH;->A00()LX/08G;

    move-result-object v0

    const-class v1, LX/08E;

    iget-object v0, v0, LX/08G;->A00:LX/0QO;

    invoke-virtual {v0, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gt;

    check-cast v1, LX/08F;

    if-eqz v1, :cond_0

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v0, v1, LX/08F;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
