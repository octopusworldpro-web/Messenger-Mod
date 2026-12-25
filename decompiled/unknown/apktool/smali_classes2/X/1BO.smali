.class public final LX/1BO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4K1;
.implements LX/4Lf;


# instance fields
.field public final A00:LX/4K1;

.field public final A01:LX/4K2;

.field public final A02:LX/4Lf;

.field public final A03:LX/4Lg;


# direct methods
.method public constructor <init>(LX/4Lf;LX/4Lg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1BO;->A01:LX/4K2;

    iput-object p1, p0, LX/1BO;->A00:LX/4K1;

    iput-object p2, p0, LX/1BO;->A03:LX/4Lg;

    iput-object p1, p0, LX/1BO;->A02:LX/4Lf;

    return-void
.end method


# virtual methods
.method public FVU(LX/4LC;)V
    .locals 4

    const-string v3, "NetworkFetchProducer"

    const-string/jumbo v2, "intermediate_result"

    iget-object v1, p0, LX/1BO;->A01:LX/4K2;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v2}, LX/4K2;->FVT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1BO;->A00:LX/4K1;

    invoke-interface {v0, p1}, LX/4K1;->FVU(LX/4LC;)V

    return-void
.end method

.method public FVW(LX/4LC;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1BO;->A01:LX/4K2;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0, p2, v2}, LX/4K2;->FVV(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/1BO;->A00:LX/4K1;

    invoke-interface {v0, p1, p2}, LX/4K1;->FVW(LX/4LC;Ljava/lang/String;)V

    return-void
.end method

.method public FVY(LX/4LC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1BO;->A01:LX/4K2;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0, p2, p3, p4}, LX/4K2;->FVX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/1BO;->A00:LX/4K1;

    invoke-interface {v0, p1, p2, p3, p4}, LX/4K1;->FVY(LX/4LC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/1BO;->A01:LX/4K2;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0, p2, p3}, LX/4K2;->FVZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/1BO;->A00:LX/4K1;

    invoke-interface {v0, p1, p2, p3}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public FVc(LX/4LC;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/1BO;->A01:LX/4K2;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, LX/4K2;->FVb(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1BO;->A00:LX/4K1;

    invoke-interface {v0, p1, p2}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    return-void
.end method

.method public FZG(LX/4LC;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1BO;->A03:LX/4Lg;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4Lg;->FZF(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1BO;->A02:LX/4Lf;

    invoke-interface {v0, p1}, LX/4Lf;->FZG(LX/4LC;)V

    return-void
.end method

.method public FZP(LX/4LC;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/1BO;->A03:LX/4Lg;

    if-eqz v3, :cond_0

    move-object v0, p1

    check-cast v0, LX/3HF;

    iget-object v2, v0, LX/3HF;->A08:LX/33c;

    iget-object v1, v0, LX/3HF;->A0A:Ljava/lang/String;

    invoke-interface {p1}, LX/4LC;->EXt()Z

    move-result v0

    invoke-interface {v3, v2, v1, p2, v0}, LX/4Lg;->FZO(LX/33c;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    iget-object v0, p0, LX/1BO;->A02:LX/4Lf;

    invoke-interface {v0, p1, p2}, LX/4Lf;->FZP(LX/4LC;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FZY(LX/4LC;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/1BO;->A03:LX/4Lg;

    if-eqz v5, :cond_0

    move-object v4, p1

    check-cast v4, LX/3HF;

    iget-object v3, v4, LX/3HF;->A08:LX/33c;

    iget-object v2, v4, LX/3HF;->A09:Ljava/lang/Object;

    iget-object v1, v4, LX/3HF;->A0A:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/3HF;->A04:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v4

    invoke-interface {v5, v3, v2, v1, v0}, LX/4Lg;->FZX(LX/33c;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/1BO;->A02:LX/4Lf;

    invoke-interface {v0, p1}, LX/4Lf;->FZY(LX/4LC;)V

    return-void
.end method

.method public FZa(LX/4LC;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/1BO;->A03:LX/4Lg;

    if-eqz v4, :cond_0

    move-object v3, p1

    check-cast v3, LX/3HF;

    iget-object v2, v3, LX/3HF;->A08:LX/33c;

    iget-object v1, v3, LX/3HF;->A0A:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/3HF;->A04:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    invoke-interface {v4, v2, v1, v0}, LX/4Lg;->FZZ(LX/33c;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/1BO;->A02:LX/4Lf;

    invoke-interface {v0, p1}, LX/4Lf;->FZa(LX/4LC;)V

    return-void
.end method

.method public Fmu(LX/4LC;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1BO;->A01:LX/4K2;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0, p2, p3}, LX/4K2;->Fmt(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/1BO;->A00:LX/4K1;

    invoke-interface {v0, p1, p2, p3}, LX/4K1;->Fmu(LX/4LC;Ljava/lang/String;Z)V

    return-void
.end method

.method public G9K(LX/4LC;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/1BO;->A01:LX/4K2;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4K2;->G9J(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, LX/1BO;->A00:LX/4K1;

    invoke-interface {v0, p1, p2}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    if-nez v0, :cond_2

    return v2
.end method
