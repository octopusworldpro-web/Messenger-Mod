.class public final LX/eSI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfV;


# instance fields
.field public final synthetic A00:LX/d0N;


# direct methods
.method public constructor <init>(LX/d0N;)V
    .locals 0

    iput-object p1, p0, LX/eSI;->A00:LX/d0N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FT1()V
    .locals 3

    iget-object v2, p0, LX/eSI;->A00:LX/d0N;

    iget-object v0, v2, LX/e2M;->A0F:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/drM;->A0G:Lcom/google/common/collect/ImmutableList;

    :goto_0
    iget-object v0, v2, LX/e2M;->A01:LX/fPI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPI;->onPermissionsGranted()V

    iget-object v0, v2, LX/e2M;->A0G:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0, v1}, LX/e8h;->A0N(Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    iget-object v0, v2, LX/e2M;->A0G:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0}, LX/e8h;->A09()V

    invoke-virtual {v2}, LX/e2M;->A04()V

    iget-object v1, v2, LX/e2M;->A02:LX/cYY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/cYY;->EK4(Z)V

    monitor-enter v2

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v0, v2, LX/e2M;->A04:Z

    invoke-virtual {v2}, LX/e2M;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FnT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/eSI;->A00:LX/d0N;

    iget-object v0, v0, LX/e2M;->A01:LX/fPI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fPI;->FnT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
