.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLAREffectMLModelTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 51

    const-string v49, "VIDEO_HIGHLIGHTS_TEMPORAL"

    const-string v50, "XRAY"

    const-string v0, "AML_FACE_TRACKER"

    const-string v1, "BI_BYTEDOC"

    const-string v2, "BI_DEEPTEXT"

    const-string v3, "BI_XRAY"

    const-string v4, "BODY_TRACKER"

    const-string v5, "BODY_TRACKING"

    const-string v6, "BODY_TRACKING_3D"

    const-string v7, "CONVO2EMOTION"

    const-string v8, "DEPTH_ESTIMATION"

    const-string v9, "EGO_DETECTOR_TRACKER"

    const-string v10, "ENLIGHTEN_GAN"

    const-string v11, "FACE_TRACKER"

    const-string v12, "FACE_WAVE"

    const-string v13, "FITTED_EXPRESSION_TRACKER"

    const-string v14, "FITTED_EXPRESSION_TRACKER_RUNTIME_RIG_RETARGETING"

    const-string v15, "GAZE_CORRECTION"

    const-string v16, "HAIR_SEGMENTATION"

    const-string v17, "HAND_GESTURE"

    const-string v18, "HAND_RECOGNITION"

    const-string v19, "IGREELS_XRAY"

    const-string v20, "II_FACE_TRACKER"

    const-string v21, "II_ID_DETECTOR"

    const-string v22, "II_REDUCED_FACE_TRACKER"

    const-string v23, "METADET_TRACK"

    const-string v24, "MOBILE_VISION_IMAGE_UNDERSTANDING"

    const-string v25, "MULTICLASS_SEGMENTATION"

    const-string v26, "MULTITASK_PEOPLE_SEGMENTATION"

    const-string v27, "M_SUGGESTIONS_CORE"

    const-string v28, "NAMETAG"

    const-string v29, "OCR2GO_CREDIT_CARD"

    const-string v30, "PHOTO_CROP"

    const-string v31, "PORTAL_ASR"

    const-string v32, "PORTAL_NLU"

    const-string v33, "PORTAL_TTS"

    const-string v34, "PORTAL_WW"

    const-string v35, "PYTORCH_TEST"

    const-string v36, "RECOGNITION"

    const-string v37, "RING_TRY_ON"

    const-string v38, "SAFECHAT"

    const-string v39, "SALIENCY"

    const-string v40, "SCENE_DEPTH"

    const-string v41, "SCENE_DEPTH_WITH_FALLBACK"

    const-string v42, "SCENE_UNDERSTANDING"

    const-string v43, "SEGMENTATION"

    const-string v44, "SEGMENT_ANYTHING"

    const-string v45, "SKY_SEGMENTATION"

    const-string v46, "TARGET_RECOGNITION"

    const-string v47, "U_TWO_NET"

    const-string v48, "VIDEO_HIGHLIGHTS"

    filled-new-array/range {v0 .. v50}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLAREffectMLModelTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLAREffectMLModelTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
