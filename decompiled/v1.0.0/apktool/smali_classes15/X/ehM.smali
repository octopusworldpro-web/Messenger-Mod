.class public final LX/ehM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQF;


# instance fields
.field public A00:LX/fSQ;

.field public A01:LX/e6o;

.field public A02:LX/e4v;

.field public A03:LX/e8F;

.field public A04:LX/dPM;

.field public A05:LX/drK;

.field public A06:LX/dQl;

.field public A07:LX/fQG;

.field public A08:LX/fPw;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public volatile A0C:LX/e93;

.field public volatile A0D:Z


# direct methods
.method public static final declared-synchronized A00(LX/ehM;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/ehM;->A0C:LX/e93;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e93;->A08()V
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


# virtual methods
.method public declared-synchronized Fcv(LX/dUP;F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/ehM;->A08:LX/fPw;

    invoke-interface {v0, p2}, LX/fPw;->FVk(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized FmE(Ljava/lang/Exception;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/ehM;->A00(LX/ehM;)V

    iget-object v0, p0, LX/ehM;->A08:LX/fPw;

    invoke-interface {v0, p1}, LX/fPw;->FAg(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized Fnn(LX/dMp;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/ehM;->A08:LX/fPw;

    sget-object v2, LX/dAg;->A03:LX/dAg;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/dqL;

    invoke-direct {v0, v2, p1, v1}, LX/dqL;-><init>(LX/dAg;LX/dMp;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/fPw;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public GCf()V
    .locals 0

    return-void
.end method

.method public Gnk()V
    .locals 10

    iget-object v2, p0, LX/ehM;->A0A:Ljava/util/Map;

    iget-object v0, p0, LX/ehM;->A00:LX/fSQ;

    const/4 v5, 0x0

    new-instance v1, LX/dpe;

    invoke-direct {v1, v0, v5, v2}, LX/dpe;-><init>(LX/fSQ;LX/e4u;Ljava/util/Map;)V

    const/16 v0, 0xaeb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v8, -0x1

    iget-object v4, v1, LX/dpe;->A01:LX/fSQ;

    iget-object v7, v1, LX/dpe;->A02:Ljava/util/Map;

    invoke-static/range {v4 .. v9}, LX/dvT;->A00(LX/fSQ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v3, p0, LX/ehM;->A08:LX/fPw;

    invoke-interface {v3}, LX/fPw;->onStart()V

    :try_start_0
    iget-object v2, p0, LX/ehM;->A05:LX/drK;

    iget-object v1, p0, LX/ehM;->A09:Ljava/lang/String;

    const-string/jumbo v0, "video/mp4"

    invoke-static {v1, v0}, LX/dW5;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/drK;->A0I:LX/dHt;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ehM;->A03:LX/e8F;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    sget-object v0, LX/dDG;->A05:LX/dDG;

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, LX/e8F;->A0G(LX/dDG;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUd;

    iget-object v0, v0, LX/dUd;->A04:LX/dTm;

    iget-object v5, v0, LX/dTm;->A02:Ljava/io/File;

    invoke-static {v5}, LX/e9E;->A06(Ljava/lang/Object;)V

    sget-object v4, LX/dBp;->A03:LX/dBp;

    const-wide/16 v1, 0x0

    invoke-static {v5, v4, v7}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/dUP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v5, v0, LX/dUP;->A05:Ljava/io/File;

    iput-wide v8, v0, LX/dUP;->A02:J

    iput-object v4, v0, LX/dUP;->A04:LX/dBp;

    iput v6, v0, LX/dUP;->A00:I

    iput-object v7, v0, LX/dUP;->A06:Ljava/lang/String;

    iput-wide v1, v0, LX/dUP;->A03:J

    iput-wide v8, v0, LX/dUP;->A01:J

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/ehM;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    sget-object v4, LX/dBp;->A03:LX/dBp;

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v5, v4, v7}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/dUP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch LX/dEY; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/dEO; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, p0, LX/ehM;->A0C:LX/e93;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/e93;->A0A()V

    invoke-virtual {v1, v0}, LX/e93;->A0B(LX/dUP;)V

    invoke-virtual {v1}, LX/e93;->A09()V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catch LX/dEY; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/dEO; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/dYR;->A00(Ljava/lang/Exception;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/ehM;->A0D:Z

    if-nez v0, :cond_4

    invoke-interface {v3, v1}, LX/fPw;->EyW(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3, v2}, LX/fPw;->FAg(Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, LX/ehM;->FmE(Ljava/lang/Exception;)V

    return-void
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ehM;->A0D:Z

    invoke-static {p0}, LX/ehM;->A00(LX/ehM;)V

    iget-object v1, p0, LX/ehM;->A08:LX/fPw;

    const-string v0, "RawMediaUploadStrategy canceled by user"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fPw;->EyW(Ljava/lang/Object;)V

    return-void
.end method
