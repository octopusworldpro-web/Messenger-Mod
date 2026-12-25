.class public final LX/8PB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NetChecker$netCheckAsync$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/common/netchecker/NetChecker;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/netchecker/NetChecker;J)V
    .locals 0

    iput-object p1, p0, LX/8PB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8PB;->A02:Lcom/facebook/common/netchecker/NetChecker;

    iput-wide p3, p0, LX/8PB;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v5, p0, LX/8PB;->A02:Lcom/facebook/common/netchecker/NetChecker;

    iget-object v7, v5, Lcom/facebook/common/netchecker/NetChecker;->A02:LX/4Kh;

    invoke-interface {v7}, LX/4Kh;->CfB()J

    move-result-wide v1

    iget-wide v3, p0, LX/8PB;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v6, p0, LX/8PB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101c8004313aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/facebook/common/netchecker/NetChecker;->A05:LX/1Wp;

    invoke-virtual {v0}, LX/1Wp;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/common/netchecker/NetChecker;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, v5, Lcom/facebook/common/netchecker/NetChecker;->A0D:Ljava/util/concurrent/Future;

    iget-object v0, v5, Lcom/facebook/common/netchecker/NetChecker;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/common/netchecker/NetChecker;->A0B:J

    sget-object v0, LX/4t0;->A03:LX/4t0;

    invoke-static {v0, v5}, Lcom/facebook/common/netchecker/NetChecker;->A00(LX/4t0;Lcom/facebook/common/netchecker/NetChecker;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v7}, LX/4Kh;->BW9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v10, v5, Lcom/facebook/common/netchecker/NetChecker;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v5, Lcom/facebook/common/netchecker/NetChecker;->A07:LX/1Aa;

    invoke-interface {v10, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/facebook/common/netchecker/NetChecker;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v8

    iget-object v2, v5, Lcom/facebook/common/netchecker/NetChecker;->A08:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v10, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/32 v1, 0x19bfcc00

    cmp-long v0, v8, v1

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v5, Lcom/facebook/common/netchecker/NetChecker;->A01:LX/4sy;

    invoke-virtual {v0, v6}, LX/4sy;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4t0;

    move-result-object v6

    monitor-enter v5

    :try_start_0
    invoke-interface {v7}, LX/4Kh;->CfB()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/4t0;->A03:LX/4t0;

    if-ne v6, v0, :cond_3

    invoke-interface {v7}, LX/4Kh;->BW9()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v5, Lcom/facebook/common/netchecker/NetChecker;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-object v0, v5, Lcom/facebook/common/netchecker/NetChecker;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/common/netchecker/NetChecker;->A07:LX/1Aa;

    invoke-interface {v1, v0, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/common/netchecker/NetChecker;->A08:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_3
    sget-object v0, Lcom/facebook/common/netchecker/NetChecker;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, v5, Lcom/facebook/common/netchecker/NetChecker;->A0D:Ljava/util/concurrent/Future;

    iget-object v0, v5, Lcom/facebook/common/netchecker/NetChecker;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/common/netchecker/NetChecker;->A0B:J

    invoke-static {v6, v5}, Lcom/facebook/common/netchecker/NetChecker;->A00(LX/4t0;Lcom/facebook/common/netchecker/NetChecker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
