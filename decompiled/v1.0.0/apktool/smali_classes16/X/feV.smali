.class public final LX/feV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/feV;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/feV;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/feV;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/feV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/feV;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/feV;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    check-cast v8, LX/j3q;

    const-string v0, "SELECT * FROM mdcore_messages WHERE thread_id = ? Order by timestamp DESC LIMIT ?"

    invoke-interface {v8, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v0, v1, v3}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v3, v1, v2}, LX/j3s;->bindLong(IJ)V

    const-string/jumbo v1, "message_id"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v1, "thread_id"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v1, "timestamp"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v1, "offline_threading_id"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string v1, "filter_tags"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    const-string v1, "data"

    invoke-static {v0, v1}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/j3s;->GfL()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v0, v7}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v6}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v5}, LX/j3s;->getLong(I)J

    move-result-wide v14

    invoke-interface {v0, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v2}, LX/j3s;->getBlob(I)[B

    move-result-object v13

    new-instance v8, LX/7aL;

    invoke-direct/range {v8 .. v15}, LX/7aL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v0}, LX/j3s;->close()V

    return-object v1

    :pswitch_0
    const-string v0, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)"

    iget-object v1, v2, LX/feV;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/feV;->A00:Ljava/lang/Object;

    check-cast v5, LX/4lx;

    check-cast v8, LX/j3q;

    const/4 v7, 0x3

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v0

    const/4 v6, 0x1

    :try_start_1
    invoke-interface {v0, v6, v1}, LX/j3s;->AX1(ILjava/lang/String;)V

    new-instance v4, LX/050;

    invoke-direct {v4}, LX/050;-><init>()V

    new-instance v3, LX/050;

    invoke-direct {v3}, LX/050;-><init>()V

    :goto_1
    invoke-interface {v0}, LX/j3s;->GfL()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v4, v0, v1}, LX/j3s;->A01(LX/0QO;LX/j3s;I)V

    invoke-static {v3, v0, v1}, LX/j3s;->A01(LX/0QO;LX/j3s;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LX/j3s;->reset()V

    invoke-static {v4, v8, v5}, LX/4lx;->A01(LX/050;LX/j3q;LX/4lx;)V

    invoke-static {v3, v8, v5}, LX/4lx;->A00(LX/050;LX/j3q;LX/4lx;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :goto_2
    invoke-interface {v0}, LX/j3s;->GfL()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0, v1}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v6}, LX/4NB;->A00(LX/j3s;I)I

    move-result v2

    invoke-static {v2}, LX/4ng;->A02(I)LX/4nh;

    move-result-object v11

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/4NB;->A0F(LX/j3s;I)LX/4ni;

    move-result-object v10

    invoke-static {v0, v7}, LX/4NB;->A00(LX/j3s;I)I

    move-result v17

    const/4 v2, 0x4

    invoke-static {v0, v2}, LX/4NB;->A00(LX/j3s;I)I

    move-result v19

    const/16 v2, 0xe

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J

    move-result-wide v21

    const/16 v2, 0xf

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J

    move-result-wide v23

    const/16 v2, 0x10

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J

    move-result-wide v25

    const/16 v2, 0x11

    invoke-static {v0, v2}, LX/4NB;->A00(LX/j3s;I)I

    move-result v2

    invoke-static {v2}, LX/4ng;->A04(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v2, 0x12

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J

    move-result-wide v27

    const/16 v2, 0x13

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J

    move-result-wide v29

    const/16 v2, 0x14

    invoke-static {v0, v2}, LX/4NB;->A00(LX/j3s;I)I

    move-result v18

    const/16 v2, 0x15

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J

    move-result-wide v31

    const/16 v2, 0x16

    invoke-static {v0, v2}, LX/4NB;->A00(LX/j3s;I)I

    move-result v20

    const/16 v2, 0x17

    invoke-interface {v0, v2}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x5

    invoke-static {v0, v2}, LX/4NB;->A00(LX/j3s;I)I

    move-result v2

    invoke-static {v2}, LX/4ng;->A05(I)Ljava/lang/Integer;

    move-result-object v35

    const/4 v2, 0x6

    invoke-interface {v0, v2}, LX/j3s;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, LX/4ng;->A03([B)LX/4nk;

    move-result-object v34

    const/4 v2, 0x7

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v8

    invoke-static {v8, v9}, LX/MnE;->A1W(J)Z

    move-result v41

    :try_start_2
    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v8

    invoke-static {v8, v9}, LX/MnE;->A1W(J)Z

    move-result v42

    :try_start_3
    const/16 v2, 0x9

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-wide v8

    invoke-static {v8, v9}, LX/MnE;->A1W(J)Z

    move-result v43

    :try_start_4
    const/16 v2, 0xa

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result-wide v8

    invoke-static {v8, v9}, LX/MnE;->A1W(J)Z

    move-result v44

    :try_start_5
    const/16 v2, 0xb

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J

    move-result-wide v37

    const/16 v2, 0xc

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J

    move-result-wide v39

    const/16 v2, 0xd

    invoke-interface {v0, v2}, LX/j3s;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, LX/4ng;->A07([B)Ljava/util/LinkedHashSet;

    move-result-object v36

    new-instance v9, LX/4nl;

    move-object/from16 v33, v9

    invoke-direct/range {v33 .. v44}, LX/4nl;-><init>(LX/4nk;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    invoke-static {v0, v4, v1}, LX/j3s;->A00(LX/j3s;Ljava/util/Map;I)Ljava/util/List;

    move-result-object v15

    invoke-static {v0, v3, v1}, LX/j3s;->A00(LX/j3s;Ljava/util/Map;I)Ljava/util/List;

    move-result-object v16

    new-instance v8, LX/hGT;

    invoke-direct/range {v8 .. v32}, LX/hGT;-><init>(LX/4nl;LX/4ni;LX/4nh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIIJJJJJJ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_1
    const-string v0, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    iget-object v1, v2, LX/feV;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/feV;->A00:Ljava/lang/Object;

    check-cast v5, LX/4lx;

    check-cast v8, LX/j3q;

    const/4 v7, 0x3

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v0

    const/4 v6, 0x1

    :try_start_6
    invoke-interface {v0, v6, v1}, LX/j3s;->AX1(ILjava/lang/String;)V

    new-instance v4, LX/050;

    invoke-direct {v4}, LX/050;-><init>()V

    new-instance v3, LX/050;

    invoke-direct {v3}, LX/050;-><init>()V

    :goto_3
    invoke-interface {v0}, LX/j3s;->GfL()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {v4, v0, v1}, LX/j3s;->A01(LX/0QO;LX/j3s;I)V

    invoke-static {v3, v0, v1}, LX/j3s;->A01(LX/0QO;LX/j3s;I)V

    goto :goto_3

    :cond_2
    invoke-interface {v0}, LX/j3s;->reset()V

    invoke-static {v4, v8, v5}, LX/4lx;->A01(LX/050;LX/j3q;LX/4lx;)V

    invoke-static {v3, v8, v5}, LX/4lx;->A00(LX/050;LX/j3q;LX/4lx;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :goto_4
    invoke-interface {v0}, LX/j3s;->GfL()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0, v1}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v6}, LX/4NB;->A00(LX/j3s;I)I

    move-result v2

    invoke-static {v2}, LX/4ng;->A02(I)LX/4nh;

    move-result-object v11

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/4NB;->A0F(LX/j3s;I)LX/4ni;

    move-result-object v10

    invoke-static {v0, v7}, LX/4NB;->A00(LX/j3s;I)I

    move-result v17

    const/4 v2, 0x4

    invoke-static {v0, v2}, LX/4NB;->A00(LX/j3s;I)I

    move-result v19

    const/16 v2, 0xe

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J

    move-result-wide v21

    const/16 v2, 0xf

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J

    move-result-wide v23

    const/16 v2, 0x10

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J

    move-result-wide v25

    const/16 v2, 0x11

    invoke-static {v0, v2}, LX/4NB;->A00(LX/j3s;I)I

    move-result v2

    invoke-static {v2}, LX/4ng;->A04(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v2, 0x12

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J

    move-result-wide v27

    const/16 v2, 0x13

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J

    move-result-wide v29

    const/16 v2, 0x14

    invoke-static {v0, v2}, LX/4NB;->A00(LX/j3s;I)I

    move-result v18

    const/16 v2, 0x15

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J

    move-result-wide v31

    const/16 v2, 0x16

    invoke-static {v0, v2}, LX/4NB;->A00(LX/j3s;I)I

    move-result v20

    const/16 v2, 0x17

    invoke-interface {v0, v2}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x5

    invoke-static {v0, v2}, LX/4NB;->A00(LX/j3s;I)I

    move-result v2

    invoke-static {v2}, LX/4ng;->A05(I)Ljava/lang/Integer;

    move-result-object v35

    const/4 v2, 0x6

    invoke-interface {v0, v2}, LX/j3s;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, LX/4ng;->A03([B)LX/4nk;

    move-result-object v34

    const/4 v2, 0x7

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-result-wide v8

    invoke-static {v8, v9}, LX/MnE;->A1W(J)Z

    move-result v41

    :try_start_7
    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-result-wide v8

    invoke-static {v8, v9}, LX/MnE;->A1W(J)Z

    move-result v42

    :try_start_8
    const/16 v2, 0x9

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-result-wide v8

    invoke-static {v8, v9}, LX/MnE;->A1W(J)Z

    move-result v43

    :try_start_9
    const/16 v2, 0xa

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-result-wide v8

    invoke-static {v8, v9}, LX/MnE;->A1W(J)Z

    move-result v44

    :try_start_a
    const/16 v2, 0xb

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J

    move-result-wide v37

    const/16 v2, 0xc

    invoke-interface {v0, v2}, LX/j3s;->getLong(I)J

    move-result-wide v39

    const/16 v2, 0xd

    invoke-interface {v0, v2}, LX/j3s;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, LX/4ng;->A07([B)Ljava/util/LinkedHashSet;

    move-result-object v36

    new-instance v9, LX/4nl;

    move-object/from16 v33, v9

    invoke-direct/range {v33 .. v44}, LX/4nl;-><init>(LX/4nk;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    invoke-static {v0, v4, v1}, LX/j3s;->A00(LX/j3s;Ljava/util/Map;I)Ljava/util/List;

    move-result-object v15

    invoke-static {v0, v3, v1}, LX/j3s;->A00(LX/j3s;Ljava/util/Map;I)Ljava/util/List;

    move-result-object v16

    new-instance v8, LX/hGT;

    invoke-direct/range {v8 .. v32}, LX/hGT;-><init>(LX/4nl;LX/4ni;LX/4nh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIIJJJJJJ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_3
    invoke-interface {v0}, LX/j3s;->close()V

    return-object v5

    :pswitch_2
    iget-object v0, v2, LX/feV;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/feV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v8, LX/j3q;

    invoke-interface {v8, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v0

    :try_start_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v3, v1, v2}, LX/j3s;->bindLong(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :pswitch_3
    iget-object v3, v2, LX/feV;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    iget-object v5, v2, LX/feV;->A01:Ljava/lang/String;

    check-cast v8, Ljava/util/List;

    :try_start_c
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v8

    iget-object v0, v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    iget-wide v6, v10, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A00:D
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    const-wide/16 v1, 0x0

    cmpl-double v0, v6, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "messageContent"

    iget-object v0, v10, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "senderName"

    iget-object v0, v10, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "isContextMessage"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "confidenceScore"

    invoke-virtual {v1, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v2, "timestampMs"

    iget-wide v0, v10, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A01:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_4
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "messages"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "RemotePSIRequestHandler"

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PSI query failed for query: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/Qlx;->A0Y:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/feV;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/feV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v8, LX/j3q;

    invoke-interface {v8, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v0

    :try_start_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/j3s;->AX1(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_6
    invoke-interface {v0}, LX/j3s;->GfL()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-interface {v0}, LX/j3s;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/j3s;->close()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
