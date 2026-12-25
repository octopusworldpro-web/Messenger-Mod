.class public final LX/2vf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4In;


# instance fields
.field public final synthetic A00:LX/2vb;


# direct methods
.method public constructor <init>(LX/2vb;)V
    .locals 0

    iput-object p1, p0, LX/2vf;->A00:LX/2vb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyT(LX/SaR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/2vf;->A00:LX/2vb;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/2vb;->A00:LX/SaR;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/2vb;->A00:LX/SaR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-interface {p1}, LX/SaR;->AdL()Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public FAW(LX/SaR;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/2vf;->A00:LX/2vb;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/2vb;->A00:LX/SaR;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v1, v2, LX/2vb;->A00:LX/SaR;

    goto :goto_0

    :cond_0
    move-object v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-interface {p1}, LX/SaR;->AdL()Z

    invoke-virtual {v2, v0, v1}, LX/31q;->A09(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public FPX(LX/SaR;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/2vf;->A00:LX/2vb;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/2vb;->A00:LX/SaR;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v2, v3, LX/2vb;->A00:LX/SaR;

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v1, :cond_2

    invoke-interface {p1}, LX/SaR;->AdL()Z

    :cond_2
    check-cast p1, LX/31q;

    iget-object v0, p1, LX/31q;->A04:Ljava/util/Map;

    invoke-virtual {v3, v2, v0, v1}, LX/31q;->A08(Ljava/lang/Object;Ljava/util/Map;Z)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public FVu(LX/SaR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/2vf;->A00:LX/2vb;

    invoke-interface {p1}, LX/SaR;->D5b()F

    move-result v0

    invoke-virtual {v1, v0}, LX/31q;->A05(F)V

    return-void
.end method
