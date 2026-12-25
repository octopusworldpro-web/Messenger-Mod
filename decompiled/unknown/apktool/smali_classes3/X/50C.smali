.class public final LX/50C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4In;


# instance fields
.field public final synthetic A00:LX/4vM;


# direct methods
.method public constructor <init>(LX/4vM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/50C;->A00:LX/4vM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyT(LX/SaR;)V
    .locals 0

    return-void
.end method

.method public FAW(LX/SaR;)V
    .locals 1

    iget-object v0, p0, LX/50C;->A00:LX/4vM;

    invoke-static {p1, v0}, LX/4vM;->A01(LX/SaR;LX/4vM;)V

    return-void
.end method

.method public FPX(LX/SaR;)V
    .locals 4

    invoke-interface {p1}, LX/SaR;->EHi()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/50C;->A00:LX/4vM;

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/4vM;->A01:LX/SaR;

    if-ne p1, v0, :cond_1

    iget-object v0, v3, LX/4vM;->A02:LX/SaR;

    if-eq p1, v0, :cond_1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iput-object p1, v3, LX/4vM;->A02:LX/SaR;

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/50C;->A00:LX/4vM;

    invoke-static {p1, v0}, LX/4vM;->A01(LX/SaR;LX/4vM;)V

    return-void

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_3
    :goto_2
    invoke-static {v3}, LX/4vM;->A00(LX/4vM;)LX/SaR;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v2

    check-cast p1, LX/31q;

    iget-object v1, p1, LX/31q;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/31q;->A08(Ljava/lang/Object;Ljava/util/Map;Z)Z

    :cond_4
    return-void
.end method

.method public FVu(LX/SaR;)V
    .locals 3

    iget-object v2, p0, LX/50C;->A00:LX/4vM;

    invoke-virtual {v2}, LX/31q;->D5b()F

    move-result v1

    invoke-interface {p1}, LX/SaR;->D5b()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v2, v0}, LX/31q;->A05(F)V

    return-void
.end method
