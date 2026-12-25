.class public final enum Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum ACTUAL_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum AGE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum AGE_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum BITRATE_FALLBACK_REASON:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum BWE_KEY:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum CONFIGURED_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum LONG_TERM_SUSTAINABLE_RATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum RATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum REFLECTED_ESTIMATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum SCALE_FACTORS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum SCONE_RATE_CAP:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum SCONE_RATE_CAP_AGE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum SCONE_RATE_CAP_APPLIED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum SCONE_SIGNAL_STATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum STALE_SINCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum STORE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum STORE_HEADER_COUNTS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum STORE_ID:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum THROTTLING_RATE_CAP:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum THROTTLING_RATE_CAP_APPLIED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum TRANSFER_TIMES:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum TTFB:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum TTLB_FALLBACK_REASON:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum TTLB_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum UNUSED_BWE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum UNUSED_REFLECTED_ESTIMATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum VIDEO_BLEND:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum VIDEO_LIVENESS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum VIDEO_LIVENESS_COUNTS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum VIDEO_LIVENESS_ERRORS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

.field public static final enum VIDEO_LIVENESS_SKIPS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;


# instance fields
.field public final key:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 61

    const/4 v3, 0x0

    const-string v2, "cfgsrc"

    const-string v1, "CONFIGURED_SOURCE"

    new-instance v34, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v34, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->CONFIGURED_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/4 v3, 0x1

    const-string v2, "actsrc"

    const-string v1, "ACTUAL_SOURCE"

    new-instance v33, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v33, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->ACTUAL_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/4 v3, 0x2

    const-string/jumbo v2, "tts"

    const-string v1, "TRANSFER_TIMES"

    new-instance v32, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v32, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->TRANSFER_TIMES:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/4 v3, 0x3

    const-string/jumbo v2, "rate"

    const-string v1, "RATE"

    new-instance v31, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v31, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->RATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/4 v3, 0x4

    const-string v2, "key"

    const-string v1, "BWE_KEY"

    new-instance v30, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v30, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->BWE_KEY:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/4 v3, 0x5

    const-string/jumbo v2, "sf"

    const-string v1, "SCALE_FACTORS"

    new-instance v29, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v29, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCALE_FACTORS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/4 v3, 0x6

    const-string/jumbo v2, "ttfb"

    const-string v1, "TTFB"

    new-instance v28, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->TTFB:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/4 v3, 0x7

    const-string v2, "age"

    const-string v1, "AGE"

    new-instance v27, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->AGE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v3, 0x8

    const-string v2, "agesrc"

    const-string v1, "AGE_SOURCE"

    new-instance v26, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->AGE_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v3, 0x9

    const-string/jumbo v2, "store"

    const-string v1, "STORE"

    new-instance v25, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->STORE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v3, 0xa

    const-string/jumbo v2, "scrc"

    const-string v1, "SCONE_RATE_CAP"

    new-instance v24, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCONE_RATE_CAP:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v3, 0xb

    const-string/jumbo v2, "tcrc"

    const-string v1, "THROTTLING_RATE_CAP"

    new-instance v23, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->THROTTLING_RATE_CAP:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v3, 0xc

    const-string/jumbo v2, "tcap"

    const-string v1, "THROTTLING_RATE_CAP_APPLIED"

    new-instance v22, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->THROTTLING_RATE_CAP_APPLIED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v3, 0xd

    const-string/jumbo v2, "scst"

    const-string v1, "SCONE_SIGNAL_STATE"

    new-instance v21, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCONE_SIGNAL_STATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v3, 0xe

    const-string/jumbo v2, "scap"

    const-string v1, "SCONE_RATE_CAP_APPLIED"

    new-instance v20, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCONE_RATE_CAP_APPLIED:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v3, 0xf

    const-string/jumbo v2, "scrage"

    const-string v1, "SCONE_RATE_CAP_AGE"

    new-instance v19, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->SCONE_RATE_CAP_AGE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v3, 0x10

    const-string/jumbo v2, "ttlbsrc"

    const-string v1, "TTLB_SOURCE"

    new-instance v18, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->TTLB_SOURCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v3, 0x11

    const-string v2, "fbr"

    const-string v1, "BITRATE_FALLBACK_REASON"

    new-instance v17, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->BITRATE_FALLBACK_REASON:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v3, 0x12

    const-string/jumbo v2, "ttlfbr"

    const-string v1, "TTLB_FALLBACK_REASON"

    new-instance v16, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v16, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->TTLB_FALLBACK_REASON:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0x13

    const-string v1, "ltsr"

    const-string v0, "LONG_TERM_SUSTAINABLE_RATE"

    new-instance v14, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v14, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->LONG_TERM_SUSTAINABLE_RATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0x14

    const-string/jumbo v1, "shc"

    const-string v0, "STORE_HEADER_COUNTS"

    new-instance v13, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v13, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->STORE_HEADER_COUNTS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0x15

    const-string/jumbo v1, "sid"

    const-string v0, "STORE_ID"

    new-instance v12, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v12, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->STORE_ID:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0x16

    const-string/jumbo v1, "vl"

    const-string v0, "VIDEO_LIVENESS"

    new-instance v11, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v11, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->VIDEO_LIVENESS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0x17

    const-string/jumbo v1, "vlc"

    const-string v0, "VIDEO_LIVENESS_COUNTS"

    new-instance v10, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v10, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->VIDEO_LIVENESS_COUNTS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0x18

    const-string/jumbo v1, "vle"

    const-string v0, "VIDEO_LIVENESS_ERRORS"

    new-instance v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v9, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->VIDEO_LIVENESS_ERRORS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0x19

    const-string/jumbo v1, "vls"

    const-string v0, "VIDEO_LIVENESS_SKIPS"

    new-instance v8, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v8, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->VIDEO_LIVENESS_SKIPS:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0x1a

    const-string v1, "bl"

    const-string v0, "VIDEO_BLEND"

    new-instance v7, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v7, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->VIDEO_BLEND:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v6, 0x1b

    const-string/jumbo v1, "stalesince"

    const-string v0, "STALE_SINCE"

    new-instance v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v5, v0, v6, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->STALE_SINCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0x1c

    const-string/jumbo v1, "ubwe"

    const-string v0, "UNUSED_BWE"

    new-instance v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->UNUSED_BWE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v0, 0x1d

    const-string/jumbo v2, "rflt"

    const-string v1, "REFLECTED_ESTIMATE"

    new-instance v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->REFLECTED_ESTIMATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v2, 0x1e

    const-string/jumbo v1, "urflt"

    const-string v0, "UNUSED_REFLECTED_ESTIMATE"

    new-instance v15, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-direct {v15, v0, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->UNUSED_REFLECTED_ESTIMATE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    const/16 v0, 0x1f

    new-array v2, v0, [Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-object/from16 v42, v26

    move-object/from16 v43, v25

    move-object/from16 v44, v24

    move-object/from16 v45, v23

    move-object/from16 v46, v22

    move-object/from16 v47, v21

    move-object/from16 v48, v20

    move-object/from16 v49, v19

    move-object/from16 v50, v18

    move-object/from16 v51, v17

    move-object/from16 v52, v16

    move-object/from16 v53, v14

    move-object/from16 v54, v13

    move-object/from16 v55, v12

    move-object/from16 v56, v11

    move-object/from16 v57, v10

    move-object/from16 v58, v9

    move-object/from16 v59, v8

    move-object/from16 v60, v7

    move-object/from16 v35, v33

    move-object/from16 v36, v32

    move-object/from16 v37, v31

    move-object/from16 v38, v30

    move-object/from16 v39, v29

    move-object/from16 v40, v28

    move-object/from16 v41, v27

    filled-new-array/range {v34 .. v60}, [Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7, v2, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v5, v4, v3, v15}, [Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v7, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->$VALUES:[Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v2}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->key:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;
    .locals 1

    const-class v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    return-object v0
.end method

.method public static values()[Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->$VALUES:[Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->key:Ljava/lang/String;

    return-object v0
.end method
