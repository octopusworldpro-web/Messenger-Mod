.class public final enum LX/dCP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCP;

.field public static final enum A02:LX/dCP;

.field public static final enum A03:LX/dCP;

.field public static final enum A04:LX/dCP;

.field public static final enum A05:LX/dCP;

.field public static final enum A06:LX/dCP;

.field public static final enum A07:LX/dCP;

.field public static final enum A08:LX/dCP;

.field public static final enum A09:LX/dCP;

.field public static final enum A0A:LX/dCP;

.field public static final enum A0B:LX/dCP;

.field public static final enum A0C:LX/dCP;

.field public static final enum A0D:LX/dCP;

.field public static final enum A0E:LX/dCP;

.field public static final enum A0F:LX/dCP;

.field public static final enum A0G:LX/dCP;

.field public static final enum A0H:LX/dCP;

.field public static final enum A0I:LX/dCP;

.field public static final enum A0J:LX/dCP;

.field public static final enum A0K:LX/dCP;

.field public static final enum A0L:LX/dCP;

.field public static final enum A0M:LX/dCP;

.field public static final enum A0N:LX/dCP;

.field public static final enum A0O:LX/dCP;

.field public static final enum A0P:LX/dCP;

.field public static final enum A0Q:LX/dCP;

.field public static final enum A0R:LX/dCP;


# instance fields
.field public final isHarm:Z

