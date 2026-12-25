.class public final LX/1BM;
.super LX/3DT;
.source ""

# interfaces
.implements LX/8Fk;
.implements LX/4Dr;


# instance fields
.field public A00:Lcom/google/common/base/Optional;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0qM;

.field public final A04:LX/YoH;

.field public final A05:LX/1BL;

.field public final A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A07:LX/4CB;


# direct methods
.method public constructor <init>(LX/4CB;LX/1BL;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    iput-object v0, p0, LX/1BM;->A00:Lcom/google/common/base/Optional;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qM;

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object p1, p0, LX/1BM;->A07:LX/4CB;

    iput-object p2, p0, LX/1BM;->A05:LX/1BL;

    iput-object v2, p0, LX/1BM;->A03:LX/0qM;

    iput-object v1, p0, LX/1BM;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v0, p0, LX/1BM;->A04:LX/YoH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1BM;->A02:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/1BM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p1, LX/1BM;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1BM;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Za;

    iget-object v0, v0, LX/4Za;->A03:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1BM;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Za;

    iget-object v1, v0, LX/4Za;->A04:Lcom/google/common/base/Optional;

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v1, v2, v4

    iget-object v2, p1, LX/1BM;->A05:LX/1BL;

    iget-object v0, p1, LX/1BM;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/4Za;

    if-lez v1, :cond_1

    iget-object v5, v2, LX/1BL;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-object v0, v5

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    const-string v3, "Check failed."

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/4Za;->A03:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1BL;->A0G:LX/1Aa;

    invoke-interface {v5, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v1, v2, LX/1BL;->A0F:LX/1Aa;

    iget v0, v4, LX/4Za;->A01:I

    invoke-static {v3, v1, v0}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    invoke-virtual {v2}, LX/1BL;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/1BM;->A00:Lcom/google/common/base/Optional;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/1BM;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v6

    monitor-enter v2

    const/4 v5, 0x0

    :try_start_0
    iget-object p0, v2, LX/1BL;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-object v3, p0

    check-cast v3, LX/2wo;

    iget-boolean v3, v3, LX/2wo;->A0C:Z

    if-eqz v3, :cond_5

    iget-object v3, v4, LX/4Za;->A03:Landroid/net/Uri;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/1BL;->A0G:LX/1Aa;

    invoke-interface {p0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    iget-object v3, v2, LX/1BL;->A0D:LX/1Aa;

    invoke-interface {v4, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v0, v2, LX/1BL;->A0A:LX/1Aa;

    invoke-interface {v4, v0, p3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v1, v2, LX/1BL;->A0B:LX/1Aa;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v2, LX/1BL;->A0C:LX/1Aa;

    invoke-interface {v4, v0, v6}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v2, LX/1BL;->A0F:LX/1Aa;

    invoke-interface {v4, v0, v5}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, v2, LX/1BL;->A09:LX/1Aa;

    invoke-interface {v4, v0, p4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    invoke-virtual {v2}, LX/1BL;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Za;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :try_start_1
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_3
    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A01()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1BM;->A01:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1BM;->A05:LX/1BL;

    iget-object v0, v1, LX/1BL;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, LX/1BL;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    iput-object v0, p0, LX/1BM;->A00:Lcom/google/common/base/Optional;

    iput-boolean v2, p0, LX/1BM;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return v2

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized FPG(Lcom/facebook/common/callercontext/CallerContext;LX/33c;IZZ)V
    .locals 18

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    const/4 v14, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/1BM;->A04:LX/YoH;

    const-wide v1, 0x81015200010eacL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v5}, LX/1BM;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/1BM;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    rem-int/lit16 v0, v0, 0xc8

    if-nez v0, :cond_6

    move-object/from16 v3, p1

    iget-object v10, v3, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    const/4 v9, 0x0

    if-eqz v10, :cond_0

    const/16 v0, 0x5db

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/facebook/common/callercontext/ContextChain;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v4, v5, LX/1BM;->A05:LX/1BL;

    iget-object v0, v7, LX/33c;->A05:Landroid/net/Uri;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1BM;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v16

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    const-string v13, ""

    :cond_2
    iget-object v12, v3, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    if-nez v12, :cond_3

    const-string/jumbo v12, "unknown"

    :cond_3
    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v3, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/lang/String;

    if-nez v10, :cond_4

    const-string/jumbo v10, "unknown"

    :cond_4
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, v4, LX/1BL;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-object v0, v3

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-eqz v0, :cond_5

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v15, v4, LX/1BL;->A0G:LX/1Aa;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v15, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v4, LX/1BL;->A0F:LX/1Aa;

    invoke-interface {v3, v0, v14}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, v4, LX/1BL;->A01:LX/1Aa;

    move/from16 v14, p3

    invoke-interface {v3, v0, v14}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, v4, LX/1BL;->A08:LX/1Aa;

    invoke-interface {v3, v0, v7, v8}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v0, v4, LX/1BL;->A0E:LX/1Aa;

    move/from16 v7, p4

    invoke-interface {v3, v0, v7}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v7

    iget-object v3, v4, LX/1BL;->A03:LX/1Aa;

    move-object/from16 v0, v16

    invoke-interface {v7, v3, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v4, LX/1BL;->A05:LX/1Aa;

    invoke-interface {v7, v0, v13}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v4, LX/1BL;->A02:LX/1Aa;

    invoke-interface {v7, v0, v12}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v4, LX/1BL;->A06:LX/1Aa;

    invoke-interface {v7, v0, v11}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v4, LX/1BL;->A07:LX/1Aa;

    invoke-interface {v7, v0, v10}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v4, LX/1BL;->A04:LX/1Aa;

    invoke-interface {v7, v0, v9}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v7}, LX/Vdf;->commit()V

    invoke-virtual {v4}, LX/1BL;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Za;

    goto :goto_0

    :cond_5
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v4

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v3}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/1BM;->A00:Lcom/google/common/base/Optional;

    :cond_6
    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v5, LX/1BM;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/1BM;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    iget-object v0, v5, LX/1BM;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Za;

    iget-wide v3, v0, LX/4Za;->A02:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x5265c00

    cmp-long v0, v1, v3

    if-ltz v0, :cond_b

    iget-object v0, v5, LX/1BM;->A00:Lcom/google/common/base/Optional;

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v5, LX/1BM;->A05:LX/1BL;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v3, v4, LX/1BL;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-object v0, v3

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-eqz v0, :cond_a

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, v4, LX/1BL;->A0H:LX/1Aa;

    invoke-interface {v3, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v3}, LX/Vdf;->commit()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v4

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    iput-object v0, v5, LX/1BM;->A00:Lcom/google/common/base/Optional;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v4, v5, LX/1BM;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0x2c40001

    const-string v0, "fetch_efficiency"

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string/jumbo v3, "uri"

    check-cast v6, LX/4Za;

    iget-object v0, v6, LX/4Za;->A03:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v0, "tracking_duration"

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "times_requested"

    iget v0, v6, LX/4Za;->A01:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const/16 v0, 0x145

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v1, v6, LX/4Za;->A00:I

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "fetch_time_ms"

    iget-wide v0, v6, LX/4Za;->A02:J

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "is_prefetch"

    iget-boolean v0, v6, LX/4Za;->A0F:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "fetch_calling_class"

    iget-object v0, v6, LX/4Za;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "fetch_context_chain"

    iget-object v0, v6, LX/4Za;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "fetch_analytics_tag"

    iget-object v0, v6, LX/4Za;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "fetch_module_analytics_tag"

    iget-object v0, v6, LX/4Za;->A0A:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "fetch_endpoint"

    iget-object v0, v6, LX/4Za;->A09:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "first_ui_time"

    iget-object v1, v6, LX/4Za;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "first_ui_calling_class"

    iget-object v0, v6, LX/4Za;->A0C:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "first_ui_context_chain"

    iget-object v0, v6, LX/4Za;->A0D:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "first_ui_endpoint"

    iget-object v0, v6, LX/4Za;->A0E:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "first_ui_callback_source"

    iget-object v0, v6, LX/4Za;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    iget-object v1, v6, LX/4Za;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "fetch_content_id"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_7
    iget-object v0, v5, LX/1BM;->A02:Landroid/content/Context;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string/jumbo v1, "screen_density"

    iget v0, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v1, "screen_width"

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v1, "screen_height"

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_8
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto :goto_3

    :cond_9
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_a
    :try_start_7
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :goto_2
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_b
    :goto_3
    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0
.end method

.method public FZa(LX/4LC;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/1BM;->A04:LX/YoH;

    const-wide v0, 0x810152000b0eaeL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p1, LX/3HF;

    iget-object v5, p1, LX/3HF;->A08:LX/33c;

    iget-object v1, p1, LX/3HF;->A09:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.common.callercontext.CallerContext"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v1, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string/jumbo v4, "nil"

    :cond_0
    const-string v3, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    monitor-enter p1

    :try_start_0
    iget-boolean v2, p1, LX/3HF;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const-wide v0, 0x81015200010eacL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    invoke-direct {p0}, LX/1BM;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/33c;->A05:Landroid/net/Uri;

    const-string/jumbo v0, "on-request-success"

    invoke-static {v1, p0, v3, v4, v0}, LX/1BM;->A00(Landroid/net/Uri;LX/1BM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method
