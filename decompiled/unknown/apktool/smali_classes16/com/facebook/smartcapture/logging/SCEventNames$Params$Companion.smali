.class public final Lcom/facebook/smartcapture/logging/SCEventNames$Params$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$INSTANCE:Lcom/facebook/smartcapture/logging/SCEventNames$Params$Companion;

.field public static final ACTIVITY_ID:Ljava/lang/String; = "activity_id"

.field public static final BUTTON_NAME:Ljava/lang/String; = "button_name"

.field public static final CAPTURE_END_HISTORY:Ljava/lang/String; = "state_history"

.field public static final CAPTURE_FAIL_REASON:Ljava/lang/String; = "capture_fail_reason"

.field public static final ENRICHMENT_DURATION_MS:Ljava/lang/String; = "duration_ms"

.field public static final ENRICHMENT_FILE_SIZE:Ljava/lang/String; = "file_size_bytes"

.field public static final ENRICHMENT_IS_CANCELLED:Ljava/lang/String; = "is_cancelled"

.field public static final ENRICHMENT_SIGNAL_COUNT:Ljava/lang/String; = "signal_count"

.field public static final ENRICHMENT_SIGNAL_TYPES:Ljava/lang/String; = "signal_types"

.field public static final ERROR_CLASS:Ljava/lang/String; = "error_class"

.field public static final HAS_EXTRAS:Ljava/lang/String; = "has_extras"

.field public static final HAS_SAVED_INSTANCE_STATE:Ljava/lang/String; = "has_saved_instance_state"

.field public static final HOST_ACTIVITY_CLASS:Ljava/lang/String; = "host_activity_class"

.field public static final IMAGE_HEIGHT:Ljava/lang/String; = "image_height"

.field public static final IMAGE_WIDTH:Ljava/lang/String; = "image_width"

.field public static final IS_CHANGING_CONFIGURATIONS:Ljava/lang/String; = "is_changing_configurations"

.field public static final IS_FINISHING:Ljava/lang/String; = "is_finishing"

.field public static final IS_ORIGINAL_ACTIVITY:Ljava/lang/String; = "is_original_activity"

.field public static final LIFECYCLE_EVENT:Ljava/lang/String; = "lifecycle_event"

.field public static final MODELS_LOADING:Ljava/lang/String; = "models_loading"

.field public static final MODEL_DOWNLOAD_MS:Ljava/lang/String; = "download_ms"

.field public static final MODEL_INIT_MS:Ljava/lang/String; = "init_ms"

.field public static final MODEL_LOAD_FAILED_PHASE:Ljava/lang/String; = "failed_phase"

.field public static final MODEL_LOAD_OUTCOME:Ljava/lang/String; = "outcome"

.field public static final ORIGINAL_ACTIVITY_ID:Ljava/lang/String; = "original_activity_id"

.field public static final PERMISSION_ATTEMPTS:Ljava/lang/String; = "attempts"

.field public static final PREVIEW_HEIGHT:Ljava/lang/String; = "preview_height"

.field public static final PREVIEW_WIDTH:Ljava/lang/String; = "preview_width"

.field public static final PROCESS_ID:Ljava/lang/String; = "process_id"

.field public static final RESULT_CODE:Ljava/lang/String; = "result_code"

.field public static final SESSION_END_REASON:Ljava/lang/String; = "cancel_reason"

.field public static final STEP_CHANGE_NEXT:Ljava/lang/String; = "next"

.field public static final STEP_CHANGE_PREVIOUS:Ljava/lang/String; = "previous"

.field public static final TRANSLUCENT_ACTIVITY_CHAIN_ENABLED:Ljava/lang/String; = "translucent_activity_chain_enabled"

.field public static final UPLOAD_DURATION_MS:Ljava/lang/String; = "duration_ms"

.field public static final UPLOAD_INFRA:Ljava/lang/String; = "upload_infra"

.field public static final UPLOAD_MEDIUM:Ljava/lang/String; = "upload_medium"

.field public static final UPLOAD_NOT_STARTED_REASON:Ljava/lang/String; = "reason"

.field public static final VIEW_HEIGHT:Ljava/lang/String; = "view_height"

.field public static final VIEW_WIDTH:Ljava/lang/String; = "view_width"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/logging/SCEventNames$Params$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/logging/SCEventNames$Params$Companion;->$$INSTANCE:Lcom/facebook/smartcapture/logging/SCEventNames$Params$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
