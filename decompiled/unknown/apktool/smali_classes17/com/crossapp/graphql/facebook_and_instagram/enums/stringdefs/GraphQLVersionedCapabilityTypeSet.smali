.class public final Lcom/crossapp/graphql/facebook_and_instagram/enums/stringdefs/GraphQLVersionedCapabilityTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    const-string v43, "VIDEOHIGHLIGHTSTEMPORAL"

    const-string v44, "XRAY"

    const-string v0, "BIBYTEDOC"

    const-string v1, "BIDEEPTEXT"

    const-string v2, "BIXRAY"

    const-string v3, "BODYTRACKER"

    const-string v4, "BODYTRACKING"

    const-string v5, "BODYTRACKING3D"

    const-string v6, "CONVO2EMOTION"

    const-string v7, "DEPTHESTIMATION"

    const-string v8, "EGODETECTORTRACKER"

    const-string v9, "ENLIGHTENGAN"

    const-string v10, "FACEEXPRESSIONFITTING"

    const-string v11, "FACEEXPRESSIONFITTINGRTRRETARGETING"

    const-string v12, "FACEWAVE"

    const-string v13, "FACETRACKER"

    const-string v14, "GAZECORRECTION"

    const-string v15, "HAIRSEGMENTATION"

    const-string v16, "HANDGESTURE"

    const-string v17, "HANDTRACKER"

    const-string v18, "IGREELSXRAY"

    const-string v19, "IIFACETRACKER"

    const-string v20, "IIIDDETECTOR"

    const-string v21, "IIREDUCEDFACETRACKER"

    const-string v22, "MSUGGESTIONSCORE"

    const-string v23, "METADETTRACK"

    const-string v24, "MOBILEVISIONIMAGEUNDERSTANDING"

    const-string v25, "MULTICLASSSEGMENTATION"

    const-string v26, "MULTITASKPEOPLESEGMENTATION"

    const-string v27, "NAMETAG"

    const-string v28, "OCR2GOCREDITCARD"

    const-string v29, "PYTORCHTEST"

    const-string v30, "RECOGNITION"

    const-string v31, "RINGTRYON"

    const-string v32, "SAFECHAT"

    const-string v33, "SALIENCY"

    const-string v34, "SCENEDEPTH"

    const-string v35, "SCENEDEPTHWITHFALLBACK"

    const-string v36, "SCENEUNDERSTANDING"

    const-string v37, "SEGMENTANYTHING"

    const-string v38, "SEGMENTATION"

    const-string v39, "SKYSEGMENTATION"

    const-string v40, "TARGETRECOGNITION"

    const-string v41, "UTWONET"

    const-string v42, "VIDEOHIGHLIGHTS"

    filled-new-array/range {v0 .. v44}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook_and_instagram/enums/stringdefs/GraphQLVersionedCapabilityTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook_and_instagram/enums/stringdefs/GraphQLVersionedCapabilityTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
