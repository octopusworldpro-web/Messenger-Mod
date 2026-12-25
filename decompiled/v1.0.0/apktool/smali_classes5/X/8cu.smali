.class public final LX/8cu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8cw;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4077

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8cu;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()LX/8cw;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/8cu;->A00:LX/8cw;

    if-nez v1, :cond_2

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_1
    const v0, 0x283cc

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    iget-object v0, p0, LX/8cu;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/8cv;

    invoke-direct {v0, v1}, LX/8cv;-><init>(LX/4kX;)V

    new-instance v1, LX/8cw;

    invoke-direct {v1, v3, v2, v0}, LX/8cw;-><init>(Landroid/content/Context;Landroid/net/wifi/WifiManager;LX/8cv;)V

    iput-object v1, p0, LX/8cu;->A00:LX/8cw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
