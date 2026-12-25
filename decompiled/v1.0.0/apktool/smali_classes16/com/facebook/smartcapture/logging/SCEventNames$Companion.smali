.class public final Lcom/facebook/smartcapture/logging/SCEventNames$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$INSTANCE:Lcom/facebook/smartcapture/logging/SCEventNames$Companion;

.field public static final ACTIVITY_RESULT_DISPATCHED:Ljava/lang/String; = "activity_result_dispatched"

.field public static final BUTTON_CLICK:Ljava/lang/String; = "button_click"

.field public static final CAMERA_INITIALIZE:Ljava/lang/String; = "camera_initialize"

.field public static final CAPTURE_SESSION_END:Ljava/lang/String; = "capture_session_end"

.field public static final DOCUPLOAD_CANCELLED:Ljava/lang/String; = "docupload_cancelled"

.field public static final DOCUPLOAD_FAILED:Ljava/lang/String; = "docupload_failed"

.field public static final DOCUPLOAD_STARTED:Ljava/lang/String; = "docupload_started"

.field public static final DOCUPLOAD_SUCCESS:Ljava/lang/String; = "docupload_success"

.field public static final ENRICHMENT_CLEANUP:Ljava/lang/String; = "enrichment_signals_cleanup"

.field public static final ENRICHMENT_FINALIZED:Ljava/lang/String; = "enrichment_signals_finalized"

.field public static final ENRICHMENT_STARTED:Ljava/lang/String; = "enrichment_signals_started"

.field public static final ENRICHMENT_STOPPED:Ljava/lang/String; = "enrichment_signals_stopped"

.field public static final ENRICHMENT_TIMEOUT:Ljava/lang/String; = "enrichment_signals_timeout"

.field public static final FACE_TRACKING_FAILED:Ljava/lang/String; = "face_tracking_failed"

.field public static final FLASHLIGHT_TAKE_OUTCOME:Ljava/lang/String; = "flashlight_take_outcome"

.field public static final FLOW_CANCEL:Ljava/lang/String; = "flow_cancel"

.field public static final FLOW_END:Ljava/lang/String; = "flow_end"

.field public static final FLOW_START:Ljava/lang/String; = "flow_start"

.field public static final HOST_ACTIVITY_LIFECYCLE:Ljava/lang/String; = "host_activity_lifecycle"

.field public static final LISTENER_REGISTERED:Ljava/lang/String; = "listener_registered"

.field public static final LOCALE_MISMATCH:Ljava/lang/String; = "locale_mismatch"

.field public static final MODEL_LOAD_FAILED:Ljava/lang/String; = "model_load_failed"

.field public static final MODEL_LOAD_FINISHED:Ljava/lang/String; = "model_load_finished"

.field public static final MODEL_LOAD_STARTED:Ljava/lang/String; = "model_load_started"

.field public static final PERMISSION_EXPLAIN:Ljava/lang/String; = "permission_explain"

.field public static final PERMISSION_GRANT:Ljava/lang/String; = "permission_grant"

.field public static final PERMISSION_NEVER_ASK_AGAIN:Ljava/lang/String; = "permission_never_ask_again"

.field public static final PERMISSION_REJECT:Ljava/lang/String; = "permission_reject"

.field public static final RESULT_DELIVERED:Ljava/lang/String; = "result_delivered"

.field public static final RESULT_DROPPED:Ljava/lang/String; = "result_dropped"

.field public static final RESULT_PRODUCED:Ljava/lang/String; = "smartcapture_result_produced"

.field public static final RESULT_RECEIVED:Ljava/lang/String; = "result_received"

.field public static final SIGNALS_FINALIZATION_COMPLETED:Ljava/lang/String; = "signals_finalization_completed"

.field public static final SIGNALS_FINALIZATION_FAILED:Ljava/lang/String; = "signals_finalization_failed"

.field public static final SIGNALS_FINALIZATION_STARTED:Ljava/lang/String; = "signals_finalization_started"

.field public static final SIGNALS_FINALIZATION_TIMED_OUT:Ljava/lang/String; = "signals_finalization_timed_out"

.field public static final SMART_CAPTURE_ERROR:Ljava/lang/String; = "smart_capture_error"

.field public static final STEP_CHANGE:Ljava/lang/String; = "step_change"

.field public static final TRANSLUCENT_ACTIVITY_CHAIN_ASSIGNED:Ljava/lang/String; = "translucent_activity_chain_assigned"

.field public static final UPLOAD_FAILED:Ljava/lang/String; = "upload_failed"

.field public static final UPLOAD_NOT_STARTED:Ljava/lang/String; = "upload_not_started"

.field public static final UPLOAD_STARTED:Ljava/lang/String; = "upload_started"

.field public static final UPLOAD_SUCCESS:Ljava/lang/String; = "upload_success"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/logging/SCEventNames$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/logging/SCEventNames$Companion;->$$INSTANCE:Lcom/facebook/smartcapture/logging/SCEventNames$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
