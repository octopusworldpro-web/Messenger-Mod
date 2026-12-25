.class public final enum LX/lL8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/lL8;

.field public static final enum A01:LX/lL8;

.field public static final enum A02:LX/lL8;

.field public static final enum A03:LX/lL8;

.field public static final enum A04:LX/lL8;

.field public static final enum A05:LX/lL8;

.field public static final enum A06:LX/lL8;

.field public static final enum A07:LX/lL8;

.field public static final enum A08:LX/lL8;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "BLUETOOTH_NOT_SUPPORTED"

    const/4 v0, 0x0

    new-instance v2, LX/lL8;

    invoke-direct {v2, v1, v0}, LX/lL8;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/lL8;->A02:LX/lL8;

    const-string v1, "BLE_NOT_SUPPORTED"

    const/4 v0, 0x1

    new-instance v3, LX/lL8;

    invoke-direct {v3, v1, v0}, LX/lL8;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/lL8;->A01:LX/lL8;

    const-string v1, "OS_NOT_SUPPORTED"

    const/4 v0, 0x2

    new-instance v4, LX/lL8;

    invoke-direct {v4, v1, v0}, LX/lL8;-><init>(Ljava/lang/String;I)V

    const-string v1, "USER_DISABLED"

    const/4 v0, 0x3

    new-instance v5, LX/lL8;

    invoke-direct {v5, v1, v0}, LX/lL8;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/lL8;->A08:LX/lL8;

    const-string v1, "BLUETOOTH_PERMISSION_DENIED"

    const/4 v0, 0x4

    new-instance v6, LX/lL8;

    invoke-direct {v6, v1, v0}, LX/lL8;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/lL8;->A03:LX/lL8;

    const-string v1, "LOCATION_PERMISSION_DENIED"

    const/4 v0, 0x5

    new-instance v7, LX/lL8;

    invoke-direct {v7, v1, v0}, LX/lL8;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/lL8;->A05:LX/lL8;

    const-string v1, "TIMEOUT"

    const/4 v0, 0x6

    new-instance v8, LX/lL8;

    invoke-direct {v8, v1, v0}, LX/lL8;-><init>(Ljava/lang/String;I)V

    const-string v1, "SCAN_ALREADY_IN_PROGRESS"

    const/4 v0, 0x7

    new-instance v9, LX/lL8;

    invoke-direct {v9, v1, v0}, LX/lL8;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/lL8;->A06:LX/lL8;

    const-string v1, "UNKNOWN_ERROR"

    const/16 v0, 0x8

    new-instance v10, LX/lL8;

    invoke-direct {v10, v1, v0}, LX/lL8;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/lL8;->A07:LX/lL8;

    const-string v1, "ENABLED"

    const/16 v0, 0x9

    new-instance v11, LX/lL8;

    invoke-direct {v11, v1, v0}, LX/lL8;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/lL8;->A04:LX/lL8;

    filled-new-array/range {v2 .. v11}, [LX/lL8;

    move-result-object v0

    sput-object v0, LX/lL8;->A00:[LX/lL8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lL8;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lL8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lL8;

    return-object v0
.end method

.method public static values()[LX/lL8;
    .locals 1

    sget-object v0, LX/lL8;->A00:[LX/lL8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lL8;

    return-object v0
.end method
