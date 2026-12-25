.class public final LX/30f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ap;


# instance fields
.field public final A00:LX/13X;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc534

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/30f;->A00:LX/13X;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AHc:Z

    iput-boolean v0, p0, LX/30f;->A01:Z

    return-void
.end method


# virtual methods
.method public AXC(Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, LX/30f;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/30f;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a3;

    invoke-virtual {v0, p1}, LX/5a3;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_0
    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/30f;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a3;

    invoke-virtual {v0, p1}, LX/5a3;->A00(Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
