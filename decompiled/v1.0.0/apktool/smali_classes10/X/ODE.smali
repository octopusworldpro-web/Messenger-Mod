.class public abstract LX/ODE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;

.field public static final A01:[Ljava/lang/String;

.field public static final A02:[Ljava/lang/String;

.field public static final A03:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const-string v4, "fbid"

    const-string v5, "item_type"

    const-string v6, "display_name"

    const-string v7, "first_name"

    const-string v8, "last_name"

    const-string v11, "flags"

    const-string v12, "can_reply_to"

    const-string v9, "picture_url"

    const-string v13, "restriction_type"

    const-string v16, "is_blocked_by_viewer"

    const-string v17, "community_group_id"

    const-string v20, "capabilities_1"

    const-string v21, "capabilities_2"

    const-string v22, "capabilities_3"

    const-string v23, "capabilities_4"

    const-string v24, "capabilities_5"

    const-string v25, "capabilities_6"

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move-object/from16 v34, v13

    move-object/from16 v35, v16

    move-object/from16 v36, v17

    move-object/from16 v37, v20

    move-object/from16 v38, v21

    move-object/from16 v39, v22

    move-object/from16 v40, v23

    move-object/from16 v41, v24

    move-object/from16 v42, v25

    filled-new-array/range {v26 .. v42}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/ODE;->A01:[Ljava/lang/String;

    const-string v3, "group_fbid"

    const/16 v2, 0x11

    const/16 v1, 0x12

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v3, v0, v2

    check-cast v0, [Ljava/lang/String;

    sput-object v0, LX/ODE;->A00:[Ljava/lang/String;

    const-string v10, "participant_url_list"

    const-string v14, "thread_type"

    const-string v15, "group_participants_blob"

    const-string v18, "msys_thread_pk"

    const-string v19, "community_profile_pic_url"

    const-string v26, "context_line"

    const-string v27, "group_thread_sub_type"

    const-string v28, "is_subscribed"

    const-string v29, "is_taken_down"

    const-string v30, "force_e2ee"

    const-string v31, "has_cutover_thread"

    const-string v32, "is_default_e2ee_eligible_for_one_to_one"

    const-string v33, "admin_type"

    const-string v34, "invite_link"

    const-string v35, "is_creator_verified"

    const-string v36, "activity_id"

    filled-new-array/range {v4 .. v36}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, LX/ODE;->A02:[Ljava/lang/String;

    const-string v2, "most_recent_pick_time_ms"

    const-string v1, "most_recent_pick_rank_section"

    const-string v0, "total_pick_count"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/6Sl;->A02([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/String;

    sput-object v0, LX/ODE;->A03:[Ljava/lang/String;

    return-void
.end method
