.class public final enum LX/joF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/joF;


# instance fields
.field public final mDeviceType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "login_device_mobile_browser"

    const-string v0, "LOGIN_DEVICE_TYPE_MOBILE_BROWSER"

    new-instance v3, LX/joF;

    invoke-direct {v3, v0, v2, v1}, LX/joF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "login_device_desktop_browser"

    const-string v0, "LOGIN_DEVICE_TYPE_DESKTOP_BROWSER"

    new-instance v4, LX/joF;

    invoke-direct {v4, v0, v2, v1}, LX/joF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "login_device_mobile_app"

    const-string v0, "LOGIN_DEVICE_TYPE_MOBILE_APP"

    new-instance v5, LX/joF;

    invoke-direct {v5, v0, v2, v1}, LX/joF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "login_device_application"

    const-string v0, "LOGIN_DEVICE_TYPE_APPLICATION"

    new-instance v6, LX/joF;

    invoke-direct {v6, v0, v2, v1}, LX/joF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "login_device_chat_client"

    const-string v0, "LOGIN_DEVICE_TYPE_CHAT_CLIENT"

    new-instance v7, LX/joF;

    invoke-direct {v7, v0, v2, v1}, LX/joF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "login_device_unknown"

    const-string v0, "LOGIN_DEVICE_TYPE_UNKNOWN"

    new-instance v8, LX/joF;

    invoke-direct {v8, v0, v2, v1}, LX/joF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v8}, [LX/joF;

    move-result-object v0

    sput-object v0, LX/joF;->A00:[LX/joF;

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

    iput-object p3, p0, LX/joF;->mDeviceType:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joF;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/joF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joF;

    return-object v0
.end method

.method public static values()[LX/joF;
    .locals 1

    sget-object v0, LX/joF;->A00:[LX/joF;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joF;

    return-object v0
.end method
