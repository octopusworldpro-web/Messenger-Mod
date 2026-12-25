.class public final enum LX/IiZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/IiZ;

.field public static final enum A01:LX/IiZ;


# instance fields
.field public final callerName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "FbTelephonyManagerTest"

    const-string v0, "FB_TELEPHONY_MANAGER_TEST"

    new-instance v3, LX/IiZ;

    invoke-direct {v3, v0, v2, v1}, LX/IiZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "GeoPixelController"

    const-string v0, "GEO_PIXEL_CONTROLLER"

    new-instance v4, LX/IiZ;

    invoke-direct {v4, v0, v2, v1}, LX/IiZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "DeviceFeatures"

    const-string v0, "DEVICE_FEATURES"

    new-instance v5, LX/IiZ;

    invoke-direct {v5, v0, v2, v1}, LX/IiZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "PhoneNumberInputFragment"

    const-string v0, "PHONE_NUMBER_INPUT_GRAGMENT"

    new-instance v6, LX/IiZ;

    invoke-direct {v6, v0, v2, v1}, LX/IiZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "AccountCommonUtil"

    const-string v0, "ACCOUNT_COMMON_UTIL"

    new-instance v7, LX/IiZ;

    invoke-direct {v7, v0, v2, v1}, LX/IiZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/IiZ;->A01:LX/IiZ;

    const/4 v2, 0x5

    const-string v1, "MessagingSmsCallers"

    const-string v0, "MESSAGING_SMS_CALLERS"

    new-instance v8, LX/IiZ;

    invoke-direct {v8, v0, v2, v1}, LX/IiZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v8}, [LX/IiZ;

    move-result-object v0

    sput-object v0, LX/IiZ;->A00:[LX/IiZ;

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

    iput-object p3, p0, LX/IiZ;->callerName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/IiZ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/IiZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IiZ;

    return-object v0
.end method

.method public static values()[LX/IiZ;
    .locals 1

    sget-object v0, LX/IiZ;->A00:[LX/IiZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IiZ;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/IiZ;->callerName:Ljava/lang/String;

    return-object v0
.end method
