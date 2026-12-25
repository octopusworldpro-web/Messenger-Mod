.class public final LX/1bz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbUnknownStateManager"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/1c1;

.field public volatile A0B:LX/37K;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x418e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1bz;->A04:LX/13Y;

    const v1, 0x14023

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1bz;->A07:LX/13Y;

    const/16 v1, 0x474b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1bz;->A05:LX/13Y;

    const/16 v1, 0x41b4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1bz;->A06:LX/13Y;

    new-instance v0, LX/1c1;

    invoke-direct {v0, p0}, LX/1c1;-><init>(LX/1bz;)V

    iput-object v0, p0, LX/1bz;->A0A:LX/1c1;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1bz;->A08:Ljava/util/Set;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1bz;->A00:LX/13Y;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1bz;->A09:Ljava/util/Set;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1bz;->A01:LX/13Y;

    const/16 v1, 0x474c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1bz;->A02:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1bz;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1bz;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v4, p1

    iget-object v0, v4, LX/1bz;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/37H;

    const/4 v2, 0x0

    monitor-enter v1

    :try_start_0
    iput v2, v1, LX/37H;->A00:I

    new-instance v0, LX/37I;

    invoke-direct {v0}, LX/37I;-><init>()V

    iput-object v0, v1, LX/37H;->A02:LX/37I;

    const/4 v0, 0x3

    iput v0, v1, LX/37H;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    iget-object v0, v4, LX/1bz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1Aa;

    move/from16 v3, p3

    invoke-interface {v5, v1, v3}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commit()V

    move-object/from16 v5, p0

    move-object/from16 v14, p2

    if-eqz p3, :cond_6

    iget-object v1, v4, LX/1bz;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    invoke-virtual {v0, v5}, LX/1Zm;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/1bz;->A0B:LX/37K;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/1bz;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1bz;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v5}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    invoke-virtual {v0, v5}, LX/1Zm;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object p0

    const v0, 0x28011

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8109660014419aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1bz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A09()J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    div-long p1, p1, v0

    :goto_0
    new-instance v12, LX/37K;

    invoke-direct/range {v12 .. v19}, LX/37K;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v12, v4, LX/1bz;->A0B:LX/37K;

    goto :goto_1

    :cond_1
    const-wide/16 p1, -0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    :goto_1
    monitor-exit v4

    iget-object v0, v4, LX/1bz;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/37P;

    iget-object v0, v4, LX/1bz;->A0B:LX/37K;

    iput-object v0, v1, LX/37P;->A00:LX/37K;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/1bz;->A03(Z)V

    iget-object v8, v4, LX/1bz;->A0A:LX/1c1;

    monitor-enter v8

    :try_start_2
    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v1, v0, LX/2yt;->A05:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v7

    iput-boolean v1, v7, LX/2yt;->A06:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8206f90000130dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v6, v0, v9

    if-gtz v6, :cond_3

    move-object v6, v5

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v6, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v6, :cond_3

    iget-object v6, v7, LX/2yt;->A04:LX/2yu;

    iget-object v7, v6, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v6, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__NO_DATA_ON_DISK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v7, v6, :cond_3

    const v6, 0x1c03a

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    :cond_3
    cmp-long v6, v0, v9

    if-lez v6, :cond_5

    iget-object v6, v8, LX/1c1;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, v8, LX/1c1;->A01:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, LX/37Q;

    invoke-direct {v7, v5, v8}, LX/37Q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1c1;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v9, v7, v0, v1, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v6

    iput-object v6, v8, LX/1c1;->A00:Ljava/util/concurrent/ScheduledFuture;

    iget-object v6, v8, LX/1c1;->A02:LX/1bz;

    iget-object v10, v6, LX/1bz;->A0B:LX/37K;

    if-eqz v10, :cond_5

    sget-object v7, LX/37K;->A04:LX/37L;

    const/16 v6, 0x8

    invoke-virtual {v7, v6}, LX/37L;->A00(I)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v9, v10, LX/37K;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v7, 0xe3e148d

    iget v6, v10, LX/37K;->A00:I

    invoke-interface {v9, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    const-string/jumbo v6, "timer_started"

    invoke-virtual {v7, v6}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v7

    const-string/jumbo v6, "timeout_secs"

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v8

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_6
    monitor-enter v4

    :try_start_4
    iget-object v1, v4, LX/1bz;->A0B:LX/37K;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/1bz;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v5}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1bz;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    invoke-virtual {v0, v5}, LX/1Zm;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x28011

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, v1, LX/37K;->A01:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BW9()Ljava/lang/String;

    move-result-object v10

    const-string v0, "WIFI/"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    iget-object v9, v1, LX/37K;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v1, LX/37K;->A00:I

    const v7, 0xe3e148d

    invoke-interface {v9, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "carrier_id_after"

    invoke-virtual {v1, v0, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "eligibility_hash_after"

    invoke-virtual {v1, v0, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "dialtone_state_after"

    invoke-virtual {v1, v0, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "end_network_details"

    invoke-virtual {v1, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "end_reason"

    invoke-virtual {v1, v0, v14}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x2

    invoke-interface {v9, v7, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-object v6, v4, LX/1bz;->A0B:LX/37K;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    monitor-exit v4

    invoke-virtual {v4, v2}, LX/1bz;->A03(Z)V

    iget-object v1, v4, LX/1bz;->A0A:LX/1c1;

    monitor-enter v1

    :try_start_5
    iget-object v0, v1, LX/1c1;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/1c1;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_9

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_a
    iput-object v6, v1, LX/1c1;->A00:Ljava/util/concurrent/ScheduledFuture;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    monitor-exit v1

    iget-object v0, v4, LX/1bz;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/37P;

    iput-object v6, v0, LX/37P;->A00:LX/37K;

    :cond_c
    :goto_3
    monitor-enter v4

    :try_start_6
    iget-object v1, v4, LX/1bz;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4GB;

    invoke-interface {v0, v5, v3, v14}, LX/4GB;->onUpdateUnknownState(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    goto :goto_4

    :cond_d
    if-nez v3, :cond_e

    iget-object v0, v4, LX/1bz;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    iput-boolean v2, v0, LX/1Zm;->A02:Z

    :cond_e
    iget-object v0, v4, LX/1bz;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Zm;

    const-class v1, LX/1bz;

    const-string/jumbo v0, "update_unk_state"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/1Zm;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208108b500003dceL    # 4.065454858513792E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2, v3}, LX/1bz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1bz;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1bz;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    invoke-virtual {v0, p1}, LX/1Zm;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/4GB;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1bz;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03(Z)V
    .locals 3

    iget-object v0, p0, LX/1bz;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/37P;

    iput-boolean p1, v0, LX/37P;->A01:Z

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1bz;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    invoke-virtual {v0, p1}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setShouldSendUnknownStateHeader(Z)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A04()Z
    .locals 3

    iget-object v0, p0, LX/1bz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method
