.class public final LX/7HD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7HE;

.field public final A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public volatile A02:Ljava/lang/Integer;

.field public volatile A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v2, p0, LX/7HD;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v3, LX/7HE;->A0U:LX/1Aa;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x5

    new-instance v4, LX/Bq9;

    invoke-direct {v4, v0}, LX/Bq9;-><init>(I)V

    new-instance v0, LX/7HE;

    invoke-direct/range {v0 .. v5}, LX/7HE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, LX/7HD;->A00:LX/7HE;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/7HD;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7HD;Ljava/lang/String;)LX/7HE;
    .locals 13

    const/4 v7, 0x0

    :try_start_0
    sget-object v0, LX/7HE;->A0T:LX/1Aa;

    move-object v9, p0

    invoke-static {p0}, LX/7HF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v9

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v6, 0x0

    if-nez v0, :cond_9

    iget-object v3, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v2, LX/Gq5;->A01:LX/1Aa;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v1, v0, v3, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1Aa;

    invoke-direct {v1, v2, v0}, LX/1Aa;-><init>(LX/3Au;Ljava/lang/String;)V

    const-string v0, "bugreporter_upload_telemetry/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v11

    check-cast v11, LX/1Aa;

    invoke-static {p2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const v0, 0xc527

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5XX;

    invoke-virtual {v5, v9}, LX/5XX;->A0K(Lcom/facebook/auth/usersession/FbUserSession;)LX/8Sj;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v3, p1, LX/7HD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_2

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p1, LX/7HD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iput-object v3, p1, LX/7HD;->A03:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    monitor-exit p1

    :cond_2
    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, LX/7HE;

    goto :goto_2

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/8Sj;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/5XX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7HS;

    invoke-virtual {v0, v1}, LX/7HS;->A00(LX/8Sj;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v10, p1, LX/7HD;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/4 p0, 0x1

    new-instance v12, LX/7YC;

    invoke-direct {v12, v5, v4, p0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/7HE;

    invoke-direct/range {v8 .. v13}, LX/7HE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v4, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    if-nez v2, :cond_7

    invoke-virtual {v3, v11, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_6
    :goto_1
    iget-object v4, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, LX/7HE;

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v11, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/7HE;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/7HE;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Ss;

    iget-object v1, v3, LX/8Ss;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/8Ss;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v3, LX/8Ss;->A02:LX/1Aa;

    iget-object v0, v3, LX/8Ss;->A00:LX/1E6;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gki(LX/VYr;LX/1Aa;)V

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_9

    invoke-static {v9}, LX/7HF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p1, LX/7HD;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_8

    const/4 v1, 0x1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/7HD;->A02:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :try_start_4
    monitor-exit p1

    if-eqz v1, :cond_a

    const/16 v0, 0x45fb
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/8Sk;

    invoke-direct {v0, p1}, LX/8Sk;-><init>(LX/7HD;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    iput-object v2, p1, LX/7HD;->A02:Ljava/lang/Integer;

    const-string v2, "UploadTelemetryRouter"

    const-string v1, "Upload telemetry"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_9
    :goto_4
    move-object v4, v7

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v2, "UploadTelemetryRouter"

    const-string v1, "Upload telemetry"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_b
    instance-of v0, v4, LX/04R;

    if-nez v0, :cond_c

    move-object v7, v4

    :cond_c
    check-cast v7, LX/7HE;

    if-nez v7, :cond_d

    iget-object v0, p1, LX/7HD;->A00:LX/7HE;

    return-object v0

    :cond_d
    return-object v7
.end method

.method private final A01(Lkotlin/jvm/functions/Function1;)LX/7HE;
    .locals 4

    iget-object v0, p0, LX/7HD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Cn;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/7HE;

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A02(LX/7HE;LX/7HD;LX/Vdf;J)V
    .locals 2

    iget-object v0, p1, LX/7HD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/7HE;

    if-eq v0, p0, :cond_0

    invoke-virtual {v0, p2, p3, p4}, LX/7HE;->A0S(LX/Vdf;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/7HD;->A00:LX/7HE;

    if-eq v0, p0, :cond_2

    invoke-virtual {v0, p2, p3, p4}, LX/7HE;->A0S(LX/Vdf;J)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/ZrG;LX/ZsD;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, v0

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object/from16 v2, p0

    invoke-static {v0, v2, v9}, LX/7HD;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7HD;Ljava/lang/String;)LX/7HE;

    move-result-object v15

    const/4 v6, 0x1

    const/4 v14, 0x0

    :try_start_0
    invoke-static {v0, v15}, LX/7HE;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/7HE;->A0C:LX/1Aa;

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v4, v15, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v4, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, p4

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/aVM;->A00(Ljava/lang/String;Ljava/lang/String;)LX/aVM;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v1, LX/Bqr;

    move v2, v7

    move-object v4, v15

    move-object/from16 v6, v22

    invoke-direct/range {v1 .. v6}, LX/Bqr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    iget-object v3, v15, LX/7HE;->A08:LX/1Aa;

    invoke-static {v3, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DrO(LX/1Aa;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/5NC;->A1H(Ljava/lang/Object;)V

    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_1

    move-object v5, v14

    :cond_1
    check-cast v5, Lcom/facebook/bugreporter/core/model/BugReport;

    move-object/from16 v10, p3

    if-eqz v5, :cond_4

    const/4 v8, 0x0

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2

    sget-object v8, LX/Gq5;->A01:LX/1Aa;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v1, v0, v9, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1Aa;

    invoke-direct {v1, v8, v0}, LX/1Aa;-><init>(LX/3Au;Ljava/lang/String;)V

    const-string v0, "bugreporter_upload_telemetry/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    move-object v8, v9

    const/4 v0, 0x1

    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/7HE;->A00(Lcom/facebook/bugreporter/core/model/BugReport;)LX/80E;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_4
    iget-object v0, v15, LX/7HE;->A0A:LX/1Aa;

    invoke-static {v0, v4, v2}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/80E;->A00(Ljava/lang/String;Ljava/lang/String;)LX/80E;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v15}, LX/7HE;->A04(LX/7HE;)LX/Vdf;

    move-result-object v19

    sget-object v18, LX/ZsP;->A05:LX/ZsP;

    const-string/jumbo v1, "health_reason"

    const-string/jumbo v0, "key_unrecoverable"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v10}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "drop_reason"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/aqK;

    invoke-direct {v0, v4, v1, v1}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    const-string/jumbo v20, "unknown"

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x1

    sget-object v17, LX/5Xe;->A0J:LX/5Xe;

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v24}, LX/7HE;->A05(LX/7HE;LX/aqK;LX/5Xe;LX/ZsP;LX/Vdf;Ljava/lang/String;JJ)LX/Vdf;

    move-result-object v1

    invoke-static {v3, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-static {v15, v0}, LX/7HE;->A0H(LX/7HE;LX/Vdf;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {}, LX/19z;->A06()J

    move-result-wide v4

    sget-object v11, LX/Ctd;->A04:LX/Ctd;

    iget-wide v0, v8, LX/80E;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v9, v0, v12

    if-lez v9, :cond_7

    invoke-static {v4, v5, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    new-instance v5, LX/7sw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/7sw;->A00:LX/Ctd;

    iput-object v10, v5, LX/7sw;->A02:LX/ZsD;

    iput-object v0, v5, LX/7sw;->A03:Ljava/lang/Long;

    move-object/from16 v0, p2

    iput-object v0, v5, LX/7sw;->A01:LX/ZrG;

    goto :goto_4

    :cond_7
    move-object v0, v14

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v15, LX/7HE;->A07:LX/1Aa;

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v4

    check-cast v4, LX/1Aa;

    invoke-static {v15}, LX/7HE;->A04(LX/7HE;)LX/Vdf;

    move-result-object v11

    const-wide/16 v12, 0x1

    move-object v9, v15

    move-object v10, v5

    invoke-static/range {v8 .. v13}, LX/7HE;->A03(LX/80E;LX/7HE;LX/7sw;LX/Vdf;J)LX/Vdf;

    move-result-object v1

    invoke-static {v3, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v3

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v6, LX/8Sr;->A00:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v8}, LX/80E;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "identity"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v5, LX/7sw;->A02:LX/ZsD;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v5, LX/7sw;->A03:Ljava/lang/Long;

    if-nez v1, :cond_8

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_8
    const-string v0, "age_ms"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v5, LX/7sw;->A01:LX/ZrG;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_a
    const-string/jumbo v0, "files_gone"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "dir"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "run"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-static {v15, v3}, LX/7HE;->A0H(LX/7HE;LX/Vdf;)V

    new-instance v1, LX/Doz;

    move-object/from16 v16, v1

    move/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, LX/Doz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_6

    :cond_b
    :goto_5
    move-object v1, v14

    :goto_6
    invoke-static {v1}, LX/5NC;->A1H(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_c

    move-object v14, v1

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    return-object v14
.end method

.method public final A04(J)V
    .locals 2

    iget-object v0, p0, LX/7HD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/7HE;

    invoke-virtual {v0, p1, p2}, LX/7HE;->A0R(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/7HD;->A00:LX/7HE;

    invoke-virtual {v0, p1, p2}, LX/7HE;->A0R(J)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p1, p0, v0}, LX/7HD;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7HD;Ljava/lang/String;)LX/7HE;

    move-result-object v2

    :try_start_0
    invoke-static {p1, v2}, LX/7HE;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/7HE;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/8Sn;

    invoke-direct {v0, p1, v2}, LX/8Sn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "UploadTelemetry"

    const-string v1, "Upload telemetry"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/bugreporter/core/model/BugReport;LX/Vdf;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 7

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    invoke-static {p1, p0, v0}, LX/7HD;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7HD;Ljava/lang/String;)LX/7HE;

    move-result-object v2

    invoke-virtual {v2, p3}, LX/7HE;->A0Q(LX/Vdf;)LX/Vdf;

    move-result-object v3

    :try_start_0
    invoke-static {p2}, LX/7HE;->A00(Lcom/facebook/bugreporter/core/model/BugReport;)LX/80E;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p1, v2}, LX/7HE;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/7HE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v4, v2, v3, p4, v0}, LX/7HE;->A0F(LX/80E;LX/7HE;LX/Vdf;Ljava/lang/String;Ljava/util/Collection;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/7HE;->A05:LX/1Aa;

    invoke-static {v0, p4}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-virtual {v4}, LX/80E;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {p5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/5N9;->A0X(Ljava/util/Iterator;)LX/1Aa;

    move-result-object v0

    sget-object v5, LX/7HE;->A0U:LX/1Aa;

    invoke-static {v0, v5}, LX/5NA;->A0w(LX/3Au;LX/3Au;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/7HE;->A0G:LX/1Aa;

    invoke-static {v0, v4}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, p4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v1, v2, LX/7HE;->A0F:LX/1Aa;

    const-string v0, "/"

    invoke-static {p4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v4}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "pending"

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v2, LX/7HE;->A0I:LX/1Aa;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/7HE;->A0V:LX/1Aa;

    invoke-static {v0, v4}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "scoped"

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "UploadTelemetry"

    const-string v1, "Upload telemetry"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final A07(LX/Vdf;J)V
    .locals 2

    iget-object v0, p0, LX/7HD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/7HE;

    invoke-virtual {v0, p1, p2, p3}, LX/7HE;->A0S(LX/Vdf;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/7HD;->A00:LX/7HE;

    invoke-virtual {v0, p1, p2, p3}, LX/7HE;->A0S(LX/Vdf;J)V

    return-void
.end method

.method public final A08(LX/Vdf;LX/1Aa;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 15

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/7Xz;

    move-object/from16 v5, p2

    invoke-direct {v0, v5, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/7HD;->A01(Lkotlin/jvm/functions/Function1;)LX/7HE;

    move-result-object v3

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    if-nez v3, :cond_2

    iget-object v9, p0, LX/7HD;->A00:LX/7HE;

    move-object v11, v5

    move-object v12, v6

    move v13, v7

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/7HE;->A0U(LX/Vdf;LX/1Aa;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "UploadTelemetryRouter"

    const-string v1, "Upload telemetry"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    instance-of v1, v4, LX/04R;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v4, v0

    :cond_1
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_3

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4, p0, v0}, LX/7HD;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7HD;Ljava/lang/String;)LX/7HE;

    move-result-object v3

    if-eq v3, v9, :cond_3

    invoke-virtual {v3, v5}, LX/7HE;->A0V(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v3, v10}, LX/7HE;->A0Q(LX/Vdf;)LX/Vdf;

    move-result-object v4

    invoke-virtual/range {v3 .. v8}, LX/7HE;->A0U(LX/Vdf;LX/1Aa;Lkotlin/jvm/functions/Function0;ZZ)Z

    :cond_3
    return-void
.end method

.method public final A09(LX/Vdf;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v1, 0x2

    new-instance v0, LX/7Xz;

    invoke-direct {v0, p1, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/7HD;->A01(Lkotlin/jvm/functions/Function1;)LX/7HE;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v4, p0, LX/7HD;->A00:LX/7HE;

    :cond_0
    iget-object v1, v4, LX/7HE;->A0N:Ljava/util/WeakHashMap;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UvG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    move-object v2, p1

    :goto_0
    iget-object v1, v4, LX/7HE;->A0O:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Su;

    invoke-virtual {v0, v2}, LX/8Su;->A02(LX/Vdf;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Su;

    invoke-virtual {v0, v2}, LX/8Su;->A01(LX/Vdf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "UploadTelemetry"

    const-string v1, "Upload telemetry commit"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {p1}, LX/Vdf;->commit()V

    :cond_3
    :goto_2
    invoke-static {v4, p1}, LX/7HE;->A0I(LX/7HE;LX/Vdf;)V

    return-void
.end method
