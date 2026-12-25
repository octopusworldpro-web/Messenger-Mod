.class public final LX/i0h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:LX/gnd;

.field public A01:LX/QrP;


# direct methods
.method public static A00(LX/0bp;LX/RRT;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    const-string/jumbo v0, "target_role"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target_intent_sanitized_uri"

    invoke-virtual {p0, v0, p3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/RRT;->A02()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_intent_package"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/i0h;)LX/2Sn;
    .locals 2

    iget-object v0, p0, LX/i0h;->A01:LX/QrP;

    iget-object v1, v0, LX/QrP;->A00:LX/0bk;

    const/16 v0, 0x6b9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const/4 v1, 0x2

    new-instance v0, LX/2Sn;

    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0
.end method

.method public static A02(LX/0bp;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_source"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UNKNOWN"

    const-string v0, "link_destination"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "callsite_id"

    invoke-virtual {p0, v0, p3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/0bp;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "target_intent_component"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launch_intent_sanitized_uri"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launch_intent_package"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launch_intent_component"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    return-void
.end method

.method public static A04(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "engine"

    const-string v0, "error_type"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LAUNCH_REQUEST"

    const-string v0, "engine_stage"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "engine_component"

    invoke-virtual {p0, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A05(LX/gnd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v3, p1

    iget-object v13, v3, LX/gnd;->A07:Ljava/lang/Integer;

    iget-object v12, v3, LX/gnd;->A02:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iget-object v11, v3, LX/gnd;->A05:LX/ifY;

    iget-object v2, v3, LX/gnd;->A04:LX/RWw;

    iget-object v9, v3, LX/gnd;->A08:Ljava/lang/String;

    iget-object v8, v3, LX/gnd;->A09:Ljava/lang/String;

    iget-object v10, v3, LX/gnd;->A01:LX/go3;

    iget-object v1, v3, LX/gnd;->A03:LX/RWw;

    iget-object v7, v3, LX/gnd;->A06:LX/RRT;

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/RWw;->A01:LX/RRT;

    :goto_0
    if-ne v7, v0, :cond_1

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    :goto_1
    iget-object v4, v3, LX/gnd;->A00:Landroid/content/Intent;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12, v11, v2}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/RWw;->A00:LX/RRT;

    :goto_2
    if-ne v7, v0, :cond_0

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v0, v14

    goto :goto_2

    :cond_3
    move-object v0, v14

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {p0}, LX/i0h;->A01(LX/i0h;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x80af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    if-nez v7, :cond_5

    iget-object v7, v1, LX/RWw;->A01:LX/RRT;

    :cond_5
    iget-object v0, v7, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aS;

    invoke-virtual {v0, v1}, LX/4aS;->A05(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v2

    :goto_4
    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    move-object v5, v2

    goto :goto_6

    :goto_5
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aS;

    invoke-virtual {v0, v1}, LX/4aS;->A05(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "BAD_INTENT_EXTRAS"

    :goto_7
    const-string v0, "error_type"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "LAUNCH_REQUEST"

    :goto_8
    const-string v0, "engine_stage"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "engine_component"

    move-object/from16 v1, p4

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v12, v11, v9, v8}, LX/i0h;->A02(LX/0bp;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_0
    const-string v1, "INVOCATION_COMPLETION"

    goto :goto_8

    :pswitch_1
    const-string v1, "INTENT_LAUNCH"

    goto :goto_8

    :pswitch_2
    const-string v1, "STRATEGY_EXECUTION"

    goto :goto_8

    :pswitch_3
    const-string v1, "RESOURCE_RESOLUTION"

    goto :goto_8

    :pswitch_4
    const-string v1, "DESTINATION_PROCESSING"

    goto :goto_8

    :pswitch_5
    const-string v1, "INVOCATION_SETUP"

    goto :goto_8

    :pswitch_6
    const-string v1, "NO_STRATEGY_SUCCEEDED"

    goto :goto_7

    :pswitch_7
    const-string v1, "NO_STRATEGY_SUCCEEDED_MISSING_FALLBACK"

    goto :goto_7

    :pswitch_8
    const-string v1, "LAUNCH_TIMEOUT"

    goto :goto_7

    :pswitch_9
    const/16 v0, 0xb0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :goto_9
    if-eqz v10, :cond_9

    iget-object v0, v10, LX/go3;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v10, LX/go3;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gqA;

    if-eqz v11, :cond_8

    new-instance v8, LX/fsH;

    invoke-direct {v8}, LX/0bq;-><init>()V

    const-string/jumbo v0, "package_name"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v11, LX/gqA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x328

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v11, LX/gqA;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xa46

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v11, LX/gqA;->A01:Ljava/lang/String;

    const/16 v0, 0x42

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    move-object v9, v2

    :cond_a
    const-string v0, "candidate_apps"

    invoke-virtual {v3, v0, v9}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move-object v0, v2

    goto :goto_c

    :goto_b
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    const-string v0, "PRIMARY"

    :goto_c
    invoke-static {v3, v7, v0, v6}, LX/i0h;->A00(LX/0bp;LX/RRT;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string/jumbo v0, "target_intent_component"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launch_intent_sanitized_uri"

    invoke-virtual {v3, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_c
    move-object v1, v2

    goto :goto_d

    :cond_d
    const-string v0, "FALLBACK"

    goto :goto_c

    :goto_e
    if-eqz v4, :cond_e

    goto :goto_f

    :cond_e
    move-object v1, v2

    goto :goto_10

    :goto_f
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    :cond_10
    :goto_10
    const-string v0, "launch_intent_package"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    :cond_11
    const-string v0, "launch_intent_component"

    invoke-virtual {v3, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_12
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "AppLaunchErrorLoggingEventHandler"

    const-string v0, "App launch error logger threw"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AppLaunchErrorLoggingEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnStrategyExecutionCompleted"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionCompleted;

    iget-object v3, p0, LX/i0h;->A00:LX/gnd;

    if-eqz v3, :cond_10

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/gnd;->A07:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionCompleted;->A01:LX/ipi;

    instance-of v0, v1, LX/i0H;

    if-eqz v0, :cond_10

    check-cast v1, LX/i0H;

    iget-object v4, v1, LX/i0H;->A00:Ljava/lang/Throwable;

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_10

    instance-of v0, v4, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_10

    iget-object v1, v3, LX/gnd;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionCompleted;->A03:Ljava/lang/String;

    const-string/jumbo v0, "strategy:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v2, v0, v1}, LX/i0h;->A05(LX/gnd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnInvocationException"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationException;

    iget-object v2, p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationException;->A00:Ljava/lang/Throwable;

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_10

    instance-of v0, v2, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_10

    iget-object v4, p0, LX/i0h;->A00:LX/gnd;

    if-nez v4, :cond_12

    const-string v1, "OnInvocationException"

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnLaunchInvalidArguments"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;

    iget-object v8, p1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;->A01:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iget-object v7, p1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;->A03:LX/ifY;

    iget-object v2, p1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;->A02:LX/RWw;

    iget-object v1, p1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;->A00:LX/ifW;

    instance-of v0, v1, LX/i0E;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/i0E;

    if-eqz v1, :cond_4

    iget-object v6, v1, LX/i0E;->A07:Ljava/lang/String;

    :cond_4
    iget-object v9, p1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v8, v7, v2}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p0}, LX/i0h;->A01(LX/i0h;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x80af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    iget-object v2, v2, LX/RWw;->A01:LX/RRT;

    iget-object v0, v2, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aS;

    invoke-virtual {v0, v1}, LX/4aS;->A05(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    const-string v0, "INVALID_ARGUMENTS"

    invoke-static {v4, v0, v9}, LX/i0h;->A04(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8, v7, v6, v5}, LX/i0h;->A02(LX/0bp;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "candidate_apps"

    invoke-virtual {v4, v0, v5}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v2, v5, v1}, LX/i0h;->A00(LX/0bp;LX/RRT;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    goto/16 :goto_9

    :cond_5
    move-object v1, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :sswitch_3
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnStrategyExecutionStarting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionStarting;

    iget-object v1, p0, LX/i0h;->A00:LX/gnd;

    if-eqz v1, :cond_10

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/gnd;->A07:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionStarting;->A01:LX/RRT;

    iput-object v0, v1, LX/gnd;->A06:LX/RRT;

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnIntentLaunchRequest"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunchRequest;

    iget-object v1, p0, LX/i0h;->A00:LX/gnd;

    if-eqz v1, :cond_10

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/gnd;->A07:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunchRequest;->A00:Landroid/content/Intent;

    :goto_1
    iput-object v0, v1, LX/gnd;->A00:Landroid/content/Intent;

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnInvocationNotHandled"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/i0h;->A00:LX/gnd;

    if-nez v4, :cond_14

    const-string v1, "OnInvocationNotHandled"

    const/4 v2, 0x0

    :goto_2
    const-string v0, " received without active invocation state"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppLaunchErrorLoggingEventHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_6
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnResourceResolutionStarting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/i0h;->A00:LX/gnd;

    if-eqz v3, :cond_10

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :sswitch_7
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnLaunchNotEligible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchNotEligible;

    iget-object v8, p1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchNotEligible;->A01:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iget-object v7, p1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchNotEligible;->A03:LX/ifY;

    iget-object v2, p1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchNotEligible;->A02:LX/RWw;

    iget-object v1, p1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchNotEligible;->A00:LX/ifW;

    instance-of v0, v1, LX/i0E;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/i0E;

    if-eqz v1, :cond_6

    iget-object v9, v1, LX/i0E;->A07:Ljava/lang/String;

    :cond_6
    const-string v6, "launch called for a destination rejected by isSupported"

    const/4 v5, 0x0

    invoke-static {v8, v7, v2}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p0}, LX/i0h;->A01(LX/i0h;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x80af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    iget-object v2, v2, LX/RWw;->A01:LX/RRT;

    iget-object v0, v2, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aS;

    invoke-virtual {v0, v1}, LX/4aS;->A05(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_3
    const-string v0, "INELIGIBLE_DESTINATION"

    invoke-static {v4, v0, v6}, LX/i0h;->A04(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8, v7, v9, v5}, LX/i0h;->A02(LX/0bp;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "candidate_apps"

    invoke-virtual {v4, v0, v5}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v2, v5, v1}, LX/i0h;->A00(LX/0bp;LX/RRT;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    goto/16 :goto_a

    :cond_7
    move-object v1, v5

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :sswitch_8
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnIntentLaunch"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunch;

    iget-object v1, p0, LX/i0h;->A00:LX/gnd;

    if-eqz v1, :cond_8

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/gnd;->A07:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunch;->A00:Landroid/content/Intent;

    iput-object v0, v1, LX/gnd;->A00:Landroid/content/Intent;

    :cond_8
    iget-object v2, p1, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunch;->A00:Landroid/content/Intent;

    iget-object v1, p1, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunch;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    sget-object v4, LX/hZv;->A00:LX/hZv;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_a

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v4, p0, LX/i0h;->A00:LX/gnd;

    if-eqz v4, :cond_10

    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpj;

    iget-object v0, v0, LX/gpj;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v4, v1, v2, v0}, LX/hZv;->A00(Landroid/os/Bundle;LX/hZv;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/gpj;

    iget-object v1, v0, LX/gpj;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/gpj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v2, v4, v5}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :sswitch_9
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnConcurrentLaunchSkipped"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnConcurrentLaunchSkipped;

    iget-object v8, p1, Lcom/facebook/xapp/applaunch/event/api/OnConcurrentLaunchSkipped;->A01:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iget-object v7, p1, Lcom/facebook/xapp/applaunch/event/api/OnConcurrentLaunchSkipped;->A03:LX/ifY;

    iget-object v2, p1, Lcom/facebook/xapp/applaunch/event/api/OnConcurrentLaunchSkipped;->A02:LX/RWw;

    iget-object v1, p1, Lcom/facebook/xapp/applaunch/event/api/OnConcurrentLaunchSkipped;->A00:LX/ifW;

    instance-of v0, v1, LX/i0E;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    check-cast v1, LX/i0E;

    if-eqz v1, :cond_b

    iget-object v9, v1, LX/i0E;->A07:Ljava/lang/String;

    :cond_b
    const-string v6, "launch skipped because another invocation is active"

    const/4 v5, 0x0

    invoke-static {v8, v7, v2}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_2
    invoke-static {p0}, LX/i0h;->A01(LX/i0h;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x80af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    iget-object v2, v2, LX/RWw;->A01:LX/RRT;

    iget-object v0, v2, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aS;

    invoke-virtual {v0, v1}, LX/4aS;->A05(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_6
    const-string v0, "CONCURRENT_LAUNCH_SKIPPED"

    invoke-static {v4, v0, v6}, LX/i0h;->A04(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8, v7, v9, v5}, LX/i0h;->A02(LX/0bp;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "candidate_apps"

    invoke-virtual {v4, v0, v5}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v2, v5, v1}, LX/i0h;->A00(LX/0bp;LX/RRT;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    goto/16 :goto_c

    :cond_c
    move-object v1, v5

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :sswitch_a
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnDestinationProcessingCompleted"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnDestinationProcessingCompleted;

    iget-object v3, p0, LX/i0h;->A00:LX/gnd;

    if-eqz v3, :cond_10

    iget-object v0, p1, Lcom/facebook/xapp/applaunch/event/api/OnDestinationProcessingCompleted;->A00:LX/RWw;

    iput-object v0, v3, LX/gnd;->A03:LX/RWw;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :sswitch_b
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnInvocationCompleted"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationCompleted;

    iget-object v3, p0, LX/i0h;->A00:LX/gnd;

    if-eqz v3, :cond_10

    iget-object v1, p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationCompleted;->A00:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    sget-object v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A09:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    if-ne v1, v0, :cond_d

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const-string v1, "launch invocation timed out"

    const-string v0, "engine"

    invoke-direct {p0, v3, v2, v1, v0}, LX/i0h;->A05(LX/gnd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_7

    :sswitch_c
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnInvocationContextCreated"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationContextCreated;

    iget-object v3, p0, LX/i0h;->A00:LX/gnd;

    if-eqz v3, :cond_10

    iget-object v0, p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationContextCreated;->A00:LX/ifX;

    check-cast v0, LX/i0F;

    iget-object v0, v0, LX/i0F;->A01:LX/go3;

    iput-object v0, v3, LX/gnd;->A01:LX/go3;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :sswitch_d
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnResourceResolutionCompleted"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnResourceResolutionCompleted;

    iget-object v3, p0, LX/i0h;->A00:LX/gnd;

    if-eqz v3, :cond_10

    iget-object v0, p1, Lcom/facebook/xapp/applaunch/event/api/OnResourceResolutionCompleted;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_10

    if-eqz v4, :cond_e

    instance-of v0, v4, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_e

    iget-object v0, v3, LX/gnd;->A0A:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/applaunch/event/api/OnResourceResolutionCompleted;->A01:LX/hAZ;

    iget-object v1, v0, LX/hAZ;->A00:Ljava/lang/String;

    const-string/jumbo v0, "resource:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v2, v0, v1}, LX/i0h;->A05(LX/gnd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_7
    iput-object v0, v3, LX/gnd;->A07:Ljava/lang/Integer;

    return-void

    :sswitch_e
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnInvocationStarting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;

    iget-object v7, p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;->A01:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iget-object v6, p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;->A03:LX/ifY;

    iget-object v5, p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;->A02:LX/RWw;

    iget-object v4, p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;->A00:LX/ifW;

    instance-of v3, v4, LX/i0E;

    const/4 v0, 0x0

    if-eqz v3, :cond_11

    move-object v1, v4

    check-cast v1, LX/i0E;

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/i0E;->A07:Ljava/lang/String;

    :goto_8
    check-cast v4, LX/i0E;

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/i0E;->A08:Ljava/lang/String;

    :cond_f
    invoke-static {v7, v6, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/gnd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/gnd;->A02:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iput-object v6, v1, LX/gnd;->A05:LX/ifY;

    iput-object v5, v1, LX/gnd;->A04:LX/RWw;

    iput-object v2, v1, LX/gnd;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/gnd;->A09:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/gnd;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/gnd;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/i0h;->A00:LX/gnd;

    :cond_10
    return-void

    :cond_11
    move-object v2, v0

    if-eqz v3, :cond_f

    goto :goto_8

    :cond_12
    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :goto_9
    if-eqz v0, :cond_13

    :try_start_3
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v5

    :cond_13
    invoke-static {v4, v5}, LX/i0h;->A03(LX/0bp;Ljava/lang/String;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    iget-object v0, v4, LX/gnd;->A04:LX/RWw;

    iget-object v0, v0, LX/RWw;->A00:LX/RRT;

    if-nez v0, :cond_15

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string/jumbo v1, "no fallback provided for an unhandled launch"

    goto :goto_b

    :cond_15
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string/jumbo v1, "no strategy completed a launch"

    goto :goto_b

    :goto_a
    if-eqz v0, :cond_16

    :try_start_4
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v5

    :cond_16
    invoke-static {v4, v5}, LX/i0h;->A03(LX/0bp;Ljava/lang/String;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_17
    const-string v0, "intent carries extras unsafe for cross-app launch: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "engine"

    invoke-direct {p0, v4, v3, v1, v0}, LX/i0h;->A05(LX/gnd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_c
    if-eqz v0, :cond_18

    :try_start_5
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v5

    :cond_18
    invoke-static {v4, v5}, LX/i0h;->A03(LX/0bp;Ljava/lang/String;)V

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "AppLaunchErrorLoggingEventHandler"

    const-string v0, "App launch error logger threw"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7fb13ee5 -> :sswitch_e
        -0x6d7e37ba -> :sswitch_d
        -0x5cf9812c -> :sswitch_c
        -0x4b34cf30 -> :sswitch_b
        -0x3a536acb -> :sswitch_a
        -0x32b749c5 -> :sswitch_9
        -0x2a954e26 -> :sswitch_8
        -0x26f93974 -> :sswitch_7
        -0x1db39d1b -> :sswitch_6
        -0x1b5be8fc -> :sswitch_5
        -0x1a7337ef -> :sswitch_0
        -0x165c10ab -> :sswitch_4
        0x2f4cbdba -> :sswitch_3
        0x510a159d -> :sswitch_2
        0x60ba0ad4 -> :sswitch_1
    .end sparse-switch
.end method
