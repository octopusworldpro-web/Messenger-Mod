.class public final enum Lcom/facebook/smartcapture/docauth/CaptureState;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/smartcapture/docauth/CaptureState;

.field public static final enum BLUR_DETECTED:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public static final enum CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public static final enum CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public static final enum CREDIT_CARD_SCANNED:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public static final enum DOWNLOADING_DEPS:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public static final enum DOWNLOAD_FAILED:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public static final enum FACE_PHOTO_NOT_VISIBLE:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public static final enum GLARE_DETECTED:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public static final enum HOLDING_STEADY:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public static final enum ID_ALIGNED:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public static final enum ID_FOUND:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public static final enum ID_TYPE_DETECTION:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public static final enum INITIAL:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public static final enum MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public static final enum SCANNING_CREDIT_CARD:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public static final enum TEXT_NOT_READABLE:Lcom/facebook/smartcapture/docauth/CaptureState;


# instance fields
.field public final text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const/4 v3, 0x0

    const-string v2, "initial"

    const-string v1, "INITIAL"

    new-instance v18, Lcom/facebook/smartcapture/docauth/CaptureState;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/smartcapture/docauth/CaptureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/facebook/smartcapture/docauth/CaptureState;->INITIAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v3, 0x1

    const-string v2, "downloading_deps"

    const-string v1, "DOWNLOADING_DEPS"

    new-instance v17, Lcom/facebook/smartcapture/docauth/CaptureState;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/smartcapture/docauth/CaptureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOADING_DEPS:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v3, 0x2

    const-string v2, "download_failed"

    const-string v1, "DOWNLOAD_FAILED"

    new-instance v16, Lcom/facebook/smartcapture/docauth/CaptureState;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/smartcapture/docauth/CaptureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v16, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOAD_FAILED:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v2, 0x3

    const-string v1, "looking_for_id"

    const-string v0, "ID_TYPE_DETECTION"

    new-instance v14, Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-direct {v14, v0, v2, v1}, Lcom/facebook/smartcapture/docauth/CaptureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_TYPE_DETECTION:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v2, 0x4

    const-string v1, "id_found"

    const-string v0, "ID_FOUND"

    new-instance v13, Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-direct {v13, v0, v2, v1}, Lcom/facebook/smartcapture/docauth/CaptureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_FOUND:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v2, 0x5

    const-string v1, "id_aligned"

    const-string v0, "ID_ALIGNED"

    new-instance v12, Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-direct {v12, v0, v2, v1}, Lcom/facebook/smartcapture/docauth/CaptureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_ALIGNED:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v2, 0x6

    const-string v1, "blur_detected"

    const-string v0, "BLUR_DETECTED"

    new-instance v11, Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-direct {v11, v0, v2, v1}, Lcom/facebook/smartcapture/docauth/CaptureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/facebook/smartcapture/docauth/CaptureState;->BLUR_DETECTED:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v2, 0x7

    const-string v1, "glare_detected"

    const-string v0, "GLARE_DETECTED"

    new-instance v10, Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-direct {v10, v0, v2, v1}, Lcom/facebook/smartcapture/docauth/CaptureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/facebook/smartcapture/docauth/CaptureState;->GLARE_DETECTED:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/16 v2, 0x8

    const-string v1, "face_photo_not_visible"

    const-string v0, "FACE_PHOTO_NOT_VISIBLE"

    new-instance v9, Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-direct {v9, v0, v2, v1}, Lcom/facebook/smartcapture/docauth/CaptureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/facebook/smartcapture/docauth/CaptureState;->FACE_PHOTO_NOT_VISIBLE:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/16 v2, 0x9

    const-string/jumbo v1, "text_not_readable"

    const-string v0, "TEXT_NOT_READABLE"

    new-instance v8, Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-direct {v8, v0, v2, v1}, Lcom/facebook/smartcapture/docauth/CaptureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/facebook/smartcapture/docauth/CaptureState;->TEXT_NOT_READABLE:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/16 v2, 0xa

    const-string v1, "manual_capture"

    const-string v0, "MANUAL_CAPTURE"

    new-instance v7, Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-direct {v7, v0, v2, v1}, Lcom/facebook/smartcapture/docauth/CaptureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/facebook/smartcapture/docauth/CaptureState;->MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/16 v2, 0xb

    const-string v1, "holding_steady"

    const-string v0, "HOLDING_STEADY"

    new-instance v6, Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-direct {v6, v0, v2, v1}, Lcom/facebook/smartcapture/docauth/CaptureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/facebook/smartcapture/docauth/CaptureState;->HOLDING_STEADY:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/16 v2, 0xc

    const-string/jumbo v1, "scanning_credit_card"

    const-string v0, "SCANNING_CREDIT_CARD"

    new-instance v5, Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-direct {v5, v0, v2, v1}, Lcom/facebook/smartcapture/docauth/CaptureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/facebook/smartcapture/docauth/CaptureState;->SCANNING_CREDIT_CARD:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/16 v2, 0xd

    const-string v1, "credit_card_scanned"

    const-string v0, "CREDIT_CARD_SCANNED"

    new-instance v4, Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/smartcapture/docauth/CaptureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/smartcapture/docauth/CaptureState;->CREDIT_CARD_SCANNED:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/16 v0, 0xe

    const-string v2, "capturing_automatic"

    const-string v1, "CAPTURING_AUTOMATIC"

    new-instance v3, Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/smartcapture/docauth/CaptureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/16 v2, 0xf

    const-string v1, "capturing_manual"

    const-string v0, "CAPTURING_MANUAL"

    new-instance v15, Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-direct {v15, v0, v2, v1}, Lcom/facebook/smartcapture/docauth/CaptureState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v15

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    filled-new-array/range {v18 .. v33}, [Lcom/facebook/smartcapture/docauth/CaptureState;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->$VALUES:[Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/smartcapture/docauth/CaptureState;->text:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/smartcapture/docauth/CaptureState;
    .locals 1

    const-class v0, Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/docauth/CaptureState;

    return-object v0
.end method

.method public static values()[Lcom/facebook/smartcapture/docauth/CaptureState;
    .locals 1

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->$VALUES:[Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/smartcapture/docauth/CaptureState;

    return-object v0
.end method


# virtual methods
.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/CaptureState;->text:Ljava/lang/String;

    return-object v0
.end method
