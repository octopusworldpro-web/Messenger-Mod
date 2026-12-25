.class public final LX/6iu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KZ;
.implements LX/4IM;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:LX/8BG;


# direct methods
.method public constructor <init>(LX/8BG;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/6iu;->A01:I

    iput-object p2, p0, LX/6iu;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/6iu;->A02:LX/8BG;

    return-void
.end method


# virtual methods
.method public bridge ACd(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/3cU;->A00(LX/4KZ;Ljava/util/List;)V

    return-void
.end method

.method public declared-synchronized ACu(LX/501;LX/39f;Z)LX/39f;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6iu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/23d;

    if-eqz v1, :cond_0

    iget v0, p0, LX/6iu;->A01:I

    invoke-static {p1, v0}, LX/1Yf;->A00(LX/501;I)LX/1Yf;

    move-result-object v0

    invoke-virtual {v1, p2, v0, p3}, LX/23d;->A05(LX/39f;LX/1Yf;Z)LX/39f;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public AZp(LX/1Yf;Ljava/lang/Object;Z)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6iu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/23d;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/3IG;

    invoke-direct {v0, p2, v1}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0, p3}, LX/23d;->A0M(LX/1Yf;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public AZq(LX/1Yf;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 2

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/6iu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/23d;->A0M(LX/1Yf;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public declared-synchronized BLw(LX/2KZ;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/6iu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/23d;->A07(LX/2KZ;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public bridge BTU()LX/23d;
    .locals 1

    invoke-virtual {p0}, LX/6iu;->DnG()LX/23d;

    move-result-object v0

    return-object v0
.end method

.method public BrU(LX/1X4;I)LX/1XG;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6iu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/23d;->A03(LX/1X4;I)LX/1XG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BrV(Ljava/lang/Object;)LX/1XG;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6iu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/23d;->A04(Ljava/lang/Object;)LX/1XG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public declared-synchronized DnG()LX/23d;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/6iu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public bridge ENf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge EOe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ESZ()Z
    .locals 1

    iget-object v0, p0, LX/6iu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/23d;->A07:LX/23f;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/23f;->A01:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized Fyy(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/6iu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/23d;->A0C(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;Z)V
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

.method public G6J(LX/501;Z)V
    .locals 1

    const/16 v0, 0x663

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GKs()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/6iu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/23d;->A07:LX/23f;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/23f;->A01:Z

    :cond_0
    return-void
.end method

.method public Glw(LX/4Lk;LX/1Yf;Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static {v7, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/6iu;->A02:LX/8BG;

    new-instance v1, LX/6jm;

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, LX/6jm;-><init>(LX/8A1;LX/1Yf;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/8BG;->G8L(LX/6jm;)V

    return-void
.end method

.method public Glx(LX/4Lk;LX/1Yf;Ljava/lang/String;Z)V
    .locals 8

    move-object v2, p1

    move-object v3, p2

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/6iu;->A02:LX/8BG;

    new-instance v1, LX/6jm;

    move-object v4, p3

    move v5, p4

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/6jm;-><init>(LX/8A1;LX/1Yf;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/8BG;->G8L(LX/6jm;)V

    return-void
.end method

.method public GnC(LX/501;LX/2rH;Ljava/lang/String;Z)V
    .locals 9

    const/4 v8, 0x0

    move-object v3, p2

    invoke-static {v8, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p0, LX/6iu;->A02:LX/8BG;

    iget v0, p0, LX/6iu;->A01:I

    invoke-static {p1, v0}, LX/1Yf;->A00(LX/501;I)LX/1Yf;

    move-result-object v4

    new-instance v2, LX/6jm;

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v8}, LX/6jm;-><init>(LX/8A1;LX/1Yf;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v2}, LX/8BG;->G8L(LX/6jm;)V

    return-void
.end method

.method public GnD(LX/501;LX/2rH;Z)V
    .locals 9

    const/4 v7, 0x0

    move-object v3, p2

    invoke-static {v7, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, p0, LX/6iu;->A02:LX/8BG;

    iget v0, p0, LX/6iu;->A01:I

    invoke-static {p1, v0}, LX/1Yf;->A00(LX/501;I)LX/1Yf;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v2, LX/6jm;

    move v6, p3

    invoke-direct/range {v2 .. v8}, LX/6jm;-><init>(LX/8A1;LX/1Yf;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v2}, LX/8BG;->G8L(LX/6jm;)V

    return-void
.end method

.method public GnE(LX/501;LX/2rH;Ljava/lang/String;Z)V
    .locals 9

    move-object v3, p2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p0, LX/6iu;->A02:LX/8BG;

    iget v0, p0, LX/6iu;->A01:I

    invoke-static {p1, v0}, LX/1Yf;->A00(LX/501;I)LX/1Yf;

    move-result-object v4

    new-instance v2, LX/6jm;

    move-object v5, p3

    move v6, p4

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/6jm;-><init>(LX/8A1;LX/1Yf;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v2}, LX/8BG;->G8L(LX/6jm;)V

    return-void
.end method
