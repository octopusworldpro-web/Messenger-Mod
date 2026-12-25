.class public final LX/31O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jo1;


# static fields
.field public static A04:LX/31O;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static declared-synchronized A00(LX/3Dm;Z)LX/31O;
    .locals 3

    const-class v2, LX/31O;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/31O;->A04:LX/31O;

    if-nez v0, :cond_0

    new-instance v1, LX/31O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0eO;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/31O;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/31O;->A00:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/31O;->A01:Ljava/lang/Integer;

    iput-boolean p1, v1, LX/31O;->A03:Z

    sput-object v1, LX/31O;->A04:LX/31O;

    iget-object v0, p0, LX/3Dm;->A02:LX/2ye;

    invoke-virtual {v0, v1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/31O;->A04:LX/31O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized A01()Ljava/lang/String;
    .locals 7

    const-string v1, "UFS-"

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/31O;->A02:Ljava/lang/String;

    const-string v3, "-"

    iget-object v0, p0, LX/31O;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v4, "fg"

    :goto_0
    iget v6, p0, LX/31O;->A00:I

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/0PJ;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const-string v4, "bg"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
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

.method public GoQ()V
    .locals 0

    return-void
.end method

.method public declared-synchronized GoS(LX/1aN;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/31O;->A03:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/31O;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/31O;->A00:I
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

.method public GoT()V
    .locals 0

    return-void
.end method

.method public declared-synchronized onBackground()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/31O;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/31O;->A00:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/31O;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized onForeground()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/31O;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/31O;->A00:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/31O;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
