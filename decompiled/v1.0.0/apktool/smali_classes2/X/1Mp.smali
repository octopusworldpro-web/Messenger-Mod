.class public final LX/1Mp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public volatile A02:LX/1Nn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Mp;->A01:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Mp;->A00:LX/13Y;

    return-void
.end method

.method public static final declared-synchronized A00(LX/1Mp;)LX/1Nn;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/1Mp;->A02:LX/1Nn;

    if-nez v2, :cond_1

    const-class v5, LX/1Mp;

    iget-object v6, p0, LX/1Mp;->A01:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1Nm;->A00:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1Nm;->A02:LX/1Aa;

    const-wide v1, 0x7fffffffffffffffL

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    if-eqz v7, :cond_0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v2, LX/1Nn;

    invoke-direct {v2, v7, v3, v4}, LX/1Nn;-><init>(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Mp;->A00:LX/13Y;

    const/4 v4, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    new-instance v2, LX/1Nn;

    invoke-direct {v2, v3, v0, v1}, LX/1Nn;-><init>(Ljava/lang/String;J)V

    invoke-static {v2, p0}, LX/1Mp;->A02(LX/1Nn;LX/1Mp;)V

    invoke-static {v6}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1Nm;->A01:LX/1Aa;

    invoke-static {v1, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "device id generated from null SharedPrefs: %s"

    invoke-static {v5, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, LX/1Mp;->A02:LX/1Nn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, LX/1Mp;

    invoke-static {p0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object p0

    iget-object p0, p0, LX/1Nn;->A01:Ljava/lang/String;

    return-object p0
.end method

.method public static final A02(LX/1Nn;LX/1Mp;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/1Mp;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1Nm;->A02:LX/1Aa;

    iget-wide v0, p0, LX/1Nn;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v1, LX/1Nm;->A00:LX/1Aa;

    iget-object v0, p0, LX/1Nn;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v0, v0, LX/1Nn;->A01:Ljava/lang/String;

    return-object v0
.end method
