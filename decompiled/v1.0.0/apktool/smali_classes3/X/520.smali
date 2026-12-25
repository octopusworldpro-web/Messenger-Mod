.class public final LX/520;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/520;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v0, v0, LX/520;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/j3q;

    const-string v0, "SELECT * FROM mdcore_authoritative_store_info"

    invoke-interface {v2, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_0
    const-string v0, "user_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "sync_group_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "sequence_id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    const-string v0, "data"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1, v8}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v7}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v13, v2

    invoke-interface {v1, v6}, LX/j3s;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v5}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v5}, LX/j3s;->getBlob(I)[B

    move-result-object v14

    :goto_1
    new-instance v9, LX/5R1;

    invoke-direct/range {v9 .. v14}, LX/5R1;-><init>(Ljava/lang/String;JI[B)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    check-cast v2, LX/j3q;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_1
    const-string v0, "id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v35

    const-string v0, "state"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v34

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v33

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v32

    const-string v0, "input"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v31

    const-string v0, "output"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v30

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v29

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v28

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v27

    const-string v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v26

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v25

    const-string v0, "backoff_delay_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v24

    const-string v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v23

    const-string v0, "minimum_retention_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v22

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v21

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v20

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v19

    const-string v0, "period_count"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v18

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v17

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v16

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v15

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v14

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v2

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v13

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v44

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, LX/4ng;->A02(I)LX/4nh;

    move-result-object v40

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v45

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/4NB;->A0F(LX/j3s;I)LX/4ni;

    move-result-object v38

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/4NB;->A0F(LX/j3s;I)LX/4ni;

    move-result-object v39

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v53

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v55

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v57

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v48

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, LX/4ng;->A04(I)Ljava/lang/Integer;

    move-result-object v42

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v59

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v61

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v63

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v65

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v69

    :try_start_2
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, LX/4ng;->A06(I)Ljava/lang/Integer;

    move-result-object v43

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v49

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v50

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v67

    invoke-static {v1, v15}, LX/4NB;->A00(LX/j3s;I)I

    move-result v51

    invoke-static {v1, v14}, LX/4NB;->A00(LX/j3s;I)I

    move-result v52

    invoke-interface {v1, v3}, LX/j3s;->isNull(I)Z

    move-result v0

    const/16 v41, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v47, v41

    goto :goto_3

    :cond_1
    invoke-interface {v1, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v47

    :goto_3
    invoke-interface {v1, v2}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {v1, v2}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :goto_4
    move-object/from16 v0, v41

    :goto_5
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    :cond_3
    invoke-static {v1, v13}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, LX/4ng;->A05(I)Ljava/lang/Integer;

    move-result-object v72

    invoke-interface {v1, v12}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ng;->A03([B)LX/4nk;

    move-result-object v71

    invoke-static {v1, v11}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v78

    :try_start_4
    invoke-static {v1, v10}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v79

    :try_start_5
    invoke-static {v1, v9}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v80

    :try_start_6
    invoke-static {v1, v8}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v81

    :try_start_7
    invoke-interface {v1, v7}, LX/j3s;->getLong(I)J

    move-result-wide v74

    invoke-interface {v1, v6}, LX/j3s;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v5}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ng;->A07([B)Ljava/util/LinkedHashSet;

    move-result-object v73

    new-instance v37, LX/4nl;

    move-object/from16 v70, v37

    invoke-direct/range {v70 .. v81}, LX/4nl;-><init>(LX/4nk;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v0, LX/4nm;

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v69}, LX/4nm;-><init>(LX/4nl;LX/4ni;LX/4ni;LX/4nh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_1
    const-string v1, "SELECT * FROM workspec WHERE state=1"

    check-cast v2, LX/j3q;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_8
    const-string v0, "id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v35

    const-string v0, "state"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v34

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v33

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v32

    const-string v0, "input"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v31

    const-string v0, "output"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v30

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v29

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v28

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v27

    const-string v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v26

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v25

    const-string v0, "backoff_delay_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v24

    const-string v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v23

    const-string v0, "minimum_retention_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v22

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v21

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v20

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v19

    const-string v0, "period_count"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v18

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v17

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v16

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v15

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v14

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v3

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v2

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v13

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v7

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v44

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, LX/4ng;->A02(I)LX/4nh;

    move-result-object v40

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v45

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/4NB;->A0F(LX/j3s;I)LX/4ni;

    move-result-object v38

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/4NB;->A0F(LX/j3s;I)LX/4ni;

    move-result-object v39

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v53

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v55

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v57

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v48

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, LX/4ng;->A04(I)Ljava/lang/Integer;

    move-result-object v42

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v59

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v61

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v63

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v65

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v69

    :try_start_9
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, LX/4ng;->A06(I)Ljava/lang/Integer;

    move-result-object v43

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v49

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v50

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v67

    invoke-static {v1, v15}, LX/4NB;->A00(LX/j3s;I)I

    move-result v51

    invoke-static {v1, v14}, LX/4NB;->A00(LX/j3s;I)I

    move-result v52

    invoke-interface {v1, v3}, LX/j3s;->isNull(I)Z

    move-result v0

    const/16 v41, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v47, v41

    goto :goto_7

    :cond_4
    invoke-interface {v1, v3}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v47

    :goto_7
    invoke-interface {v1, v2}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_8

    :cond_5
    invoke-static {v1, v2}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :goto_8
    move-object/from16 v0, v41

    :goto_9
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    :cond_6
    invoke-static {v1, v13}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, LX/4ng;->A05(I)Ljava/lang/Integer;

    move-result-object v72

    invoke-interface {v1, v12}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ng;->A03([B)LX/4nk;

    move-result-object v71

    invoke-static {v1, v11}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v78

    :try_start_b
    invoke-static {v1, v10}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v79

    :try_start_c
    invoke-static {v1, v9}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v80

    :try_start_d
    invoke-static {v1, v8}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v81

    :try_start_e
    invoke-interface {v1, v7}, LX/j3s;->getLong(I)J

    move-result-wide v74

    invoke-interface {v1, v6}, LX/j3s;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v5}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ng;->A07([B)Ljava/util/LinkedHashSet;

    move-result-object v73

    new-instance v37, LX/4nl;

    move-object/from16 v70, v37

    invoke-direct/range {v70 .. v81}, LX/4nl;-><init>(LX/4nk;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v0, LX/4nm;

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v69}, LX/4nm;-><init>(LX/4nl;LX/4ni;LX/4ni;LX/4nh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :pswitch_2
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    check-cast v2, LX/j3q;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const-wide/16 v2, 0x14

    const/4 v7, 0x1

    :try_start_f
    invoke-interface {v1, v7, v2, v3}, LX/j3s;->bindLong(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v38

    const-string v0, "state"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v37

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v36

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v35

    const-string v0, "input"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v34

    const-string v0, "output"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v33

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v32

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v31

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v30

    const-string v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v29

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v28

    const-string v0, "backoff_delay_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v27

    const-string v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v26

    const-string v0, "minimum_retention_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v25

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v24

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v23

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v22

    const-string v0, "period_count"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v21

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v20

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v19

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v18

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v17

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v16

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v15

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v14

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v13

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v0, v38

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v47

    move/from16 v0, v37

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/4ng;->A02(I)LX/4nh;

    move-result-object v43

    move/from16 v0, v36

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v48

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v49

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ni;->A00([B)LX/4ni;

    move-result-object v41

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ni;->A00([B)LX/4ni;

    move-result-object v42

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v56

    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v58

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v60

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v51, v0

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/4ng;->A04(I)Ljava/lang/Integer;

    move-result-object v45

    :goto_b
    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v62

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v64

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v66

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v68

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v72, 0x0

    if-eqz v0, :cond_7

    const/16 v72, 0x1

    :cond_7
    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/4ng;->A06(I)Ljava/lang/Integer;

    move-result-object v46

    :goto_c
    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v52, v0

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v53, v0

    move/from16 v0, v19

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v70

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v54, v0

    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v55, v0

    invoke-interface {v1, v6}, LX/j3s;->isNull(I)Z

    move-result v0

    const/16 v44, 0x0

    if-eqz v0, :cond_9

    goto :goto_d

    :cond_8
    sget-object v46, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_c

    :goto_d
    move-object/from16 v50, v44

    goto :goto_e

    :cond_9
    invoke-interface {v1, v6}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v50

    :goto_e
    invoke-interface {v1, v5}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_f

    :cond_a
    invoke-interface {v1, v5}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_10

    :goto_f
    move-object/from16 v0, v44

    :goto_10
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    :cond_c
    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_d

    sget-object v75, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_d
    invoke-static {v0}, LX/4ng;->A05(I)Ljava/lang/Integer;

    move-result-object v75

    :goto_11
    invoke-interface {v1, v15}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ng;->A03([B)LX/4nk;

    move-result-object v74

    invoke-interface {v1, v14}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v81, 0x0

    if-eqz v0, :cond_e

    const/16 v81, 0x1

    :cond_e
    invoke-interface {v1, v13}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v82, 0x0

    if-eqz v0, :cond_f

    const/16 v82, 0x1

    :cond_f
    invoke-interface {v1, v12}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v83, 0x0

    if-eqz v0, :cond_10

    const/16 v83, 0x1

    :cond_10
    invoke-interface {v1, v11}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v84, 0x0

    if-eqz v0, :cond_11

    const/16 v84, 0x1

    :cond_11
    invoke-interface {v1, v10}, LX/j3s;->getLong(I)J

    move-result-wide v77

    invoke-interface {v1, v9}, LX/j3s;->getLong(I)J

    move-result-wide v79

    invoke-interface {v1, v8}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ng;->A07([B)Ljava/util/LinkedHashSet;

    move-result-object v76

    new-instance v40, LX/4nl;

    move-object/from16 v73, v40

    invoke-direct/range {v73 .. v84}, LX/4nl;-><init>(LX/4nk;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v0, LX/4nm;

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v72}, LX/4nm;-><init>(LX/4nl;LX/4ni;LX/4ni;LX/4nh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_12
    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :pswitch_3
    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    check-cast v2, LX/j3q;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_10
    invoke-interface {v1}, LX/j3s;->GfL()Z

    invoke-static {v2}, LX/4ne;->A00(LX/j3q;)I

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-interface {v1}, LX/j3s;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_4
    const-string v1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    check-cast v2, LX/j3q;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    const-wide/16 v2, 0xc8

    const/4 v7, 0x1

    :try_start_11
    invoke-interface {v1, v7, v2, v3}, LX/j3s;->bindLong(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v38

    const-string v0, "state"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v37

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v36

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v35

    const-string v0, "input"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v34

    const-string v0, "output"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v33

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v32

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v31

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v30

    const-string v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v29

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v28

    const-string v0, "backoff_delay_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v27

    const-string v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v26

    const-string v0, "minimum_retention_duration"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v25

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v24

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v23

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v22

    const-string v0, "period_count"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v21

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v20

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v19

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v18

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v17

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v6

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v5

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v16

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v15

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v14

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v13

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v12

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v11

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v10

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v9

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, LX/4mn;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_12
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v0, v38

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v47

    move/from16 v0, v37

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/4ng;->A02(I)LX/4nh;

    move-result-object v43

    move/from16 v0, v36

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v48

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v49

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ni;->A00([B)LX/4ni;

    move-result-object v41

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ni;->A00([B)LX/4ni;

    move-result-object v42

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v56

    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v58

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v60

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v51, v0

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/4ng;->A04(I)Ljava/lang/Integer;

    move-result-object v45

    :goto_13
    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v62

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v64

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v66

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v68

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v72, 0x0

    if-eqz v0, :cond_13

    const/16 v72, 0x1

    :cond_13
    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/4ng;->A06(I)Ljava/lang/Integer;

    move-result-object v46

    :goto_14
    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v52, v0

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v53, v0

    move/from16 v0, v19

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v70

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v54, v0

    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v55, v0

    invoke-interface {v1, v6}, LX/j3s;->isNull(I)Z

    move-result v0

    const/16 v44, 0x0

    if-eqz v0, :cond_15

    goto :goto_15

    :cond_14
    sget-object v46, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_14

    :goto_15
    move-object/from16 v50, v44

    goto :goto_16

    :cond_15
    invoke-interface {v1, v6}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v50

    :goto_16
    invoke-interface {v1, v5}, LX/j3s;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_17

    :cond_16
    invoke-interface {v1, v5}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_18

    :goto_17
    move-object/from16 v0, v44

    :goto_18
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    :cond_18
    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_19

    if-ne v0, v7, :cond_19

    sget-object v75, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_19

    :cond_19
    invoke-static {v0}, LX/4ng;->A05(I)Ljava/lang/Integer;

    move-result-object v75

    :goto_19
    invoke-interface {v1, v15}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ng;->A03([B)LX/4nk;

    move-result-object v74

    invoke-interface {v1, v14}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v81, 0x0

    if-eqz v0, :cond_1a

    const/16 v81, 0x1

    :cond_1a
    invoke-interface {v1, v13}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v82, 0x0

    if-eqz v0, :cond_1b

    const/16 v82, 0x1

    :cond_1b
    invoke-interface {v1, v12}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v83, 0x0

    if-eqz v0, :cond_1c

    const/16 v83, 0x1

    :cond_1c
    invoke-interface {v1, v11}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v84, 0x0

    if-eqz v0, :cond_1d

    const/16 v84, 0x1

    :cond_1d
    invoke-interface {v1, v10}, LX/j3s;->getLong(I)J

    move-result-wide v77

    invoke-interface {v1, v9}, LX/j3s;->getLong(I)J

    move-result-wide v79

    invoke-interface {v1, v8}, LX/j3s;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/4ng;->A07([B)Ljava/util/LinkedHashSet;

    move-result-object v76

    new-instance v40, LX/4nl;

    move-object/from16 v73, v40

    invoke-direct/range {v73 .. v84}, LX/4nl;-><init>(LX/4nk;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v0, LX/4nm;

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v72}, LX/4nm;-><init>(LX/4nl;LX/4ni;LX/4ni;LX/4nh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_1e
    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :pswitch_5
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    check-cast v2, LX/j3q;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_12
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v1, v4}, LX/j3s;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_1f

    const/4 v4, 0x1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :cond_1f
    invoke-interface {v1}, LX/j3s;->close()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_6
    const-string v1, "DELETE FROM WorkProgress"

    check-cast v2, LX/j3q;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_13
    invoke-interface {v1}, LX/j3s;->GfL()Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-interface {v1}, LX/j3s;->close()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_7
    const-string v1, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    check-cast v2, LX/j3q;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    :try_start_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1a
    invoke-interface {v1}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :cond_20
    invoke-interface {v1}, LX/j3s;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/j3s;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
