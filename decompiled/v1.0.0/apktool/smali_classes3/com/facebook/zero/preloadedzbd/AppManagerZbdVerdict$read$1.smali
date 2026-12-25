.class public final Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.zero.preloadedzbd.AppManagerZbdVerdict$read$1"
    f = "AppManagerZbdVerdict.kt"
    l = {
        0x9b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $trigger:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:LX/1du;


# direct methods
.method public constructor <init>(LX/1du;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;->this$0:LX/1du;

    iput-object p2, p0, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;->$trigger:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;->this$0:LX/1du;

    iget-object v1, p0, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;->$trigger:Ljava/lang/String;

    new-instance v0, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;

    invoke-direct {v0, v2, v1, p2}, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;-><init>(LX/1du;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v1, p0

    iget v0, v1, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;->label:I

    const/4 v10, 0x1

    move-object/from16 v2, p1

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_2b

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v1, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;->this$0:LX/1du;

    const-string v0, "retry"

    invoke-static {v1, v0}, LX/1du;->A02(LX/1du;Ljava/lang/String;)V

    :cond_1
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_2
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v7, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;->this$0:LX/1du;

    iget-object v15, v1, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;->$trigger:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v25

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v2, v0, LX/1du;->A0A:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4jc;

    const/4 v11, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v9, v8, LX/4jc;->A01:LX/4jd;

    invoke-virtual {v9}, LX/4jd;->A00()LX/4jl;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v3, 0x6

    iget-boolean v2, v4, LX/4jl;->A05:Z

    if-eqz v2, :cond_4

    iget v2, v4, LX/4jl;->A00:I

    if-lt v2, v3, :cond_4

    iget-object v4, v8, LX/4jc;->A00:Landroid/content/ContentResolver;

    sget-object v3, LX/4jq;->A01:Landroid/net/Uri;

    const v2, -0x6dfcbd17

    invoke-static {v4, v3, v2}, LX/0Ac;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/content/ContentProviderClient;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    const/16 v2, 0x2e

    invoke-virtual {v9, v2}, LX/4jd;->A02(I)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v4, v8, LX/4jc;->A00:Landroid/content/ContentResolver;

    sget-object v3, LX/4jq;->A00:Landroid/net/Uri;

    const v2, -0x23fda5a7

    invoke-static {v4, v3, v2}, LX/0Ac;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/content/ContentProviderClient;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_10
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v3, "get_zero_balance_state"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5, v3, v6, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2}, LX/4jr;->A00(Ljava/lang/Integer;)LX/4jr;

    move-result-object v2

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    const-string v2, "has_result"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const-string v2, "state"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v2, "carrier_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v2, "checked_at_ms"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v9, Ljava/lang/Boolean;

    if-eqz v2, :cond_f

    instance-of v2, v8, Ljava/lang/String;

    if-eqz v2, :cond_f

    instance-of v2, v4, Ljava/lang/Integer;

    if-eqz v2, :cond_f

    instance-of v2, v3, Ljava/lang/Long;

    if-eqz v2, :cond_f

    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v16, 0x0

    if-nez v2, :cond_a

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "error"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/4jr;->A00(Ljava/lang/Integer;)LX/4jr;

    move-result-object v2

    goto/16 :goto_2

    :cond_6
    const/16 v2, 0x75

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/4jr;->A00(Ljava/lang/Integer;)LX/4jr;

    move-result-object v2

    goto :goto_2

    :cond_7
    const-string v2, "unknown"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/4jr;->A00(Ljava/lang/Integer;)LX/4jr;

    move-result-object v2

    goto :goto_2

    :cond_8
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2}, LX/4jr;->A00(Ljava/lang/Integer;)LX/4jr;

    move-result-object v2

    goto :goto_2

    :cond_9
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2}, LX/4jr;->A00(Ljava/lang/Integer;)LX/4jr;

    move-result-object v2

    goto :goto_2

    :cond_a
    check-cast v8, Ljava/lang/String;

    const-string v2, "unknown"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v2, v13, v16

    if-gtz v2, :cond_d

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2}, LX/4jr;->A00(Ljava/lang/Integer;)LX/4jr;

    move-result-object v2

    goto :goto_2

    :cond_b
    const/16 v2, 0x249

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    const-string v2, "data_balance"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_d
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/4jr;

    invoke-direct {v2, v8, v9, v3, v4}, LX/4jr;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;J)V

    goto :goto_2

    :cond_e
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2}, LX/4jr;->A00(Ljava/lang/Integer;)LX/4jr;

    move-result-object v2

    goto :goto_2

    :cond_f
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2}, LX/4jr;->A00(Ljava/lang/Integer;)LX/4jr;

    move-result-object v2

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2}, LX/4jr;->A00(Ljava/lang/Integer;)LX/4jr;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    move-object v11, v5

    goto :goto_3

    :catch_1
    move-object v11, v5

    goto :goto_4

    :cond_10
    :try_start_7
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/4jr;->A00(Ljava/lang/Integer;)LX/4jr;

    move-result-object v2

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :goto_3
    :try_start_8
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/4jr;->A00(Ljava/lang/Integer;)LX/4jr;

    move-result-object v2

    if-eqz v11, :cond_11

    goto :goto_5

    :catch_2
    :goto_4
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v2}, LX/4jr;->A00(Ljava/lang/Integer;)LX/4jr;

    move-result-object v2

    if-eqz v11, :cond_11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_5
    :try_start_9
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    :cond_11
    :goto_6
    move-object v14, v6

    goto :goto_7
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_2
    move-exception v2

    if-eqz v11, :cond_12

    :try_start_a
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    :cond_12
    throw v2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_3
    :try_start_b
    move-exception v14

    const-string v3, "AppManagerZbdVerdict"

    const-string v2, "AppManager ZBD verdict read failed"

    invoke-static {v3, v14, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v2, v6

    :goto_7
    iget-object v8, v0, LX/1du;->A05:Ljava/lang/Object;

    monitor-enter v8

    if-eqz v2, :cond_13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v5, v2, LX/4jr;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v5, v3, :cond_13

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v5, v3, :cond_13

    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v5, v4, :cond_14

    :cond_13
    const/4 v3, 0x1

    :cond_14
    iput-boolean v3, v0, LX/1du;->A0E:Z

    iget-object v9, v0, LX/1du;->A0D:LX/7yo;

    iget-boolean v3, v0, LX/1du;->A0E:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_15

    if-eqz v9, :cond_17

    iget-wide v3, v9, LX/7yo;->A00:J

    invoke-static {v0, v3, v4}, LX/1du;->A03(LX/1du;J)Z

    move-result v3

    move-object v11, v9

    if-nez v3, :cond_18

    goto :goto_a

    :cond_15
    if-eqz v2, :cond_16

    goto :goto_8

    :cond_16
    move-object v4, v6

    goto :goto_9

    :goto_8
    iget-object v4, v2, LX/4jr;->A02:Ljava/lang/Integer;

    :goto_9
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_17

    iget-object v13, v2, LX/4jr;->A01:Ljava/lang/Integer;

    if-eq v13, v3, :cond_17

    iget-wide v3, v2, LX/4jr;->A00:J

    invoke-static {v0, v3, v4}, LX/1du;->A03(LX/1du;J)Z

    move-result v11

    if-eqz v11, :cond_17

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-static {v13, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    goto :goto_b

    :cond_17
    :goto_a
    move-object v11, v6

    goto :goto_c

    :goto_b
    :try_start_d
    invoke-static {v0}, LX/1du;->A01(LX/1du;)Ljava/lang/String;

    move-result-object v21

    new-instance v11, LX/7yo;

    move-object/from16 v19, v15

    move-wide/from16 v17, v3

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v21}, LX/7yo;-><init>(JLjava/lang/String;ZLjava/lang/String;)V

    :cond_18
    :goto_c
    iput-object v11, v0, LX/1du;->A0D:LX/7yo;

    if-eqz v9, :cond_19

    goto :goto_d

    :cond_19
    move-object v4, v6

    goto :goto_e

    :goto_d
    iget-boolean v3, v9, LX/7yo;->A03:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_e
    iget-object v3, v0, LX/1du;->A0D:LX/7yo;

    if-eqz v3, :cond_1a

    iget-boolean v3, v3, LX/7yo;->A03:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1a
    invoke-static {v4, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    iget-boolean v3, v0, LX/1du;->A0E:Z

    if-eqz v3, :cond_1b

    iget-object v3, v0, LX/1du;->A0D:LX/7yo;

    if-eqz v3, :cond_1b

    const-string v4, "failed_kept_fresh"

    goto :goto_f

    :cond_1b
    iget-boolean v3, v0, LX/1du;->A0E:Z

    if-eqz v3, :cond_1c

    const-string v4, "failed"

    goto :goto_f

    :cond_1c
    iget-object v3, v0, LX/1du;->A0D:LX/7yo;

    if-eqz v3, :cond_1d

    const-string v4, "stored"

    goto :goto_f

    :cond_1d
    if-eqz v2, :cond_1e

    iget-object v6, v2, LX/4jr;->A02:Ljava/lang/Integer;

    :cond_1e
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v4, :cond_1f

    iget-object v3, v2, LX/4jr;->A01:Ljava/lang/Integer;

    if-eq v3, v4, :cond_1f

    const-string v4, "expired_on_arrival"

    goto :goto_f

    :cond_1f
    const-string v4, "no_verdict"

    :goto_f
    if-eqz v5, :cond_20

    iget-object v3, v0, LX/1du;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    goto :goto_10

    :cond_20
    sget-object v11, LX/fay;->A00:LX/fay;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_10
    :try_start_e
    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v29

    const-string v3, "startup"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v19

    :goto_11
    iget-object v3, v0, LX/1du;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1c7;

    invoke-virtual {v3}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v2, :cond_22

    iget-object v5, v2, LX/4jr;->A02:Ljava/lang/Integer;

    :goto_12
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v3, :cond_21

    iget-object v3, v0, LX/1du;->A00:LX/13Y;

    invoke-static {v3}, LX/19z;->A07(LX/13X;)J

    move-result-wide v16

    iget-wide v5, v2, LX/4jr;->A00:J

    sub-long v16, v16, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_21
    iget-boolean v3, v0, LX/1du;->A0E:Z

    const/16 v28, 0x2

    if-eqz v3, :cond_24

    goto :goto_13

    :cond_22
    move-object v5, v9

    goto :goto_12

    :cond_23
    move-wide/from16 v19, v25

    goto :goto_11

    :goto_13
    const/16 v28, 0x3

    :cond_24
    invoke-static {v0}, LX/1du;->A00(LX/1du;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v16

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v3, 0xe3e14f6

    move/from16 v17, v3

    move/from16 v18, v7

    invoke-interface/range {v16 .. v21}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {v0}, LX/1du;->A00(LX/1du;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v22

    const-string v24, "read_start"

    move/from16 v23, v3

    move-object/from16 v27, v21

    invoke-interface/range {v22 .. v27}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v0}, LX/1du;->A00(LX/1du;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v5, "zero_pzbd_trigger"

    invoke-interface {v6, v3, v5, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/1du;->A00(LX/1du;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v5, "zero_read_outcome"

    invoke-interface {v6, v3, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/1du;->A00(LX/1du;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v4, "zero_network"

    invoke-interface {v5, v3, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_25

    invoke-static {v0}, LX/1du;->A00(LX/1du;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v5, "zero_exception"

    invoke-static {v14}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v3, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_25
    if-eqz v2, :cond_26

    invoke-static {v0}, LX/1du;->A00(LX/1du;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v5, "zero_appmanager_status"

    iget-object v4, v2, LX/4jr;->A02:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    const-string v4, "MALFORMED_RESPONSE"

    :goto_14
    invoke-interface {v6, v3, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/1du;->A00(LX/1du;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v4, "zero_appmanager_state"

    iget-object v2, v2, LX/4jr;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    const-string v2, "DATA_BALANCE"

    :goto_15
    invoke-interface {v5, v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :pswitch_0
    const-string v2, "UNKNOWN"

    goto :goto_15

    :pswitch_1
    const-string v2, "ZERO_BALANCE"

    goto :goto_15

    :pswitch_2
    const-string v4, "ZBD_CHECK_RESULT"

    goto :goto_14

    :pswitch_3
    const-string v4, "SECURITY_ERROR"

    goto :goto_14

    :pswitch_4
    const-string v4, "IPC_ERROR"

    goto :goto_14

    :pswitch_5
    const-string v4, "NOT_SUPPORTED"

    goto :goto_14

    :pswitch_6
    const-string v4, "NO_ZBD_CHECK_RESULT"

    goto :goto_14

    :cond_26
    :goto_16
    if-eqz v9, :cond_27

    invoke-static {v0}, LX/1du;->A00(LX/1du;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v2, "zero_verdict_age_ms"

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v6, v3, v2, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_27
    invoke-static {v0}, LX/1du;->A01(LX/1du;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-static {v0}, LX/1du;->A00(LX/1du;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v2, "zero_saved_mode"

    invoke-interface {v4, v3, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_28
    :try_start_11
    invoke-static {v0}, LX/1du;->A00(LX/1du;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v26

    move/from16 v27, v3

    move-object/from16 v31, v21

    invoke-interface/range {v26 .. v31}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    goto :goto_17

    :catch_4
    move-exception v5

    invoke-static {v0}, LX/1du;->A00(LX/1du;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const/4 v2, 0x4

    invoke-interface {v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    throw v5
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_5
    :try_start_12
    move-exception v4

    const-string v3, "AppManagerZbdVerdict"

    const-string v2, "Pre-zbd read logging failed"

    invoke-static {v3, v4, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_17
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_18
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_6
    :try_start_14
    move-exception v6

    const-string v2, "Pre-zbd listener failed"

    const-string v5, "AppManagerZbdVerdict"

    invoke-static {v5, v6, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    iget-object v2, v0, LX/1du;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eu;

    const-string v3, "pre_zbd_listener_failure"

    const v2, 0xe3e29ab

    invoke-interface {v4, v3, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-interface {v2, v6}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    goto :goto_18
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_7
    :try_start_16
    move-exception v3

    const-string v2, "Couldn\'t report a pre-zbd listener failure"

    invoke-static {v5, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_18
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_2a
    iget-object v0, v1, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;->this$0:LX/1du;

    iget-object v0, v0, LX/1du;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;->this$0:LX/1du;

    iget-boolean v0, v0, LX/1du;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;->this$0:LX/1du;

    iget-object v0, v0, LX/1du;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v10, v1, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;->label:I

    const-wide/16 v2, 0x7d0

    invoke-static {v1, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_8
    :try_start_17
    move-exception v0

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catch_9
    move-exception v0

    goto :goto_19

    :catchall_3
    :try_start_18
    move-exception v0

    monitor-exit v8

    :goto_19
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_4
    move-exception v2

    iget-object v0, v1, Lcom/facebook/zero/preloadedzbd/AppManagerZbdVerdict$read$1;->this$0:LX/1du;

    iget-object v0, v0, LX/1du;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
