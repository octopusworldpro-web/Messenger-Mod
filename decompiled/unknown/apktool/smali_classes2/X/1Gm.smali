.class public final LX/1Gm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Hc;

.field public A01:Ljava/lang/Long;

.field public A02:LX/3Lg;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0sS;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4099

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Gm;->A09:LX/13Y;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Gm;->A0C:Ljava/util/Set;

    const v1, 0x1400b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Gm;->A0A:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Gm;->A0B:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Gm;->A0D:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Gm;->A0E:Ljava/lang/Object;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Gm;->A08:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1Gm;->A06:Landroid/content/Context;

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "default_phone_id"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    iput-object v0, p0, LX/1Gm;->A07:LX/0sS;

    return-void
.end method


# virtual methods
.method public A00()LX/1Hc;
    .locals 9

    move-object v8, p0

    monitor-enter v8

    :try_start_0
    iget-object v7, p0, LX/1Gm;->A00:LX/1Hc;

    if-nez v7, :cond_0

    iget-object v1, p0, LX/1Gm;->A07:LX/0sS;

    const-string/jumbo v0, "phone_id"

    const/4 v7, 0x0

    invoke-interface {v1, v0, v7}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "phone_id_ts"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v0, v4, v5}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string/jumbo v0, "origin"

    invoke-interface {v1, v0, v7}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    new-instance v7, LX/1Hc;

    invoke-direct {v7, v6, v2, v3, v1}, LX/1Hc;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v7, p0, LX/1Gm;->A00:LX/1Hc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v8

    if-nez v7, :cond_1

    invoke-virtual {p0}, LX/1Gm;->A0A()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v7, 0x0

    :cond_1
    return-object v7

    :cond_2
    sget-object v0, LX/1Hc;->A03:LX/1Hc;

    invoke-virtual {p0, v0}, LX/1Gm;->A06(LX/1Hc;)V

    monitor-enter v8

    :try_start_1
    iget-object v7, p0, LX/1Gm;->A00:LX/1Hc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A01()LX/3Lg;
    .locals 11

    invoke-virtual {p0}, LX/1Gm;->A0C()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1Gm;->A08:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1Nm;->A04:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/1Nm;->A05:LX/1Aa;

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/1Nm;->A07:LX/1Aa;

    invoke-interface {v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/1Nm;->A06:LX/1Aa;

    invoke-interface {v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    cmp-long v2, v7, v0

    if-eqz v2, :cond_0

    new-instance v5, LX/3Lg;

    invoke-direct/range {v5 .. v10}, LX/3Lg;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v5
.end method

.method public declared-synchronized A02()LX/3Lg;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Gm;->A02:LX/3Lg;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Gm;->A01()LX/3Lg;

    move-result-object v0

    iput-object v0, p0, LX/1Gm;->A02:LX/3Lg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public A03()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/1Gm;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/1Gm;->A00()LX/1Hc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Hc;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A04(J)V
    .locals 3

    iget-object v2, p0, LX/1Gm;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1Gm;->A07:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string/jumbo v0, "last_sync_completion_ts"

    invoke-virtual {v1, v0, p1, p2}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v1}, LX/05u;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A05(J)V
    .locals 3

    iget-object v2, p0, LX/1Gm;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1Gm;->A07:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string/jumbo v0, "last_sync_start_ts"

    invoke-virtual {v1, v0, p1, p2}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v1}, LX/05u;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A06(LX/1Hc;)V
    .locals 19

    move-object/from16 v7, p1

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    sget-object v1, LX/1Hc;->A03:LX/1Hc;

    if-ne v1, v7, :cond_2

    iget-object v1, v0, LX/1Gm;->A00:LX/1Hc;

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, LX/1Gm;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mp;

    invoke-static {v1}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v1

    iget-object v5, v1, LX/1Nn;->A01:Ljava/lang/String;

    iget-wide v2, v1, LX/1Nn;->A00:J

    iget-object v1, v0, LX/1Gm;->A06:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/hLW;->A00()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/hLW;->A00()Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    new-instance v7, LX/1Hc;

    invoke-direct {v7, v5, v2, v3, v4}, LX/1Hc;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_2
    iget-object v5, v0, LX/1Gm;->A07:LX/0sS;

    invoke-interface {v5}, LX/0sS;->Aqa()LX/05u;

    move-result-object v4

    const-string/jumbo v2, "phone_id"

    iget-object v1, v7, LX/1Hc;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "phone_id_ts"

    iget-wide v1, v7, LX/1Hc;->A00:J

    invoke-virtual {v4, v3, v1, v2}, LX/05u;->A0A(Ljava/lang/String;J)V

    const-string/jumbo v2, "origin"

    iget-object v1, v7, LX/1Hc;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05u;->A06()V

    iget-object v6, v0, LX/1Gm;->A00:LX/1Hc;

    iput-object v7, v0, LX/1Gm;->A00:LX/1Hc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v8, v1, :cond_3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, LX/1Gm;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    const-string/jumbo v1, "last_sync_session_key"

    const/4 v12, 0x0

    invoke-interface {v5, v1, v12}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    monitor-enter v4

    :try_start_2
    const-string/jumbo v3, "last_sync_start_ts"

    const-wide/16 v1, 0x0

    invoke-interface {v5, v3, v1, v2}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    monitor-enter v4

    :try_start_3
    const-string/jumbo v3, "last_sync_completion_ts"

    invoke-interface {v5, v3, v1, v2}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1

    :goto_0
    monitor-exit v4

    iget-object v1, v0, LX/1Gm;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Ia;

    iget-object v1, v0, LX/1Gm;->A06:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1

    const-string v10, "LOCAL_DEVICE_ID_GENERATION"

    invoke-interface/range {v5 .. v18}, LX/4Ia;->Fng(LX/1Hc;LX/1Hc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :cond_3
    iget-object v1, v0, LX/1Gm;->A0C:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Ia;

    iget-object v1, v0, LX/1Gm;->A06:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-interface {v2, v6, v7, v8}, LX/4Ia;->Fne(LX/1Hc;LX/1Hc;Ljava/lang/Integer;)V

    goto :goto_1

    :goto_2
    monitor-exit v0

    :cond_4
    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public declared-synchronized A07(LX/3Lg;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/1Gm;->A02:LX/3Lg;

    iget-object v0, p0, LX/1Gm;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1Nm;->A05:LX/1Aa;

    iget-wide v0, p1, LX/3Lg;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v1, LX/1Nm;->A04:LX/1Aa;

    iget-object v0, p1, LX/3Lg;->A03:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v1, LX/1Nm;->A07:LX/1Aa;

    iget-object v0, p1, LX/3Lg;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v1, LX/1Nm;->A06:LX/1Aa;

    iget-object v0, p1, LX/3Lg;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V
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

.method public A08(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1Gm;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1Gm;->A07:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string/jumbo v0, "last_sync_session_key"

    invoke-virtual {v1, v0, p1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A09(Z)V
    .locals 3

    iget-object v2, p0, LX/1Gm;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1Gm;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1Gm;->A07:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string/jumbo v0, "phone_id_synced"

    invoke-virtual {v1, v0, p1}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/05u;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A0A()Z
    .locals 4

    iget-object v3, p0, LX/1Gm;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1Gm;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1Gm;->A07:LX/0sS;

    const-string/jumbo v1, "phone_id_synced"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1Gm;->A03:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public A0B()Z
    .locals 2

    iget-object v1, p0, LX/1Gm;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Gm;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/16 v0, 0x4857

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/1Gm;->A04:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :cond_1
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0C()Z
    .locals 2

    iget-object v1, p0, LX/1Gm;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Gm;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1Gm;->A05:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
