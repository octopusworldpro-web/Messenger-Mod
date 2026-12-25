.class public final LX/7TG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:Lcom/google/common/base/Optional;


# direct methods
.method public static final A00(LX/8FR;LX/7TG;)V
    .locals 7

    invoke-interface {p0}, LX/8FR;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/7TG;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7pk;

    monitor-enter v6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v6, LX/7pk;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0xb381ad8

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string/jumbo v1, "population"

    iget-object v0, v6, LX/7pk;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "executor_name"

    invoke-interface {v3, v2, v4, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, p1, LX/7TG;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Tj;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, v3, LX/7Tj;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YNs;

    invoke-direct {v0, p0, v3, v2}, LX/YNs;-><init>(LX/8FR;LX/7Tj;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v1, 0x2

    new-instance v0, LX/S4h;

    invoke-direct {v0, v5, p1, v1}, LX/S4h;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/7TG;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Tj;

    new-instance v0, LX/7Tq;

    invoke-direct {v0, p0}, LX/7Tq;-><init>(LX/7TG;)V

    iget-object v1, v1, LX/7Tj;->A01:LX/7Tm;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/7Tm;->A00:Lcom/facebook/papaya/client/ICallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02()V
    .locals 10

    iget-object v8, p0, LX/7TG;->A03:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7TJ;

    invoke-virtual {v0}, LX/7TJ;->ERo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103cd004a2216L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8403cd004d018cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-long v3, v0

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7TJ;

    invoke-virtual {v0}, LX/7TJ;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-object v0, p0, LX/7TG;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XJc;

    iget-object v1, p0, LX/7TG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/7TG;->A0A:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/papaya/mldw/Host;

    invoke-virtual {v2, v1, v0, v5}, LX/XJc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/papaya/mldw/Host;Ljava/lang/String;)V

    :cond_0
    iget-object v9, p0, LX/7TG;->A01:LX/13Y;

    invoke-static {v9}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v7, LX/1ES;->A6m:LX/1Ab;

    const-wide/16 v5, 0x0

    invoke-interface {v0, v7, v5, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    invoke-static {v9}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6n:LX/1Ab;

    invoke-interface {v1, v0, v5, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {v9}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7TJ;

    invoke-static {v0, p0}, LX/7TG;->A00(LX/8FR;LX/7TG;)V

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 10

    iget-object v8, p0, LX/7TG;->A04:LX/13Y;

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, p0, LX/7TG;->A01:LX/13Y;

    invoke-static {v9}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v7, LX/1ES;->A6p:LX/1Ab;

    const-wide/16 v5, 0x0

    invoke-interface {v0, v7, v5, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    invoke-static {v9}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6o:LX/1Ab;

    invoke-interface {v1, v0, v5, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {v9}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v7, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7TI;

    invoke-static {v0, p0}, LX/7TG;->A00(LX/8FR;LX/7TG;)V

    :cond_0
    return-void
.end method
