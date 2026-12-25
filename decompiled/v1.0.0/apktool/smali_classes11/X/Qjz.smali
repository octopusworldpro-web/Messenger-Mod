.class public final enum LX/Qjz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qjz;

.field public static final enum A02:LX/Qjz;

.field public static final enum A03:LX/Qjz;

.field public static final enum A04:LX/Qjz;

.field public static final enum A05:LX/Qjz;

.field public static final enum A06:LX/Qjz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v6, LX/Qjz;

    invoke-direct {v6, v1, v0}, LX/Qjz;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Qjz;->A06:LX/Qjz;

    const-string v1, "CAPTIVE_PORTAL"

    const/4 v0, 0x1

    new-instance v5, LX/Qjz;

    invoke-direct {v5, v1, v0}, LX/Qjz;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Qjz;->A02:LX/Qjz;

    const-string v1, "RESTRICTED_BACKGROUND_MODE"

    const/4 v0, 0x2

    new-instance v4, LX/Qjz;

    invoke-direct {v4, v1, v0}, LX/Qjz;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Qjz;->A05:LX/Qjz;

    const-string v1, "LONG_QUEUE_TIME"

    const/4 v0, 0x3

    new-instance v3, LX/Qjz;

    invoke-direct {v3, v1, v0}, LX/Qjz;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Qjz;->A03:LX/Qjz;

    const-string v2, "MEDIA_UPLOAD_FILE_NOT_FOUND_LOW_DISK_SPACE"

    const/4 v1, 0x4

    new-instance v0, LX/Qjz;

    invoke-direct {v0, v2, v1}, LX/Qjz;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Qjz;->A04:LX/Qjz;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/Qjz;

    move-result-object v0

    sput-object v0, LX/Qjz;->A01:[LX/Qjz;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qjz;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qjz;
    .locals 1

    const-class v0, LX/Qjz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qjz;

    return-object v0
.end method

.method public static values()[LX/Qjz;
    .locals 1

    sget-object v0, LX/Qjz;->A01:[LX/Qjz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qjz;

    return-object v0
.end method
