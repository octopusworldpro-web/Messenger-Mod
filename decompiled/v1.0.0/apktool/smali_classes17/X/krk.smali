.class public final LX/krk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapFireworksDurablePrefs$dispatchWrite$1"


# instance fields
.field public final synthetic A00:LX/ksX;

.field public final synthetic A01:LX/jtg;

.field public final synthetic A02:LX/khA;


# direct methods
.method public constructor <init>(LX/ksX;LX/jtg;LX/khA;)V
    .locals 0

    iput-object p3, p0, LX/krk;->A02:LX/khA;

    iput-object p1, p0, LX/krk;->A00:LX/ksX;

    iput-object p2, p0, LX/krk;->A01:LX/jtg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v13, v0, LX/krk;->A02:LX/khA;

    iget-object v12, v0, LX/krk;->A00:LX/ksX;

    iget-object v9, v0, LX/krk;->A01:LX/jtg;

    iget-object v2, v12, LX/ksX;->A01:LX/1Aa;

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/4 v4, 0x0

    const-wide/16 v16, 0x0

    :try_start_0
    iget-object v0, v9, LX/jtg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-static {v12, v13, v8}, LX/khA;->A07(LX/ksX;LX/khA;Z)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :catch_0
    move-exception v3

    const/4 v11, 0x1

    goto/16 :goto_5

    :goto_0
    return-void

    :cond_0
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-object v3, v13, LX/khA;->A06:LX/j4H;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    iget-object v3, v13, LX/khA;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v6, v13, LX/khA;->A02:Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/kVA;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/kVA;->A00:LX/ksX;

    if-ne v0, v12, :cond_1

    iget-object v1, v5, LX/kVA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iput-object v10, v5, LX/kVA;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_1
    const/4 v7, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    monitor-exit v3

    if-eqz v7, :cond_2

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v7, v13, LX/khA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v7, v12, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    monitor-enter v3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kVA;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/kVA;->A00:LX/ksX;

    if-ne v0, v12, :cond_3

    iget-object v5, v1, LX/kVA;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v5, v1, :cond_4

    :cond_3
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :try_start_6
    monitor-exit v3

    if-nez v0, :cond_5
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    iget-object v0, v13, LX/khA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v12, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    return-void
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :cond_5
    :try_start_8
    invoke-interface {v7, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v5

    if-eqz v5, :cond_6
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-interface {v7, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DrO(LX/1Aa;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    invoke-interface {v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v7

    iget-object v0, v9, LX/jtg;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v3
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/kVA;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/kVA;->A00:LX/ksX;

    if-ne v0, v12, :cond_7

    iget-object v1, v6, LX/kVA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/kVA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_2
    :try_start_b
    monitor-exit v3

    if-eqz v0, :cond_10
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    invoke-interface {v7}, LX/Vdf;->commitImmediately()V

    return-void
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catch_1
    move-exception v3

    const/4 v1, 0x1

    :try_start_d
    const-string v0, "commit"

    goto :goto_7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_0
    move-exception v0

    :try_start_e
    monitor-exit v3

    throw v0
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catch_2
    move-exception v3

    const/4 v1, 0x0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    :try_start_f
    move-exception v0

    monitor-exit v3

    goto :goto_4

    :goto_3
    monitor-exit v3

    :goto_4
    throw v0
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catch_3
    move-exception v3

    :goto_5
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_6
    :try_start_10
    const-string v0, "start"

    :goto_7
    invoke-static {v13, v0, v3}, LX/khA;->A09(LX/khA;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget-object v0, v13, LX/khA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DrO(LX/1Aa;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_8
    move-object v0, v6

    :goto_8
    if-ne v1, v5, :cond_a

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    const/4 v7, 0x0
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catch_4
    :cond_a
    :goto_9
    :try_start_12
    iget-object v5, v13, LX/khA;->A01:Ljava/lang/Object;

    monitor-enter v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    iget-object v0, v13, LX/khA;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kVA;

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/kVA;->A00:LX/ksX;

    if-ne v0, v12, :cond_f

    iget-object v1, v4, LX/kVA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    goto :goto_d

    :cond_b
    iget-object v14, v4, LX/kVA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/kVA;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v15, v12, LX/ksX;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v6, v12, LX/ksX;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_c
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_a
    iput-object v0, v4, LX/kVA;->A01:Ljava/lang/Integer;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    monitor-exit v5

    if-eqz v7, :cond_d

    invoke-static/range {v12 .. v17}, LX/khA;->A05(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_d
    if-eqz v14, :cond_e
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_16
    iget-object v0, v13, LX/khA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v12, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catch_5
    :try_start_17
    invoke-static {v12, v13, v15, v3}, LX/khA;->A06(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_e
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_e
    :goto_b
    :try_start_18
    iget-object v0, v13, LX/khA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v12, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    goto :goto_c
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_4
    :try_start_19
    move-exception v0

    invoke-static {v12, v13, v15, v3}, LX/khA;->A06(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;Z)V

    throw v0

    :catch_6
    :goto_c
    invoke-static {v12, v13, v15, v3}, LX/khA;->A06(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_f
    :goto_d
    monitor-exit v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catch_7
    :cond_10
    return-void

    :catchall_5
    :try_start_1a
    move-exception v1

    monitor-exit v5

    :goto_e
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v7

    throw v7

    :catchall_7
    move-exception v7

    if-nez v11, :cond_15

    goto :goto_f

    :catchall_8
    move-exception v7

    :goto_f
    iget-object v5, v13, LX/khA;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1b
    iget-object v0, v13, LX/khA;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/kVA;

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/kVA;->A00:LX/ksX;

    if-ne v0, v12, :cond_14

    iget-object v0, v6, LX/kVA;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v0, v3, :cond_11

    if-ne v0, v8, :cond_14

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/kVA;->A01:Ljava/lang/Integer;

    iget-object v14, v6, LX/kVA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/kVA;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v15, v12, LX/ksX;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, LX/ksX;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/4 v0, 0x1

    goto :goto_10

    :cond_11
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v6, LX/kVA;->A01:Ljava/lang/Integer;

    iget-object v14, v6, LX/kVA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/kVA;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v15, v12, LX/ksX;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, LX/ksX;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :goto_10
    monitor-exit v5

    if-eqz v4, :cond_13

    if-eqz v14, :cond_12

    :try_start_1c
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_11
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catchall_9
    move-exception v1

    :try_start_1d
    iget-object v0, v13, LX/khA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v12, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :catch_8
    invoke-static {v12, v13, v15, v3}, LX/khA;->A06(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;Z)V

    throw v1

    :cond_12
    :goto_11
    :try_start_1e
    iget-object v0, v13, LX/khA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v12, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_9
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catch_9
    invoke-static {v12, v13, v15, v3}, LX/khA;->A06(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;Z)V

    throw v7

    :catchall_a
    move-exception v0

    invoke-static {v12, v13, v15, v3}, LX/khA;->A06(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;Z)V

    throw v0

    :cond_13
    if-eqz v0, :cond_15

    invoke-static/range {v12 .. v17}, LX/khA;->A05(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    throw v7

    :catchall_b
    move-exception v1

    monitor-exit v5

    throw v1

    :cond_14
    monitor-exit v5

    :cond_15
    throw v7
.end method
