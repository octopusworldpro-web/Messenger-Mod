.class public final LX/1A3;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/1gv;

.field public A02:Z

.field public final A03:LX/30g;

.field public final synthetic A04:LX/31b;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/31b;LX/30g;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/1A3;->A04:LX/31b;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1A3;->A02:Z

    iput-object p3, p0, LX/1A3;->A03:LX/30g;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 18

    move-object/from16 v4, p1

    iget v3, v4, Landroid/os/Message;->what:I

    const-string v1, "Cannot process null event."

    move-object/from16 v2, p0

    packed-switch v3, :pswitch_data_0

    const-string v0, "Unsupported handler message: msg.what = "

    invoke-static {v0, v3}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/1aN;

    iget-object v0, v2, LX/1A3;->A04:LX/31b;

    iget-object v0, v0, LX/31b;->A02:LX/31K;

    invoke-interface {v0, v1}, LX/4JI;->Er1(LX/1aN;)V

    return-void

    :pswitch_1
    iget-object v0, v2, LX/1A3;->A04:LX/31b;

    iget-object v0, v0, LX/31b;->A02:LX/31K;

    invoke-interface {v0}, LX/4JI;->GjT()V

    return-void

    :pswitch_2
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/1gx;

    const/16 v17, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v4, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v4, :cond_17

    check-cast v4, LX/1gx;

    const/16 v17, 0x0

    :goto_0
    iget-boolean v0, v2, LX/1A3;->A02:Z

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/1A3;->A03:LX/30g;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/1A3;->A02:Z

    if-nez v0, :cond_0

    const-string v0, "doWaitForColdStartCompletion"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/30g;->A00()V

    invoke-static {}, LX/0Yo;->A00()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1A3;->A02:Z

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_1
    iget-object v1, v2, LX/1A3;->A01:LX/1gv;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1A3;->A04:LX/31b;

    iget-boolean v0, v0, LX/31b;->A0E:Z

    if-eqz v0, :cond_2

    iput-object v1, v4, LX/1gx;->A05:LX/1gv;

    :cond_2
    iget-object v7, v2, LX/1A3;->A04:LX/31b;

    iget-boolean v0, v7, LX/31b;->A0E:Z

    if-eqz v0, :cond_4

    iget-wide v5, v2, LX/1A3;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    iget-object v0, v7, LX/31b;->A02:LX/31K;

    invoke-interface {v0}, LX/31K;->BdN()J

    move-result-wide v5

    :cond_3
    iput-wide v5, v4, LX/1gx;->A00:J

    :cond_4
    iget-object v11, v7, LX/31b;->A0A:LX/319;

    const/4 v10, 0x0

    if-eqz v11, :cond_5

    iget-boolean v0, v11, LX/319;->A03:Z

    if-eqz v0, :cond_5

    iget-object v8, v4, LX/1gx;->A0C:Ljava/lang/String;

    iget-object v6, v4, LX/1gx;->A0D:Ljava/lang/String;

    iget-object v5, v4, LX/1gx;->A0A:LX/04z;

    iget-object v9, v11, LX/319;->A02:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v11, LX/319;->A01:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v3, "event.filters.not_federated"

    :goto_2
    iget-object v1, v7, LX/31b;->A03:LX/4I7;

    invoke-interface {v1}, LX/4I7;->ETG()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/4I7;->Azl()LX/4Gi;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/P6c;

    invoke-direct {v0, v5, v1}, LX/P6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v8, v6, v0}, LX/4Gi;->EgH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v5, v7, LX/31b;->A0B:LX/31F;

    if-eqz v5, :cond_6

    iget-boolean v0, v5, LX/31F;->A03:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/31b;->A00:LX/1gv;

    if-eqz v0, :cond_6

    iget-boolean v0, v7, LX/31b;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/31b;->A09:LX/31N;

    if-eqz v0, :cond_7

    :cond_6
    const-string v3, "LocalDebug:EventProcessorProxy"

    if-nez v17, :cond_14

    goto/16 :goto_8

    :cond_7
    iget-boolean v0, v5, LX/31F;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/31F;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/31F;->A09:Z

    :cond_8
    iget-object v9, v4, LX/1gx;->A0C:Ljava/lang/String;

    iget-object v8, v4, LX/1gx;->A0D:Ljava/lang/String;

    iget-object v6, v4, LX/1gx;->A0A:LX/04z;

    invoke-virtual {v5, v9}, LX/31F;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "event.streaming.eligible"

    iget-object v1, v7, LX/31b;->A03:LX/4I7;

    invoke-interface {v1}, LX/4I7;->ETG()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/4I7;->Azl()LX/4Gi;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/P6c;

    invoke-direct {v0, v6, v1}, LX/P6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v9, v8, v0}, LX/4Gi;->EgH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v0, v7, LX/31b;->A00:LX/1gv;

    if-eqz v0, :cond_15

    iget-object v2, v7, LX/31b;->A05:LX/8Ao;

    iget-object v1, v7, LX/31b;->A08:LX/8Dc;

    iget-object v0, v7, LX/31b;->A07:LX/8Dc;

    new-instance v6, LX/5Xx;

    invoke-direct {v6, v2, v1, v0}, LX/5Xx;-><init>(LX/8Ao;LX/8Dc;LX/8Dc;)V

    iget-wide v3, v4, LX/1gx;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    const-wide/16 v1, -0x4

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/5Xx;->A01(LX/5Xx;)V

    :cond_a
    :goto_3
    iget-object v0, v5, LX/31F;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/31F;->A09:Z

    iput-boolean v0, v5, LX/31F;->A08:Z

    return-void

    :cond_b
    invoke-static {v6}, LX/5Xx;->A00(LX/5Xx;)LX/5a8;

    goto :goto_3

    :cond_c
    iget-object v0, v11, LX/319;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3mX;

    invoke-static {v10, v8, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "event.federated.required"

    invoke-static {v3, v0, v8, v6}, LX/3mX;->A00(LX/3mX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v3, LX/3mX;->A02:Lcom/facebook/papaya/mldw/Host;

    const-string v15, "MLDWFalcoHost"

    if-nez v13, :cond_e

    const-string v0, "Got null MLDW host for Falco"

    invoke-static {v15, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event.federated.not_processed.falco_mldw_host.null"

    :goto_4
    invoke-static {v3, v0, v8, v6}, LX/3mX;->A00(LX/3mX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v11, LX/319;->A01:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v3, "event.filters.fully_federated_event"

    iget-object v1, v7, LX/31b;->A03:LX/4I7;

    invoke-interface {v1}, LX/4I7;->ETG()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/4I7;->Azl()LX/4Gi;

    move-result-object v1

    new-instance v0, LX/P6c;

    invoke-direct {v0, v5, v2}, LX/P6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3, v8, v6, v0}, LX/4Gi;->EgH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    invoke-virtual {v5}, LX/0sN;->A03()V

    return-void

    :cond_e
    iget-object v12, v3, LX/3mX;->A00:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XTE;

    iget-object v1, v0, LX/XTE;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/XTE;->A00:Lcom/google/common/collect/ImmutableMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    invoke-virtual {v0, v8}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot find Falco event %s\'s version in the MLDW server"

    invoke-static {v15, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "event.federated.not_processed.falco_event_version.invalid"

    goto :goto_4

    :cond_f
    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XTE;

    iget-object v1, v0, LX/XTE;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, LX/XTE;->A00:Lcom/google/common/collect/ImmutableMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-virtual {v0, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v13, v8, v0}, Lcom/facebook/papaya/mldw/Host;->registerFeatures(Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/3xx;

    invoke-direct {v0, v3, v8, v6, v2}, LX/3xx;-><init>(LX/3mX;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v12

    const-string v0, "extra"

    invoke-virtual {v5, v0}, LX/04z;->A0H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/04z;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    check-cast v14, LX/04z;

    iget v0, v14, LX/04z;->A00:I

    move/from16 v16, v0

    :goto_6
    move/from16 v0, v16

    if-ge v1, v0, :cond_12

    invoke-virtual {v14, v1}, LX/04z;->A0I(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, LX/04z;->A0G(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0, v8, v15}, LX/3mX;->A01(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_11

    :try_start_3
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v12, v0, v8, v1}, LX/3mX;->A01(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v10

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to deserialize string-based extras for event: %s"

    invoke-static {v15, v10, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "event.federated.not_processed.deserialize.failed"

    invoke-static {v3, v0, v8, v6}, LX/3mX;->A00(LX/3mX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Event %s has null or invalid extras value!"

    invoke-static {v15, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "event.federated.not_processed.invalid_extras"

    invoke-static {v3, v0, v8, v6}, LX/3mX;->A00(LX/3mX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    sget-object v0, Lcom/facebook/papaya/mldw/Event;->$redex_init_class:Lcom/facebook/papaya/mldw/Event;

    invoke-static {v8}, Lcom/facebook/papaya/hash/DefaultHasher;->nativeHash(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v14

    new-instance v12, Lcom/facebook/papaya/mldw/Event;

    invoke-direct {v12, v0, v1, v14}, Lcom/facebook/papaya/mldw/Event;-><init>(JLcom/google/common/collect/ImmutableMap;)V

    invoke-virtual {v13, v12}, Lcom/facebook/papaya/mldw/Host;->log(Lcom/facebook/papaya/mldw/Event;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/3xx;

    invoke-direct {v0, v3, v8, v6, v10}, LX/3xx;-><init>(LX/3mX;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_5

    :cond_13
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "event.filters.partially_federated_event"

    goto/16 :goto_2

    :goto_8
    :try_start_4
    iget-object v0, v7, LX/31b;->A02:LX/31K;

    invoke-interface {v0, v4}, LX/4JI;->Fxo(LX/1gx;)V

    return-void

    :cond_14
    iget-object v0, v7, LX/31b;->A02:LX/31K;

    invoke-interface {v0, v4}, LX/4JI;->Fxn(LX/1gx;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, v4, LX/1gx;->A0C:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unhandled exception in batchUploadEvent for event \'%s\'"

    invoke-static {v3, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_4
    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "Cannot start new session with null BatchSession."

    if-eqz v1, :cond_16

    check-cast v1, LX/1gv;

    iput-object v1, v2, LX/1A3;->A01:LX/1gv;

    iget-object v0, v2, LX/1A3;->A04:LX/31b;

    iget-object v0, v0, LX/31b;->A02:LX/31K;

    invoke-interface {v0, v1}, LX/31K;->GeZ(LX/1gv;)J

    move-result-wide v0

    iput-wide v0, v2, LX/1A3;->A00:J

    :cond_15
    return-void

    :cond_16
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_17
    invoke-static {v1}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    const-string v0, "amendUuid"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