.field public final key:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 55

    const-string v3, "STALE_OPEN_SUCCESS"

    const/4 v1, 0x0

    const-string/jumbo v2, "stale_open_success"

    const/4 v10, 0x1

    new-instance v29, LX/dCP;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3, v2, v10}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v29, LX/dCP;->A0N:LX/dCP;

    const-string v3, "STALE_OPEN_ERROR"

    const-string/jumbo v2, "stale_open_error"

    new-instance v28, LX/dCP;

    move-object/from16 v0, v28

    invoke-direct {v0, v10, v3, v2, v10}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v28, LX/dCP;->A0M:LX/dCP;

    const/4 v4, 0x2

    const-string/jumbo v3, "open_success_no_capture_coordinator"

    const-string v2, "OPEN_SUCCESS_NO_CAPTURE_COORDINATOR"

    new-instance v27, LX/dCP;

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v2, v3, v10}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v27, LX/dCP;->A09:LX/dCP;

    const/4 v4, 0x3

    const-string/jumbo v3, "open_interrupted"

    const-string v2, "OPEN_INTERRUPTED"

    new-instance v26, LX/dCP;

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v2, v3, v10}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v26, LX/dCP;->A07:LX/dCP;

    const/4 v4, 0x4

    const-string/jumbo v3, "restart_close_interrupted"

    const-string v2, "RESTART_CLOSE_INTERRUPTED"

    new-instance v25, LX/dCP;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v2, v3, v10}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v25, LX/dCP;->A0C:LX/dCP;

    const/4 v4, 0x5

    const-string/jumbo v3, "restart_close_interrupted_current"

    const-string v2, "RESTART_CLOSE_INTERRUPTED_CURRENT"

    new-instance v24, LX/dCP;

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v2, v3, v10}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v24, LX/dCP;->A0D:LX/dCP;

    const/4 v4, 0x6

    const-string/jumbo v3, "restart_close_interrupted_recovered"

    const-string v2, "RESTART_CLOSE_INTERRUPTED_RECOVERED"

    new-instance v23, LX/dCP;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v2, v3, v1}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v23, LX/dCP;->A0E:LX/dCP;

    const/4 v4, 0x7

    const-string/jumbo v3, "stale_restart_close_success"

    const-string v2, "STALE_RESTART_CLOSE_SUCCESS"

    new-instance v22, LX/dCP;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v2, v3, v10}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v22, LX/dCP;->A0O:LX/dCP;

    const/16 v4, 0x8

    const-string/jumbo v3, "stale_close_error"

    const-string v2, "STALE_CLOSE_ERROR"

    new-instance v21, LX/dCP;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v2, v3, v10}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v21, LX/dCP;->A0L:LX/dCP;

    const/16 v4, 0x9

    const-string/jumbo v3, "restart_coalesced_into_close"

    const-string v2, "RESTART_COALESCED_INTO_CLOSE"

    new-instance v20, LX/dCP;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v2, v3, v1}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v20, LX/dCP;->A0F:LX/dCP;

    const/16 v4, 0xa

    const-string/jumbo v3, "restart_coalesced_into_open"

    const-string v2, "RESTART_COALESCED_INTO_OPEN"

    new-instance v19, LX/dCP;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v2, v3, v1}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v19, LX/dCP;->A0G:LX/dCP;

    const/16 v4, 0xb

    const-string/jumbo v3, "restart_folded_into_timed_out_operation"

    const-string v2, "RESTART_FOLDED_INTO_TIMED_OUT_OPERATION"

    new-instance v18, LX/dCP;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v2, v3, v1}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v18, LX/dCP;->A0H:LX/dCP;

    const/16 v4, 0xc

    const-string/jumbo v3, "open_success_facing_mismatch_restart"

    const-string v2, "OPEN_SUCCESS_FACING_MISMATCH_RESTART"

    new-instance v17, LX/dCP;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v2, v3, v1}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v17, LX/dCP;->A08:LX/dCP;

    const/16 v4, 0xd

    const-string/jumbo v3, "start_reopen_after_superseded_start"

    const-string v2, "START_REOPEN_AFTER_SUPERSEDED_START"

    new-instance v16, LX/dCP;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v2, v3, v1}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v16, LX/dCP;->A0Q:LX/dCP;

    const/16 v3, 0xe

    const-string v2, "coalesced_restart_dropped"

    const-string v0, "COALESCED_RESTART_DROPPED"

    new-instance v13, LX/dCP;

    invoke-direct {v13, v3, v0, v2, v10}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v13, LX/dCP;->A05:LX/dCP;

    const/16 v3, 0xf

    const-string/jumbo v2, "pending_operation_timed_out"

    const-string v0, "PENDING_OPERATION_TIMED_OUT"

    new-instance v12, LX/dCP;

    invoke-direct {v12, v3, v0, v2, v10}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v12, LX/dCP;->A0A:LX/dCP;

    const/16 v3, 0x10

    const-string/jumbo v2, "restart_no_device"

    const-string v0, "RESTART_NO_DEVICE"

    new-instance v11, LX/dCP;

    invoke-direct {v11, v3, v0, v2, v1}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v11, LX/dCP;->A0I:LX/dCP;

    const/16 v3, 0x11

    const-string/jumbo v2, "restart_skipped_stopped"

    const-string v0, "RESTART_SKIPPED_STOPPED"

    new-instance v9, LX/dCP;

    invoke-direct {v9, v3, v0, v2, v1}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v9, LX/dCP;->A0K:LX/dCP;

    const/16 v3, 0x12

    const-string/jumbo v2, "restart_skipped_camera_closed"

    const-string v0, "RESTART_SKIPPED_CAMERA_CLOSED"

    new-instance v8, LX/dCP;

    invoke-direct {v8, v3, v0, v2, v1}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v8, LX/dCP;->A0J:LX/dCP;

    const/16 v3, 0x13

    const-string v2, "camera_without_input_reopened"

    const-string v0, "CAMERA_WITHOUT_INPUT_REOPENED"

    new-instance v7, LX/dCP;

    invoke-direct {v7, v3, v0, v2, v1}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v7, LX/dCP;->A04:LX/dCP;

    const/16 v3, 0x14

    const-string v2, "camera_without_input_error"

    const-string v0, "CAMERA_WITHOUT_INPUT_ERROR"

    new-instance v6, LX/dCP;

    invoke-direct {v6, v3, v0, v2, v1}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, LX/dCP;->A03:LX/dCP;

    const/16 v3, 0x15

    const-string/jumbo v2, "preview_output_listener_replaced"

    const-string v0, "PREVIEW_OUTPUT_LISTENER_REPLACED"

    new-instance v5, LX/dCP;

    invoke-direct {v5, v3, v0, v2, v1}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/dCP;->A0B:LX/dCP;

    const/16 v3, 0x16

    const-string v2, "camera_device_replaced_for_facing"

    const-string v0, "CAMERA_DEVICE_REPLACED_FOR_FACING"

    new-instance v4, LX/dCP;

    invoke-direct {v4, v3, v0, v2, v1}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, LX/dCP;->A02:LX/dCP;

    const/16 v0, 0x17

    const-string v14, "media_capture_sink_attach_failed"

    const-string v2, "MEDIA_CAPTURE_SINK_ATTACH_FAILED"

    new-instance v3, LX/dCP;

    invoke-direct {v3, v0, v2, v14, v1}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, LX/dCP;->A06:LX/dCP;

    const/16 v0, 0x18

    const-string/jumbo v2, "start_without_media_capture_sink"

    const-string v1, "START_WITHOUT_MEDIA_CAPTURE_SINK"

    new-instance v14, LX/dCP;

    invoke-direct {v14, v0, v1, v2, v10}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v14, LX/dCP;->A0R:LX/dCP;

    const/16 v2, 0x19

    const-string/jumbo v1, "start_awaiting_media_capture_sink_at_destroy"

    const-string v0, "START_AWAITING_MEDIA_CAPTURE_SINK_AT_DESTROY"

    new-instance v15, LX/dCP;

    invoke-direct {v15, v2, v0, v1, v10}, LX/dCP;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v15, LX/dCP;->A0P:LX/dCP;

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v4

    move-object/from16 v52, v3

    move-object/from16 v53, v14

    move-object/from16 v54, v15

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    filled-new-array/range {v29 .. v54}, [LX/dCP;

    move-result-object v0

    sput-object v0, LX/dCP;->A01:[LX/dCP;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCP;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dCP;->key:Ljava/lang/String;

    iput-boolean p4, p0, LX/dCP;->isHarm:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCP;
    .locals 1

    const-class v0, LX/dCP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCP;

    return-object v0
.end method

.method public static values()[LX/dCP;
    .locals 1

    sget-object v0, LX/dCP;->A01:[LX/dCP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCP;

    return-object v0
.end method
