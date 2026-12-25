.class public final LX/525;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/525;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/525;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/525;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    iget-object v2, v2, LX/525;->A00:Ljava/lang/String;

    check-cast v3, LX/j3q;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    iget-object v2, v2, LX/525;->A00:Ljava/lang/String;

    check-cast v3, LX/j3q;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_1
    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    iget-object v2, v2, LX/525;->A00:Ljava/lang/String;

    check-cast v3, LX/j3q;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v1, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    invoke-interface {v1, v3}, LX/j3s;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1, v3}, LX/j3s;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_2
    const-string v1, "DELETE FROM SystemIdInfo where work_spec_id=?"

    goto :goto_2

    :pswitch_3
    const-string v1, "DELETE from WorkProgress where work_spec_id=?"

    goto :goto_2

    :pswitch_4
    const-string v1, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    iget-object v2, v2, LX/525;->A00:Ljava/lang/String;

    check-cast v3, LX/j3q;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v1, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-interface {v1}, LX/j3s;->GfL()Z

    invoke-static {v3}, LX/4ne;->A00(LX/j3q;)I

    move-result v0

    goto/16 :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_5
    const-string v1, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    :goto_2
    iget-object v2, v2, LX/525;->A00:Ljava/lang/String;

    check-cast v3, LX/j3q;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_4
    invoke-interface {v1, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-interface {v1}, LX/j3s;->GfL()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v1}, LX/j3s;->close()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_6
    const-string v1, "SELECT * FROM workspec WHERE id=?"

    iget-object v2, v2, LX/525;->A00:Ljava/lang/String;

    check-cast v3, LX/j3q;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/16 v36, 0x1

    :try_start_5
    move/from16 v0, v36

    invoke-interface {v1, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v14

    const-string v0, "state"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v4

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v13

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    const-string v0, "input"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const-string v0, "output"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    const-string v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v0

    const-string v2, "backoff_policy"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    const-string v2, "backoff_delay_duration"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v2, "last_enqueue_time"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v15

    const-string v2, "minimum_retention_duration"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v35

    const-string v2, "schedule_requested_at"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v34

    const-string v2, "run_in_foreground"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v33

    const-string v2, "out_of_quota_policy"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v32

    const-string v2, "period_count"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v31

    const-string v2, "generation"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v30

    const-string v2, "next_schedule_time_override"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v29

    const-string v2, "next_schedule_time_override_generation"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v28

    const-string v2, "stop_reason"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v27

    const-string v2, "trace_tag"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v26

    const-string v2, "backoff_on_system_interruptions"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v25

    const-string v2, "required_network_type"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v24

    const-string v2, "required_network_request"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v23

    const-string v2, "requires_charging"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v22

    const-string v2, "requires_device_idle"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v21

    const-string v2, "requires_battery_not_low"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v20

    const-string v2, "requires_storage_not_low"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v19

    const-string v2, "trigger_content_update_delay"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v18

    const-string v2, "trigger_max_content_delay"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v17

    const-string v2, "content_uri_triggers"

    invoke-static {v1, v2}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v16

    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v1, v14}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v43

    invoke-interface {v1, v4}, LX/j3s;->getLong(I)J

    move-result-wide v3

    long-to-int v14, v3

    invoke-static {v14}, LX/4ng;->A02(I)LX/4nh;

    move-result-object v39

    invoke-interface {v1, v13}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v44

    invoke-interface {v1, v12}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v45

    invoke-interface {v1, v11}, LX/j3s;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, LX/4ni;->A00([B)LX/4ni;

    move-result-object v37

    invoke-interface {v1, v10}, LX/j3s;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, LX/4ni;->A00([B)LX/4ni;

    move-result-object v38

    invoke-interface {v1, v9}, LX/j3s;->getLong(I)J

    move-result-wide v52

    invoke-interface {v1, v7}, LX/j3s;->getLong(I)J

    move-result-wide v54

    invoke-interface {v1, v5}, LX/j3s;->getLong(I)J

    move-result-wide v56

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v3

    long-to-int v10, v3

    invoke-interface {v1, v6}, LX/j3s;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/4ng;->A04(I)Ljava/lang/Integer;

    move-result-object v41

    :goto_3
    invoke-interface {v1, v8}, LX/j3s;->getLong(I)J

    move-result-wide v58

    invoke-interface {v1, v15}, LX/j3s;->getLong(I)J

    move-result-wide v60

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v62

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v64

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/16 v68, 0x0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_0
    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    const/16 v68, 0x1

    :cond_1
    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/4ng;->A06(I)Ljava/lang/Integer;

    move-result-object v42

    :goto_5
    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v3

    long-to-int v9, v3

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v3

    long-to-int v8, v3

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v66

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v3

    long-to-int v7, v3

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v3

    long-to-int v6, v3

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_6

    :cond_2
    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :goto_6
    move-object/from16 v46, v2

    goto :goto_7

    :cond_3
    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v46

    :goto_7
    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/j3s;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v4

    long-to-int v3, v4

    if-eqz v3, :cond_6

    move/from16 v0, v36

    if-ne v3, v0, :cond_6

    goto :goto_8

    :cond_6
    invoke-static {v3}, LX/4ng;->A05(I)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_9

    :goto_8
    sget-object v24, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_9
    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ng;->A03([B)LX/4nk;

    move-result-object v23

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/16 v30, 0x0

    if-eqz v0, :cond_7

    const/16 v30, 0x1

    :cond_7
    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/16 v31, 0x0

    if-eqz v0, :cond_8

    const/16 v31, 0x1

    :cond_8
    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/16 v32, 0x0

    if-eqz v0, :cond_9

    const/16 v32, 0x1

    :cond_9
    move/from16 v0, v19

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/16 v33, 0x0

    if-eqz v0, :cond_a

    const/16 v33, 0x1

    :cond_a
    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v26

    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v28

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ng;->A07([B)Ljava/util/LinkedHashSet;

    move-result-object v25

    new-instance v36, LX/4nl;

    move-object/from16 v22, v36

    invoke-direct/range {v22 .. v33}, LX/4nl;-><init>(LX/4nk;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v35, LX/4nm;

    move-object/from16 v40, v2

    move/from16 v47, v10

    move/from16 v48, v9

    move/from16 v49, v8

    move/from16 v50, v7

    move/from16 v51, v6

    invoke-direct/range {v35 .. v68}, LX/4nm;-><init>(LX/4nl;LX/4ni;LX/4ni;LX/4nh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_7
    const-string v1, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    iget-object v2, v2, LX/525;->A00:Ljava/lang/String;

    check-cast v3, LX/j3q;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_6
    invoke-interface {v1, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/4NB;->A0F(LX/j3s;I)LX/4ni;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_8
    const-string v1, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    iget-object v2, v2, LX/525;->A00:Ljava/lang/String;

    check-cast v3, LX/j3q;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_7
    invoke-interface {v1, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-interface {v1}, LX/j3s;->GfL()Z

    invoke-static {v3}, LX/4ne;->A00(LX/j3q;)I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_b
    invoke-interface {v1}, LX/j3s;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_9
    const-string v1, "SELECT state FROM workspec WHERE id=?"

    iget-object v2, v2, LX/525;->A00:Ljava/lang/String;

    check-cast v3, LX/j3q;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_8
    invoke-interface {v1, v0, v2}, LX/j3s;->AX1(ILjava/lang/String;)V

    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    invoke-interface {v1, v3}, LX/j3s;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1, v3}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/4ng;->A02(I)LX/4nh;

    move-result-object v2

    goto :goto_d

    :goto_c
    move-object/from16 v2, v35
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_b
    :goto_d
    invoke-interface {v1}, LX/j3s;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/j3s;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
