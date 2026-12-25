.class public final Lcom/crossapp/graphql/media_effects/enums/stringdefs/GraphQLAREffectFailureCodeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 67

    const-string v65, "VERSION_CONFIG_QE"

    const-string v66, "WRONG_SURFACE"

    const-string v0, "AGE_CONSTRAINT"

    const-string v1, "AGE_RESTRICTION"

    const-string v2, "AIRPORT_CONSTRAINT"

    const-string v3, "AVAILABILITY_GK"

    const-string v4, "AVATAR_BLOCKED_FROM_SINGLE_LOADING"

    const-string v5, "BIRTHDAY_CONSTRAINT"

    const-string v6, "BLACKLISTED"

    const-string v7, "CAN_NOT_USE_FACE_LANDMARKS_AND_MESHES_EFFECT"

    const-string v8, "CLIENT_EXCLUDED"

    const-string v9, "COPLAY_BLOCKED_FROM_SINGLE_LOADING"

    const-string v10, "COUNTRY_CONSTRAINT"

    const-string v11, "DAYS_OF_THE_WEEK_CONSTRAINT"

    const-string v12, "DEEPLINK_MISSING_EFFECT"

    const-string v13, "DEFAULT_FAILURE"

    const-string v14, "DISCONTINUED_BETA_SDK_VERSION"

    const-string v15, "DISCONTINUED_SDK_VERSION"

    const-string v16, "EVENT_ATTENDANCE_CONSTRAINT"

    const-string v17, "EVENT_ELIGIBILITY_CONSTRAINT"

    const-string v18, "EXCEEDS_TESTING_LINK_LIMIT"

    const-string v19, "FORM_FACTOR_MISMATCH"

    const-string v20, "GATEKEEPER_CONSTRAINT"

    const-string v21, "GATELOGIC_CONSTRAINT"

    const-string v22, "GENDER_CONSTRAINT"

    const-string v23, "HAS_SCRIPTS"

    const-string v24, "HOLDOUT_GK"

    const-string v25, "IG_CAMERA_FORMAT_CONSTRAINT"

    const-string v26, "INACTIVE"

    const-string v27, "INCOMPATIBLE_BETA_SDK_VERSION"

    const-string v28, "INCOMPATIBLE_CAPABILITIES"

    const-string v29, "INCOMPATIBLE_CAPABILITY_LIST"

    const-string v30, "INCOMPATIBLE_COMPRESSION"

    const-string v31, "INCOMPATIBLE_SDK_VERSION"

    const-string v32, "INSPIRATIONS_TIME_RANGE_CONSTRAINT"

    const-string v33, "INVALID_ATTRIBUTION"

    const-string v34, "INVALID_MAX_SUPPORTED_VERSIONS"

    const-string v35, "INVALID_TESTING_LINK"

    const-string v36, "INVALID_USERNAME"

    const-string v37, "IN_ANY_CITY_CONSTRAINT"

    const-string v38, "LOCALE_CONSTRAINT"

    const-string v39, "LOCATION_PAGE_CONSTRAINT"

    const-string v40, "METAL_MIGRATION"

    const-string v41, "MULTI_COUNTRY_CONSTRAINT"

    const-string v42, "MULTI_LOCATION_CONSTRAINT"

    const-string v43, "NMLML_REASON_UNAVAILABLE"

    const-string v44, "NOT_APPROVED"

    const-string v45, "NO_APPROVED_INSTANCE"

    const-string v46, "NO_GYRO"

    const-string v47, "NO_OWNER"

    const-string v48, "NO_PASSING_ACTIVATIONS"

    const-string v49, "NO_PERMISSION"

    const-string v50, "OLD_BETA_SDK_VERSION"

    const-string v51, "OLD_SDK_VERSION"

    const-string v52, "OTHER"

    const-string v53, "PAGE_LIKE_CONSTRAINT"

    const-string v54, "PLACE_CONSTRAINT"

    const-string v55, "PRODUCT_VISIBILITY"

    const-string v56, "SUPER_APP_DISALLOWED"

    const-string v57, "TEST_CONSTRAINT"

    const-string v58, "TEST_EFFECT_NOT_WHITELISTED"

    const-string v59, "THIRD_PARTY_ACCESS"

    const-string v60, "TIME_OF_DAY_CONSTRAINT"

    const-string v61, "TIME_OF_WEEK_CONSTRAINT"

    const-string v62, "TIME_RANGE_CONSTRAINT"

    const-string v63, "UNKNOWN_PRODUCT"

    const-string v64, "VERSION_CONFIG_GK"

    filled-new-array/range {v0 .. v66}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/media_effects/enums/stringdefs/GraphQLAREffectFailureCodeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/media_effects/enums/stringdefs/GraphQLAREffectFailureCodeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
