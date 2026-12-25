.class public final enum Lcom/facebook/smartcapture/logging/IdCaptureStep;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/smartcapture/logging/IdCaptureStep;

.field public static final enum CHOOSE_DOC_TYPE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

.field public static final enum FIRST_PHOTO_CAPTURE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

.field public static final enum FIRST_PHOTO_CONFIRMATION:Lcom/facebook/smartcapture/logging/IdCaptureStep;

.field public static final enum INITIAL:Lcom/facebook/smartcapture/logging/IdCaptureStep;

.field public static final enum ONBOARDING:Lcom/facebook/smartcapture/logging/IdCaptureStep;

.field public static final enum PERMISSIONS:Lcom/facebook/smartcapture/logging/IdCaptureStep;

.field public static final enum SECOND_PHOTO_CAPTURE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

.field public static final enum SECOND_PHOTO_CONFIRMATION:Lcom/facebook/smartcapture/logging/IdCaptureStep;


# instance fields
.field public final text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "initial"

    const-string v0, "INITIAL"

    new-instance v3, Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-direct {v3, v0, v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/facebook/smartcapture/logging/IdCaptureStep;->INITIAL:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    const/4 v2, 0x1

    const-string/jumbo v1, "onboarding"

    const-string v0, "ONBOARDING"

    new-instance v4, Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/smartcapture/logging/IdCaptureStep;->ONBOARDING:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    const/4 v2, 0x2

    const-string/jumbo v1, "permissions_granting"

    const-string v0, "PERMISSIONS"

    new-instance v5, Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-direct {v5, v0, v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/facebook/smartcapture/logging/IdCaptureStep;->PERMISSIONS:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    const/4 v2, 0x3

    const-string v1, "id_type_selection"

    const-string v0, "CHOOSE_DOC_TYPE"

    new-instance v6, Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-direct {v6, v0, v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/facebook/smartcapture/logging/IdCaptureStep;->CHOOSE_DOC_TYPE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    const/4 v2, 0x4

    const-string v1, "first_photo_capture"

    const-string v0, "FIRST_PHOTO_CAPTURE"

    new-instance v7, Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-direct {v7, v0, v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CAPTURE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    const/4 v2, 0x5

    const-string v1, "first_photo_confirmation"

    const-string v0, "FIRST_PHOTO_CONFIRMATION"

    new-instance v8, Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-direct {v8, v0, v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CONFIRMATION:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    const/4 v2, 0x6

    const-string/jumbo v1, "second_photo_capture"

    const-string v0, "SECOND_PHOTO_CAPTURE"

    new-instance v9, Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-direct {v9, v0, v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/facebook/smartcapture/logging/IdCaptureStep;->SECOND_PHOTO_CAPTURE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    const/4 v2, 0x7

    const-string/jumbo v1, "second_photo_confirmation"

    const-string v0, "SECOND_PHOTO_CONFIRMATION"

    new-instance v10, Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-direct {v10, v0, v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/facebook/smartcapture/logging/IdCaptureStep;->SECOND_PHOTO_CONFIRMATION:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    filled-new-array/range {v3 .. v10}, [Lcom/facebook/smartcapture/logging/IdCaptureStep;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->$VALUES:[Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->text:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/IdCaptureStep;
    .locals 1

    const-class v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;

    return-object v0
.end method

.method public static values()[Lcom/facebook/smartcapture/logging/IdCaptureStep;
    .locals 1

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->$VALUES:[Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/smartcapture/logging/IdCaptureStep;

    return-object v0
.end method


# virtual methods
.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->text:Ljava/lang/String;

    return-object v0
.end method
