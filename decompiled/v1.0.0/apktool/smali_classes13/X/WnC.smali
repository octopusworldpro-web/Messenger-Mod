.class public final enum LX/WnC;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/WnC;

.field public static final enum A01:LX/WnC;

.field public static final enum A02:LX/WnC;

.field public static final enum A03:LX/WnC;

.field public static final enum A04:LX/WnC;

.field public static final enum A05:LX/WnC;

.field public static final enum A06:LX/WnC;

.field public static final enum A07:LX/WnC;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "error_message_toggle_off"

    const-string v0, "ERROR_MESSAGE_TOGGLE_OFF"

    new-instance v3, LX/WnC;

    invoke-direct {v3, v0, v2, v1}, LX/WnC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/WnC;->A01:LX/WnC;

    const/4 v2, 0x1

    const-string v1, "error_message_toggle_on"

    const-string v0, "ERROR_MESSAGE_TOGGLE_ON"

    new-instance v4, LX/WnC;

    invoke-direct {v4, v0, v2, v1}, LX/WnC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/WnC;->A02:LX/WnC;

    const/4 v2, 0x2

    const-string v1, "scam_detected_banner"

    const-string v0, "SCAM_DETECTED_BANNER"

    new-instance v5, LX/WnC;

    invoke-direct {v5, v0, v2, v1}, LX/WnC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/WnC;->A03:LX/WnC;

    const/4 v2, 0x3

    const-string v1, "scam_detection_on_page"

    const-string v0, "SCAM_DETECTION_ON_PAGE"

    new-instance v6, LX/WnC;

    invoke-direct {v6, v0, v2, v1}, LX/WnC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/WnC;->A04:LX/WnC;

    const/4 v2, 0x4

    const-string v1, "scam_detection_on_sheet"

    const-string v0, "SCAM_DETECTION_ON_SHEET"

    new-instance v7, LX/WnC;

    invoke-direct {v7, v0, v2, v1}, LX/WnC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/WnC;->A05:LX/WnC;

    const/4 v2, 0x5

    const-string v1, "scam_detection_settings_page"

    const-string v0, "SCAM_DETECTION_SETTINGS_PAGE"

    new-instance v8, LX/WnC;

    invoke-direct {v8, v0, v2, v1}, LX/WnC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/WnC;->A06:LX/WnC;

    const/4 v2, 0x6

    const-string v1, "turn_off_scam_detection_dialog"

    const-string v0, "TURN_OFF_SCAM_DETECTION_DIALOG"

    new-instance v9, LX/WnC;

    invoke-direct {v9, v0, v2, v1}, LX/WnC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/WnC;->A07:LX/WnC;

    filled-new-array/range {v3 .. v9}, [LX/WnC;

    move-result-object v0

    sput-object v0, LX/WnC;->A00:[LX/WnC;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WnC;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WnC;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/WnC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WnC;

    return-object v0
.end method

.method public static values()[LX/WnC;
    .locals 1

    sget-object v0, LX/WnC;->A00:[LX/WnC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WnC;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/WnC;->mValue:Ljava/lang/String;

    return-object v0
.end method
