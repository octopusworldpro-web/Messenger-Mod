.class public final enum LX/ZsU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZsU;

.field public static final enum A02:LX/ZsU;

.field public static final enum A03:LX/ZsU;

.field public static final enum A04:LX/ZsU;

.field public static final enum A05:LX/ZsU;

.field public static final enum A06:LX/ZsU;

.field public static final enum A07:LX/ZsU;

.field public static final enum A08:LX/ZsU;

.field public static final enum A09:LX/ZsU;

.field public static final enum A0A:LX/ZsU;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "SKIPPED_PLAY_SERVICE_NOT_AVAILABLE"

    const/4 v0, 0x0

    new-instance v2, LX/ZsU;

    invoke-direct {v2, v1, v0}, LX/ZsU;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/ZsU;->A0A:LX/ZsU;

    const-string v1, "SKIPPED_AUTO_BACKUP_BUILD_NOT_SUPPORTED"

    const/4 v0, 0x1

    new-instance v3, LX/ZsU;

    invoke-direct {v3, v1, v0}, LX/ZsU;-><init>(Ljava/lang/String;I)V

    const-string v1, "SKIPPED_AUTO_BACKUP_OPT_OUT_STATUS_UNAVAILABLE"

    const/4 v0, 0x2

    new-instance v4, LX/ZsU;

    invoke-direct {v4, v1, v0}, LX/ZsU;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/ZsU;->A08:LX/ZsU;

    const-string v1, "SKIPPED_AUTO_BACKUP_OPTED_OUT"

    const/4 v0, 0x3

    new-instance v5, LX/ZsU;

    invoke-direct {v5, v1, v0}, LX/ZsU;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/ZsU;->A07:LX/ZsU;

    const-string v1, "SKIPPED_AUTO_BACKUP_VD_NOT_FOUND"

    const/4 v0, 0x4

    new-instance v6, LX/ZsU;

    invoke-direct {v6, v1, v0}, LX/ZsU;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/ZsU;->A09:LX/ZsU;

    const-string v1, "SKIPPED_AUTO_BACKUP_FETCH_TPID_FAILURE"

    const/4 v0, 0x5

    new-instance v7, LX/ZsU;

    invoke-direct {v7, v1, v0}, LX/ZsU;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/ZsU;->A05:LX/ZsU;

    const-string v1, "SKIPPED_AUTO_BACKUP_NO_RC_IN_DEVICE"

    const/4 v0, 0x6

    new-instance v8, LX/ZsU;

    invoke-direct {v8, v1, v0}, LX/ZsU;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/ZsU;->A06:LX/ZsU;

    const-string v1, "AUTO_BACKUP_RESTORE_SUCCESS"

    const/4 v0, 0x7

    new-instance v9, LX/ZsU;

    invoke-direct {v9, v1, v0}, LX/ZsU;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/ZsU;->A02:LX/ZsU;

    const-string v1, "FAILED_AUTO_BACKUP_ADD_DEVICE_FAILURE"

    const/16 v0, 0x8

    new-instance v10, LX/ZsU;

    invoke-direct {v10, v1, v0}, LX/ZsU;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/ZsU;->A03:LX/ZsU;

    const-string v1, "FAILED_AUTO_BACKUP_WRONG_CODE"

    const/16 v0, 0x9

    new-instance v11, LX/ZsU;

    invoke-direct {v11, v1, v0}, LX/ZsU;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/ZsU;->A04:LX/ZsU;

    filled-new-array/range {v2 .. v11}, [LX/ZsU;

    move-result-object v0

    sput-object v0, LX/ZsU;->A01:[LX/ZsU;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZsU;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZsU;
    .locals 1

    const-class v0, LX/ZsU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZsU;

    return-object v0
.end method

.method public static values()[LX/ZsU;
    .locals 1

    sget-object v0, LX/ZsU;->A01:[LX/ZsU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZsU;

    return-object v0
.end method
