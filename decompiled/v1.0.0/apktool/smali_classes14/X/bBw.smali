.class public abstract LX/bBw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8C3;


# instance fields
.field public A00:LX/7G3;


# direct methods
.method public static A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "value for required key %s is null"

    invoke-static {v0, p0}, LX/Yog;->A0Z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "key %s is missing but required"

    invoke-static {v0, p0}, LX/Yog;->A0Z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A01(LX/amp;)V
    .locals 11

    instance-of v0, p0, LX/ZEF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ZEF;

    iget-object v3, v0, LX/ZEF;->A00:LX/7GI;

    iget-object v5, v3, LX/7GI;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v0, p1, LX/amp;->A02:J

    iget-object v6, v3, LX/7GI;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/B5D;

    if-nez v7, :cond_2

    const-string v2, "OxygenInstaller"

    const-string v1, "Session id doesn\'t exist: %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LX/amp;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v2

    sget-object v0, LX/7JY;->A04:LX/7JY;

    new-instance v1, LX/ajb;

    invoke-direct {v1, v0, v2}, LX/ajb;-><init>(LX/7JY;Ljava/util/Set;)V

    new-instance v0, LX/7Jh;

    invoke-direct {v0}, LX/7Jh;-><init>()V

    new-instance v7, LX/B5D;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/B5D;->A01:LX/ajb;

    iput-object v0, v7, LX/B5D;->A00:LX/7Jh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    move-object v4, p0

    check-cast v4, LX/ZEE;

    iget-wide v1, p1, LX/amp;->A02:J

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, LX/ZEE;->A02:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Jh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v4

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/amp;->A05:LX/Ztx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v3, LX/02Y;->A04:LX/02Y;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    monitor-enter v4

    :try_start_3
    iget-object v0, v4, LX/ZEE;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    iget-object v0, v4, LX/ZEE;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_1
    sget-object v3, LX/02Y;->A05:LX/02Y;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    monitor-enter v4

    :try_start_5
    iget-object v0, v4, LX/ZEE;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v4

    :goto_0
    iget-object v0, p1, LX/amp;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02V;->A06:LX/02W;

    invoke-virtual {v0}, LX/02W;->A00()LX/02V;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, LX/02V;->A04(LX/02Y;Ljava/lang/String;)V

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_2
    :goto_2
    monitor-exit v5

    iget-object v0, p1, LX/amp;->A05:LX/Ztx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x2

    if-eq v1, v10, :cond_4

    const/4 v10, 0x1

    if-eq v1, v10, :cond_5

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/7GI;->A02:LX/7GH;

    iget-object v0, v7, LX/B5D;->A01:LX/ajb;

    iget-object v3, v1, LX/7GH;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/ajb;->A00:I

    const-string v1, "user_action_required"

    const v0, 0xad365d

    invoke-interface {v3, v0, v2, v1, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, LX/amp;->A04:LX/Zsg;

    iget v6, v0, LX/Zsg;->mReasonId:I

    iget-object v0, v3, LX/7GI;->A02:LX/7GH;

    iget-object v4, v7, LX/B5D;->A01:LX/ajb;

    iget-object v5, v0, LX/7GH;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v4, LX/ajb;->A00:I

    const-string v0, "api_call_end"

    const v1, 0xad365d

    invoke-interface {v5, v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "oxygen_error_code"

    invoke-interface {v5, v1, v2, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v2, v7, LX/B5D;->A00:LX/7Jh;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v5, LX/80G;

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v5}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    iget-wide v0, p1, LX/amp;->A02:J

    invoke-static {v3, v0, v1}, LX/7GI;->A00(LX/7GI;J)LX/B5D;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    sget-object v6, LX/02Y;->A05:LX/02Y;

    goto :goto_3

    :cond_5
    iget-object v1, v3, LX/7GI;->A02:LX/7GH;

    iget-object v4, v7, LX/B5D;->A01:LX/ajb;

    iget-object v0, p1, LX/amp;->A04:LX/Zsg;

    iget v6, v0, LX/Zsg;->mReasonId:I

    iget-object v5, v1, LX/7GH;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v4, LX/ajb;->A00:I

    const-string v0, "api_call_end"

    const v1, 0xad365d

    invoke-interface {v5, v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "oxygen_error_code"

    invoke-interface {v5, v1, v2, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v2, v7, LX/B5D;->A00:LX/7Jh;

    const/4 v6, 0x0

    new-instance v5, LX/80G;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v5}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    iget-wide v0, p1, LX/amp;->A02:J

    invoke-static {v3, v0, v1}, LX/7GI;->A00(LX/7GI;J)LX/B5D;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    sget-object v6, LX/02Y;->A04:LX/02Y;

    :goto_3
    iget-object v0, p1, LX/amp;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02V;->A06:LX/02W;

    invoke-virtual {v0}, LX/02W;->A00()LX/02V;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v1}, LX/02V;->A04(LX/02Y;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    if-eqz v7, :cond_3

    invoke-static {v2, v4, v3}, LX/7GI;->A01(LX/7Jh;LX/ajb;LX/7GI;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method


# virtual methods
.method public final Fdi(J)V
    .locals 18

    :try_start_0
    move-wide/from16 v1, p1

    move-object/from16 v17, p0

    move-object/from16 v0, v17

    iget-object v4, v0, LX/bBw;->A00:LX/7G3;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v12, "session_id"

    invoke-virtual {v3, v12, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "get_module_session_state"

    invoke-static {v3, v4, v0}, LX/7G3;->A00(Landroid/os/Bundle;LX/7G3;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4}, LX/7G3;->A01(Landroid/os/Bundle;LX/7G3;)V

    const-string v13, "state"

    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_9

    const-class v11, Ljava/lang/Integer;

    const-string v10, "protocol_version"

    invoke-static {v4, v11, v10}, LX/aKl;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-class v9, Ljava/lang/Long;

    invoke-static {v4, v9, v12}, LX/aKl;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-class v8, Ljava/lang/String;

    const-string v7, "package_name"

    invoke-static {v4, v8, v7}, LX/aKl;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "flow"

    invoke-static {v4, v11, v0}, LX/aKl;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const-class v6, [Ljava/lang/String;

    const-string v5, "modules"

    invoke-static {v4, v6, v5}, LX/aKl;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const-class v0, Landroid/os/Bundle;

    invoke-static {v4, v0, v13}, LX/aKl;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    array-length v0, v3

    if-eqz v0, :cond_8

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/ZtU;->values()[LX/ZtU;

    move-result-object v3

    array-length v0, v3

    move/from16 v16, v0

    const/4 v13, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v13, v0, :cond_0

    aget-object v14, v3, v13

    iget v0, v14, LX/ZtU;->mFlowId:I

    if-eq v0, v15, :cond_1

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    const-class v13, LX/ZtU;

    invoke-static {v15}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Invalid Flow: %d"

    invoke-static {v13, v0, v3}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v14, LX/ZtU;->A03:LX/ZtU;

    :cond_1
    sget-object v0, LX/ZtU;->A02:LX/ZtU;

    if-ne v14, v0, :cond_2

    invoke-static {v4}, LX/amp;->A00(Landroid/os/Bundle;)LX/amp;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-direct {v0, v3}, LX/bBw;->A01(LX/amp;)V

    return-void

    :cond_2
    sget-object v0, LX/ZtU;->A01:LX/ZtU;

    if-ne v14, v0, :cond_7

    invoke-static {v4, v11, v10}, LX/bBw;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v4, v9, v12}, LX/bBw;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v4, v8, v7}, LX/bBw;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v4, v6, v5}, LX/bBw;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    const-string v0, "status"

    invoke-static {v4, v11, v0}, LX/bBw;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {}, LX/Zsd;->values()[LX/Zsd;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_3

    aget-object v0, v6, v3

    iget v0, v0, LX/Zsd;->mInstallStateId:I

    if-eq v0, v7, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-class v5, LX/Zsd;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Invalid State: %d"

    invoke-static {v5, v0, v3}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const-string v0, "error_code"

    invoke-static {v4, v11, v0}, LX/bBw;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {}, LX/Zsc;->values()[LX/Zsc;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    aget-object v0, v5, v3

    iget v0, v0, LX/Zsc;->mReasonId:I

    if-eq v0, v6, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const-class v4, LX/Zsc;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Invalid Reason: %d"

    invoke-static {v4, v0, v3}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    array-length v0, v8

    if-eqz v0, :cond_a

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-void

    :cond_7
    const-string v0, "unknown session flow"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_8
    const-string v0, "Module names not found."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_9
    const-string v0, "No state returned"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_a
    const-string v0, "Module names not found."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    move-object/from16 v3, v17

    instance-of v0, v3, LX/ZEE;

    if-nez v0, :cond_b

    check-cast v3, LX/ZEF;

    iget-object v7, v3, LX/ZEF;->A00:LX/7GI;

    invoke-static {v7, v1, v2}, LX/7GI;->A00(LX/7GI;J)LX/B5D;

    move-result-object v3

    if-nez v3, :cond_c

    const-string v3, "OxygenInstaller"

    invoke-static {v1, v2}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Session id doesn\'t exist: %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    iget-object v6, v3, LX/B5D;->A00:LX/7Jh;

    const-string v0, "Failed to fetch state of OxygenInstaller session "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/7Jh;->A00(Ljava/lang/Exception;)V

    iget-object v0, v7, LX/7GI;->A02:LX/7GH;

    iget-object v5, v3, LX/B5D;->A01:LX/ajb;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    const-string v4, "onStateFetchFailure"

    :cond_d
    iget-object v3, v0, LX/7GH;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/ajb;->A00:I

    const-string v0, "state_fetch_failed"

    const v1, 0xad365d

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "state_fetch_error"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v7}, LX/7GI;->A01(LX/7Jh;LX/ajb;LX/7GI;)V

    return-void
.end method
