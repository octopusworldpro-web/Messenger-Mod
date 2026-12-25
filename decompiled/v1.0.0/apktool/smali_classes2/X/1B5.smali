.class public final LX/1B5;
.super LX/PlZ;
.source ""

# interfaces
.implements LX/4Dr;


# instance fields
.field public A00:Lcom/google/common/base/Optional;

.field public A01:Z

.field public final A02:LX/0qM;

.field public final A03:LX/4CB;

.field public final A04:LX/1B3;


# direct methods
.method public constructor <init>(LX/4CB;LX/1B3;)V
    .locals 2

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1B5;->A03:LX/4CB;

    iput-object p2, p0, LX/1B5;->A04:LX/1B3;

    iput-object v1, p0, LX/1B5;->A02:LX/0qM;

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    iput-object v0, p0, LX/1B5;->A00:Lcom/google/common/base/Optional;

    return-void
.end method

.method public static final declared-synchronized A00(LX/1B5;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1B5;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1B5;->A04:LX/1B3;

    invoke-virtual {v0}, LX/1B3;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    iput-object v0, p0, LX/1B5;->A00:Lcom/google/common/base/Optional;

    iput-boolean v1, p0, LX/1B5;->A01:Z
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
.method public declared-synchronized FPG(Lcom/facebook/common/callercontext/CallerContext;LX/33c;IZZ)V
    .locals 10

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/1B5;->A00(LX/1B5;)V

    iget-object v0, p0, LX/1B5;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    rem-int/lit16 v0, v0, 0xc8

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1B5;->A04:LX/1B3;

    iget-object v9, p2, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1B5;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p1, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string/jumbo v4, "unknown"

    :cond_0
    iget-object v3, p1, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string/jumbo v3, "unknown"

    :cond_1
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v2, LX/1B3;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v8

    iget-object v7, v2, LX/1B3;->A09:LX/1Aa;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v7, v6}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v6, v2, LX/1B3;->A01:LX/1Aa;

    invoke-interface {v8, v6, p3}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v6, v2, LX/1B3;->A05:LX/1Aa;

    invoke-interface {v8, v6, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v0, v2, LX/1B3;->A08:LX/1Aa;

    invoke-interface {v8, v0, p4}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/1B3;->A07:LX/1Aa;

    invoke-interface {v1, v0, p5}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/1B3;->A03:LX/1Aa;

    invoke-interface {v1, v0, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v2, LX/1B3;->A02:LX/1Aa;

    invoke-interface {v1, v0, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v2, LX/1B3;->A04:LX/1Aa;

    invoke-interface {v1, v0, v3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-virtual {v2}, LX/1B3;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2iE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1B5;->A00:Lcom/google/common/base/Optional;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public declared-synchronized FZZ(LX/33c;Ljava/lang/String;Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p3, :cond_1

    invoke-static {p0}, LX/1B5;->A00(LX/1B5;)V

    iget-object v0, p0, LX/1B5;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1B5;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iE;

    iget-object v0, v0, LX/2iE;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1B5;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iE;

    iget-object v1, v0, LX/2iE;->A02:Landroid/net/Uri;

    iget-object v0, p1, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1B5;->A04:LX/1B3;

    iget-object v0, p0, LX/1B5;->A00:Lcom/google/common/base/Optional;

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2iE;

    iget-object v0, p0, LX/1B5;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/2iE;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/1B3;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v5, LX/1B3;->A09:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v5, LX/1B3;->A06:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-virtual {v5}, LX/1B3;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2iE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1B5;->A00:Lcom/google/common/base/Optional;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method
