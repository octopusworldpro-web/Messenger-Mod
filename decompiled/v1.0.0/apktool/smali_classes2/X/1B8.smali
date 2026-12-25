.class public final LX/1B8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lg;


# instance fields
.field public A00:LX/4Lg;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()Z
    .locals 2

    iget-boolean v0, p0, LX/1B8;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1B8;->A01:Z

    if-nez v0, :cond_0

    const/16 v0, 0x44fc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lg;

    iput-object v0, p0, LX/1B8;->A00:LX/4Lg;

    iput-boolean v1, p0, LX/1B8;->A01:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    iget-object v0, p0, LX/1B8;->A00:LX/4Lg;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method


# virtual methods
.method public FVT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1B8;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1B8;->A00:LX/4Lg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/4K2;->FVT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FVV(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1B8;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1B8;->A00:LX/4Lg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/4K2;->FVV(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public FVX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1B8;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1B8;->A00:LX/4Lg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/4K2;->FVX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public FVZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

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
    const/4 v2, 0x1

    if-nez p2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, p0

    iget-boolean v0, p0, LX/1B8;->A01:Z

    if-nez v0, :cond_3

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1B8;->A01:Z

    if-nez v0, :cond_2

    const/16 v0, 0x44fc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lg;

    iput-object v0, p0, LX/1B8;->A00:LX/4Lg;

    iput-boolean v2, p0, LX/1B8;->A01:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    iget-object v0, p0, LX/1B8;->A00:LX/4Lg;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2, p3}, LX/4K2;->FVZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public FVb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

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
    const/4 v2, 0x1

    if-nez p2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, p0

    iget-boolean v0, p0, LX/1B8;->A01:Z

    if-nez v0, :cond_3

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1B8;->A01:Z

    if-nez v0, :cond_2

    const/16 v0, 0x44fc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lg;

    iput-object v0, p0, LX/1B8;->A00:LX/4Lg;

    iput-boolean v2, p0, LX/1B8;->A01:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    iget-object v0, p0, LX/1B8;->A00:LX/4Lg;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, LX/4K2;->FVb(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public FZF(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1B8;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1B8;->A00:LX/4Lg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4Lg;->FZF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FZO(LX/33c;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1B8;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1B8;->A00:LX/4Lg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/4Lg;->FZO(LX/33c;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method

.method public FZX(LX/33c;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v2, p0

    iget-boolean v0, p0, LX/1B8;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/1B8;->A01:Z

    if-nez v0, :cond_0

    const/16 v0, 0x44fc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lg;

    iput-object v0, p0, LX/1B8;->A00:LX/4Lg;

    iput-boolean v1, p0, LX/1B8;->A01:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v0, p0, LX/1B8;->A00:LX/4Lg;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, LX/4Lg;->FZX(LX/33c;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public FZZ(LX/33c;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1B8;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1B8;->A00:LX/4Lg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/4Lg;->FZZ(LX/33c;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public Fmt(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1B8;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1B8;->A00:LX/4Lg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/4K2;->Fmt(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public G9J(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, p0

    iget-boolean v0, p0, LX/1B8;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/1B8;->A01:Z

    if-nez v0, :cond_1

    const/16 v0, 0x44fc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lg;

    iput-object v0, p0, LX/1B8;->A00:LX/4Lg;

    iput-boolean v1, p0, LX/1B8;->A01:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    iget-object v0, p0, LX/1B8;->A00:LX/4Lg;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/4K2;->G9J(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    return v3
.end method
