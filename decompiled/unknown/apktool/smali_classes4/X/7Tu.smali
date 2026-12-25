.class public final LX/7Tu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/7Tu;


# instance fields
.field public A00:LX/0sS;


# direct methods
.method public static declared-synchronized A00(Landroid/content/Context;)LX/7Tu;
    .locals 4

    const-class v3, LX/7Tu;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/7Tu;->A01:LX/7Tu;

    if-nez v2, :cond_0

    new-instance v2, LX/7Tu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0sV;

    invoke-direct {v1, p0}, LX/0sV;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0sV;->A03:Z

    invoke-virtual {v1}, LX/0sV;->A01()LX/0sY;

    move-result-object v1

    const-string/jumbo v0, "overtheair_prefs"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    iput-object v0, v2, LX/7Tu;->A00:LX/0sS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/7Tu;->A01:LX/7Tu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public A01()LX/0sS;
    .locals 1

    iget-object v0, p0, LX/7Tu;->A00:LX/0sS;

    return-object v0
.end method
