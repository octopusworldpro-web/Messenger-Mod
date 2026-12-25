.class public final LX/6L5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0bk;

.field public final A02:LX/0qM;

.field public final A03:LX/PVK;

.field public final A04:LX/1hJ;

.field public final A05:LX/8CJ;

.field public final A06:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0bk;LX/PVK;LX/1hJ;LX/8CJ;)V
    .locals 2

    sget-object v1, LX/0qP;->A00:LX/0qP;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/6L5;->A05:LX/8CJ;

    iput-object p4, p0, LX/6L5;->A04:LX/1hJ;

    iput-object p2, p0, LX/6L5;->A01:LX/0bk;

    iput-object p1, p0, LX/6L5;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/6L5;->A03:LX/PVK;

    iput-object v1, p0, LX/6L5;->A02:LX/0qM;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/6L5;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method

.method public static final A00(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    return v2

    :cond_0
    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    return v2

    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    return v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "PushProcessor"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Malformed pjid, falling back to hashCode: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int v2, v0

    return v2
.end method

.method public static final A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    iget-object p0, p0, LX/6L5;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p0, :cond_0

    const v1, 0x342c2a34

    invoke-static {p1, p2}, LX/6L5;->A00(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v0

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;)V
    .locals 2

    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/6L5;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/6L5;->A00(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v1

    const v0, 0x342c2a34

    invoke-interface {p0, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V
    .locals 4

    iget-object p0, p0, LX/6L5;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, LX/6L5;->A00(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v3

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v2

    const v1, 0x342c2a34

    const-string/jumbo v0, "is_background"

    invoke-interface {p0, v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p1, p2}, LX/6L5;->A00(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v4

    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    iget-object v2, p0, LX/6L5;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x342c2a34

    if-eqz v1, :cond_11

    if-eqz v2, :cond_0

    const-string/jumbo v0, "push_infra_notif_id"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_10

    if-eqz v2, :cond_1

    const-string/jumbo v5, "push_infra_use_case_id"

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    :goto_1
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_f

    if-eqz v2, :cond_2

    const-string/jumbo v0, "token_fbid"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_e

    if-eqz v2, :cond_3

    const-string/jumbo v0, "log_notification_request_on_client"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d

    if-eqz v2, :cond_4

    const-string v0, "compression_algorithm"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-eqz v1, :cond_c

    if-eqz v2, :cond_5

    const-string/jumbo v0, "hpke_ciphersuite"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_5
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_b

    if-eqz v2, :cond_6

    const-string/jumbo v0, "pre_fan_out_notification_request_identifier"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-eqz v1, :cond_a

    if-eqz v2, :cond_7

    const-string/jumbo v0, "hpke_keystore_id"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_7
    iget-object v1, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_9

    if-eqz v2, :cond_8

    const-string/jumbo v0, "notification_type"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v2, :cond_8

    const-string/jumbo v0, "notification_type_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void

    :cond_a
    if-eqz v2, :cond_7

    const-string/jumbo v0, "hpke_keystore_id_not_present"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_7

    :cond_b
    if-eqz v2, :cond_6

    const-string/jumbo v0, "pre_fan_out_notification_request_identifier_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_6

    :cond_c
    if-eqz v2, :cond_5

    const-string/jumbo v0, "hpke_ciphersuite_not_present"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_5

    :cond_d
    if-eqz v2, :cond_4

    const-string v0, "compression_flag_not_present"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_4

    :cond_e
    if-eqz v2, :cond_3

    const-string/jumbo v0, "log_notification_request_on_client_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_3

    :cond_f
    if-eqz v2, :cond_2

    const-string/jumbo v0, "token_fbid_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    if-eqz v2, :cond_1

    const-string/jumbo v0, "push_infra_use_case_id_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    if-eqz v2, :cond_0

    const-string/jumbo v0, "push_infra_notif_id_missing"

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final A05(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V
    .locals 3

    iget-object p0, p0, LX/6L5;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, LX/6L5;->A00(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v2

    const/4 v1, 0x3

    const v0, 0x342c2a34

    invoke-interface {p0, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/6L5;LX/6L7;)V
    .locals 24

    const-string/jumbo v14, "error_from_plugin"

    const-string/jumbo v6, "received_end_via_plugins"

    const-string/jumbo v4, "pipeline_outcome"

    move-object/from16 v2, p1

    iget-object v1, v2, LX/6L7;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    :try_start_0
    move-object/from16 v3, p0

    iget-object v5, v3, LX/6L5;->A01:LX/0bk;

    const/16 v16, 0x2

    if-eqz v5, :cond_5

    new-instance v10, LX/4sp;

    invoke-direct {v10, v5}, LX/4sp;-><init>(LX/0bk;)V

    new-instance v13, LX/6L8;

    invoke-direct {v13, v10}, LX/6L8;-><init>(LX/4sp;)V

    iget-object v7, v3, LX/6L5;->A00:Landroid/content/Context;

    iget-object v9, v3, LX/6L5;->A03:LX/PVK;

    iget-object v8, v3, LX/6L5;->A04:LX/1hJ;

    new-instance v12, LX/6L9;

    invoke-direct {v12, v7, v9, v8}, LX/6L9;-><init>(Landroid/content/Context;LX/PVK;LX/1hJ;)V

    sget-object v19, LX/6LA;->A00:LX/6LA;

    sget-object v20, LX/6LB;->A00:LX/6LB;

    sget-object v21, LX/6LC;->A00:LX/6LC;

    sget-object v22, LX/6LD;->A00:LX/6LD;

    sget-object v23, LX/6LE;->A00:LX/6LE;

    const/16 v11, 0x2a

    new-instance v7, LX/ArX;

    invoke-direct {v7, v9, v10, v11}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/6LF;

    invoke-direct {v11, v9, v8, v10, v7}, LX/6LF;-><init>(LX/PVK;LX/1hJ;LX/4sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/6LG;

    invoke-direct {v7, v10}, LX/6LG;-><init>(LX/4sp;)V

    move-object/from16 p0, v11

    move-object/from16 p1, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    filled-new-array/range {v17 .. v25}, [LX/8En;

    move-result-object v7

    :goto_0
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v11, v2

    :cond_0
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8En;

    invoke-interface {v13, v11}, LX/8En;->GZm(LX/6L7;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v8, v2, LX/6L7;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {v3, v8, v1}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v13}, LX/8En;->CyF()Ljava/lang/String;

    move-result-object v9

    const-string v7, "_start"

    invoke-static {v9, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    invoke-interface {v13, v11}, LX/8En;->Fxi(LX/6L7;)Ljava/lang/Object;

    move-result-object v9

    instance-of v7, v9, LX/04R;

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_2

    invoke-static {v3, v8, v1}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-interface {v13}, LX/8En;->CyF()Ljava/lang/String;

    move-result-object v10

    const-string v7, "_end_success"

    invoke-static {v10, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    instance-of v7, v9, LX/04R;

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_3

    move-object v11, v9

    check-cast v11, LX/6L7;

    :cond_3
    invoke-static {v9}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_0

    const-string v12, "PushProcessor"

    const-string v9, "The plugin returned a failure outcome: %s"

    invoke-interface {v13}, LX/8En;->CyF()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v10, v9, v7}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v8, v0}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v9

    goto :goto_2

    :cond_4
    iget-object v7, v2, LX/6L7;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {v3, v7, v1}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v13}, LX/8En;->CyF()Ljava/lang/String;

    move-result-object v8

    const-string v7, "_skipped"

    invoke-static {v8, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_5
    sget-object v17, LX/6LA;->A00:LX/6LA;

    iget-object v7, v3, LX/6L5;->A00:Landroid/content/Context;

    iget-object v10, v3, LX/6L5;->A03:LX/PVK;

    iget-object v9, v3, LX/6L5;->A04:LX/1hJ;

    new-instance v11, LX/6L9;

    invoke-direct {v11, v7, v10, v9}, LX/6L9;-><init>(Landroid/content/Context;LX/PVK;LX/1hJ;)V

    sget-object v19, LX/6LB;->A00:LX/6LB;

    sget-object v20, LX/6LC;->A00:LX/6LC;

    sget-object v21, LX/6LD;->A00:LX/6LD;

    sget-object v22, LX/6LE;->A00:LX/6LE;

    const/16 v7, 0x2a

    new-instance v8, LX/ArX;

    invoke-direct {v8, v10, v0, v7}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/6LF;

    invoke-direct {v7, v10, v9, v0, v8}, LX/6LF;-><init>(LX/PVK;LX/1hJ;LX/4sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/6LG;

    invoke-direct {v8, v0}, LX/6LG;-><init>(LX/4sp;)V

    move-object/from16 v23, v7

    move-object/from16 p0, v8

    move-object/from16 v18, v11

    filled-new-array/range {v17 .. v24}, [LX/8En;

    move-result-object v7

    goto/16 :goto_0

    :goto_2
    if-eqz v9, :cond_6

    const-string/jumbo v7, "plugin_failure"

    invoke-virtual {v9, v4, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    invoke-static {v3, v8, v0}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v9

    if-eqz v9, :cond_7

    const-string/jumbo v7, "failed_plugin"

    invoke-virtual {v9, v7, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7
    invoke-static {v3, v8, v1}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v14, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    invoke-static {v3, v8, v1}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v12

    if-eqz v12, :cond_9

    const-string/jumbo v9, "stack_from_plugin"

    invoke-static {v10}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v9, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_9
    invoke-static {v3, v8, v1}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v9

    if-eqz v9, :cond_a

    const-string v7, "_end_failure"

    invoke-static {v11, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_a
    invoke-static {v3, v8, v1}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7, v6}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_b
    invoke-static {v3, v8, v1}, LX/6L5;->A05(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    iget-object v9, v2, LX/6L7;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_19

    new-instance v7, LX/4sp;

    invoke-direct {v7, v5}, LX/4sp;-><init>(LX/0bk;)V

    const-string/jumbo v5, "hpke_notif_decryption"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string/jumbo v18, "notif_hpke_decryption_failed"

    :goto_3
    const-string/jumbo v11, "exception"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v5

    invoke-static {v5}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v20

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v20}, LX/4sp;->A00(Landroid/content/Context;LX/4sp;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_c
    const-string/jumbo v5, "zstd_notif_decompression"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string/jumbo v18, "notif_decompression_failed"

    goto :goto_3

    :cond_d
    const-string/jumbo v18, "notif_error"

    goto :goto_3

    :goto_4
    return-void

    :cond_e
    iget-object v5, v11, LX/6L7;->A0F:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v8, v2, LX/6L7;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v15, v2, LX/6L7;->A0E:Ljava/lang/String;

    iget-object v13, v2, LX/6L7;->A0D:Ljava/lang/String;

    iget-object v12, v2, LX/6L7;->A0C:Ljava/lang/String;

    iget v9, v11, LX/6L7;->A05:I

    iget v7, v11, LX/6L7;->A04:I

    iget-object v5, v2, LX/6L7;->A07:LX/6Kg;

    new-instance v10, LX/6Ld;

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move/from16 p0, v9

    move/from16 p1, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v25}, LX/6Ld;-><init>(LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v5, v11, LX/6L7;->A0A:LX/8E7;

    if-eqz v5, :cond_15

    invoke-interface {v5}, LX/8E7;->DrV()Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v5, v11, LX/6L7;->A09:LX/8E7;

    if-eqz v5, :cond_14

    invoke-interface {v5}, LX/8E7;->DrU()[B

    move-result-object v5

    :goto_6
    new-instance v7, LX/6Le;

    invoke-direct {v7, v9, v5}, LX/6Le;-><init>(Ljava/lang/String;[B)V

    iget-boolean v5, v11, LX/6L7;->A01:Z

    if-eqz v5, :cond_12

    iget-object v5, v3, LX/6L5;->A05:LX/8CJ;

    invoke-interface {v5, v7, v10}, LX/8CJ;->FWQ(LX/6Le;LX/6Ld;)V

    invoke-static {v3, v8, v0}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    if-eqz v7, :cond_f

    const-string v5, "dispatched"

    invoke-virtual {v7, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_f
    invoke-static {v3, v8, v1}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string/jumbo v5, "notif_dispatched"

    invoke-virtual {v7, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_10
    :goto_7
    invoke-static {v3, v8, v1}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5, v6}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_11
    iget-object v9, v3, LX/6L5;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v9, :cond_19

    invoke-static {v8, v1}, LX/6L5;->A00(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)I

    move-result v8

    const v7, 0x342c2a34

    move/from16 v5, v16

    invoke-interface {v9, v7, v8, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_8

    :cond_12
    invoke-static {v3, v8, v0}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    if-eqz v7, :cond_13

    const-string/jumbo v5, "not_dispatched"

    invoke-virtual {v7, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_13
    invoke-static {v3, v8, v1}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string/jumbo v5, "notif_not_dispatched"

    invoke-virtual {v7, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_7

    :cond_14
    move-object v5, v0

    goto :goto_6

    :cond_15
    move-object v9, v0

    goto :goto_5

    :goto_8
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    const-string v7, "PushProcessor"

    const-string v5, "Unexpected error when processing plugin pipeline: %s"

    invoke-static {v7, v8, v5}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v5, v2, LX/6L7;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {v3, v5, v0}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string/jumbo v0, "pipeline_crash"

    invoke-virtual {v2, v4, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_16
    invoke-static {v3, v5, v1}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_17
    invoke-static {v3, v5, v1}, LX/6L5;->A01(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_18
    invoke-static {v3, v5, v1}, LX/6L5;->A05(LX/6L5;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    :cond_19
    return-void
.end method
