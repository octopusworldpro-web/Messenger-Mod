.class public final LX/ANa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/1RQ;


# direct methods
.method public constructor <init>(LX/1RQ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ANa;->A01:LX/1RQ;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/ANa;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/ANa;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/ANa;->A00:Ljava/util/Map;

    new-instance v1, LX/0Cn;

    invoke-direct {v1, p1, p2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/BCg;

    invoke-direct {v0}, LX/BCg;-><init>()V

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/No2;LX/Ctq;LX/Ctc;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p4, p3}, LX/ANa;->A00(LX/ANa;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BCg;

    move-object v8, p2

    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-object v0, v2, LX/BCg;->A00:LX/0Cn;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/BCg;->A00:LX/0Cn;

    iget-object v3, p0, LX/ANa;->A01:LX/1RQ;

    sget-object v4, LX/Zrr;->A03:LX/Zrr;

    iget-object v6, v2, LX/BCg;->A02:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final declared-synchronized A02(LX/Ctc;Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2, p1}, LX/ANa;->A00(LX/ANa;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BCg;

    iget-object v1, p0, LX/ANa;->A01:LX/1RQ;

    sget-object v2, LX/Zrr;->A02:LX/Zrr;

    iget-object v4, v0, LX/BCg;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-interface/range {v1 .. v6}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final declared-synchronized A03(LX/Ctc;Ljava/lang/String;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    move-object v4, p1

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2, p1}, LX/ANa;->A00(LX/ANa;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BCg;

    iget-boolean v0, v1, LX/BCg;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/BCg;->A01:Z

    iget-object v2, p0, LX/ANa;->A01:LX/1RQ;

    sget-object v3, LX/Zrr;->A04:LX/Zrr;

    iget-object v5, v1, LX/BCg;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-interface/range {v2 .. v7}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
