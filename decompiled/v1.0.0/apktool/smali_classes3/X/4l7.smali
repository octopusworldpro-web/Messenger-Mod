.class public final LX/4l7;
.super LX/MnO;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    iput-object p1, p0, LX/4l7;->A00:Landroidx/work/impl/WorkDatabase_Impl;

    const-string v2, "08b926448d86528e697981ddd30459f7"

    const-string v1, "149fd8ad55885d3fe3549a37a0163243"

    const/16 v0, 0x18

    invoke-direct {p0, v0, v2, v1}, LX/MnO;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;
    .locals 6

    const/4 v5, 0x1

    new-instance v0, LX/OZY;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move p0, v5

    invoke-direct/range {v0 .. v6}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/LinkedHashSet;
    .locals 5

    const-string v0, "id"

    const-string v1, "WorkSpec"

    const-string v2, "CASCADE"

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/OMB;

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, LX/OMB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0
.end method

.method public static A02(Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 6

    const-string v2, "TEXT"

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/OZY;

    move-object v1, p0

    move v5, v4

    move p0, v4

    invoke-direct/range {v0 .. v6}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A03(LX/j3q;)LX/3ga;
    .locals 28

    const/4 v4, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v0, 0x0

    const-string v7, "work_spec_id"

    const-string v6, "TEXT"

    invoke-static {v7, v9}, LX/4l7;->A02(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v10, "prerequisite_id"

    const/4 v1, 0x2

    invoke-static {v10, v6, v0, v1}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v1

    invoke-virtual {v9, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v5, "id"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v20, "WorkSpec"

    const-string v13, "CASCADE"

    new-instance v11, LX/OMB;

    move-object/from16 v12, v20

    move-object v14, v13

    invoke-direct/range {v11 .. v16}, LX/OMB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v8}, LX/4l7;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v19, "ASC"

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "index_Dependency_work_spec_id"

    new-instance v1, LX/OLy;

    invoke-direct {v1, v2, v12, v3, v4}, LX/OLy;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "index_Dependency_prerequisite_id"

    new-instance v1, LX/OLy;

    invoke-direct {v1, v2, v10, v3, v4}, LX/OLy;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "Dependency"

    new-instance v2, LX/OLz;

    invoke-direct {v2, v1, v9, v8, v11}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v18, "\n Found:\n"

    if-nez v3, :cond_0

    const-string v0, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    :goto_0
    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/3ga;

    invoke-direct {v1, v4, v0}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v5, v13}, LX/4l7;->A02(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v2, "state"

    const-string v8, "INTEGER"

    invoke-static {v2, v8, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v2, "worker_class_name"

    invoke-static {v2, v6, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x1

    const-string v2, "input_merger_class_name"

    invoke-static {v2, v6, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "input"

    const-string v11, "BLOB"

    invoke-static {v2, v11, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "output"

    invoke-static {v2, v11, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "initial_delay"

    invoke-static {v2, v8, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "interval_duration"

    invoke-static {v2, v8, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "flex_duration"

    invoke-static {v2, v8, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "run_attempt_count"

    invoke-static {v2, v8, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "backoff_policy"

    invoke-static {v2, v8, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "backoff_delay_duration"

    invoke-static {v2, v8, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "-1"

    const-string v15, "last_enqueue_time"

    invoke-static {v15, v8, v1, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v1

    invoke-virtual {v13, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "minimum_retention_duration"

    invoke-static {v2, v8, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "schedule_requested_at"

    invoke-static {v2, v8, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "run_in_foreground"

    invoke-static {v3, v8, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v1

    invoke-virtual {v13, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "out_of_quota_policy"

    invoke-static {v1, v8, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "0"

    const-string v1, "period_count"

    invoke-static {v1, v8, v10, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "generation"

    invoke-static {v3, v8, v10, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "9223372036854775807"

    const-string v1, "next_schedule_time_override"

    invoke-static {v1, v8, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "next_schedule_time_override_generation"

    invoke-static {v1, v8, v10, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "-256"

    const-string v1, "stop_reason"

    invoke-static {v1, v8, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trace_tag"

    new-instance v0, LX/OZY;

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v17

    move/from16 v27, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v27}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "backoff_on_system_interruptions"

    new-instance v0, LX/OZY;

    move-object/from16 v23, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v27}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "required_network_type"

    invoke-static {v1, v8, v5, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "x\'\'"

    const-string v1, "required_network_request"

    invoke-static {v1, v11, v0, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "requires_charging"

    invoke-static {v1, v8, v5, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "requires_device_idle"

    invoke-static {v1, v8, v5, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "requires_battery_not_low"

    invoke-static {v1, v8, v5, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "requires_storage_not_low"

    invoke-static {v1, v8, v5, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trigger_content_update_delay"

    invoke-static {v1, v8, v5, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trigger_max_content_delay"

    invoke-static {v1, v8, v5, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content_uri_triggers"

    invoke-static {v1, v11, v5, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ljava/util/LinkedHashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "index_WorkSpec_schedule_requested_at"

    new-instance v0, LX/OLy;

    invoke-direct {v0, v1, v14, v2, v4}, LX/OLy;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "index_WorkSpec_last_enqueue_time"

    new-instance v0, LX/OLy;

    invoke-direct {v0, v1, v14, v2, v4}, LX/OLy;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/OLz;

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-direct {v2, v1, v13, v0, v12}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v9, v1}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v0, "tag"

    invoke-static {v0, v13}, LX/4l7;->A02(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/4 v12, 0x2

    invoke-static {v7, v6, v5, v12}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ljava/util/LinkedHashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/4l7;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "index_WorkTag_work_spec_id"

    new-instance v15, LX/OLy;

    invoke-direct {v15, v0, v2, v1, v4}, LX/OLy;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "WorkTag"

    new-instance v1, LX/OLz;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v13, v0, v14}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v9, v2}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    :goto_2
    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v7, v13}, LX/4l7;->A02(Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v3, v8, v10, v12}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "system_id"

    invoke-static {v1, v8, v5, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v7, v3}, LX/4l7;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const-string v0, "SystemIdInfo"

    new-instance v1, LX/OLz;

    invoke-direct {v1, v0, v13, v3, v2}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v9, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    goto :goto_2

    :cond_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v0, "name"

    invoke-static {v0, v10}, LX/4l7;->A02(Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v7, v6, v5, v12}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v7, v12}, LX/4l7;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "index_WorkName_work_spec_id"

    new-instance v0, LX/OLy;

    invoke-direct {v0, v1, v3, v2, v4}, LX/OLy;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "WorkName"

    new-instance v1, LX/OLz;

    invoke-direct {v1, v0, v10, v12, v6}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v9, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    goto :goto_2

    :cond_4
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v7, v6}, LX/4l7;->A02(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v1, "progress"

    invoke-static {v1, v11, v5, v4}, LX/4l7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v7, v3}, LX/4l7;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const-string v0, "WorkProgress"

    new-instance v1, LX/OLz;

    invoke-direct {v1, v0, v6, v3, v2}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v9, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v0, "key"

    invoke-static {v0, v6}, LX/4l7;->A02(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v11, "long_value"

    new-instance v10, LX/OZY;

    move-object v12, v8

    move-object v13, v5

    move v14, v4

    move/from16 v15, v17

    move/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/OZY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v6, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v0, "Preference"

    new-instance v2, LX/OLz;

    invoke-direct {v2, v0, v6, v3, v1}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v9, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    goto/16 :goto_0

    :cond_6
    new-instance v1, LX/3ga;

    invoke-direct {v1, v15, v5}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public A04()V
    .locals 0

    return-void
.end method

.method public A05(LX/j3q;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const/16 v0, 0x57f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'08b926448d86528e697981ddd30459f7\')"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    return-void
.end method

.method public A06(LX/j3q;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkSpec`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    return-void
.end method

.method public A07(LX/j3q;)V
    .locals 1

    const-string v0, "PRAGMA foreign_keys = ON"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    iget-object v0, p0, LX/4l7;->A00:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0, p1}, LX/3HT;->A0G(LX/j3q;)V

    return-void
.end method

.method public A08(LX/j3q;)V
    .locals 0

    return-void
.end method

.method public A09(LX/j3q;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/O7F;->A00(LX/j3q;)V

    return-void
.end method
