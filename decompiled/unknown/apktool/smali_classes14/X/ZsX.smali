.class public final enum LX/ZsX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZsX;

.field public static final enum A02:LX/ZsX;

.field public static final enum A03:LX/ZsX;

.field public static final enum A04:LX/ZsX;

.field public static final enum A05:LX/ZsX;

.field public static final enum A06:LX/ZsX;

.field public static final enum A07:LX/ZsX;

.field public static final enum A08:LX/ZsX;

.field public static final enum A09:LX/ZsX;

.field public static final enum A0A:LX/ZsX;

.field public static final enum A0B:LX/ZsX;

.field public static final enum A0C:LX/ZsX;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "DOWNLOAD_WAITING"

    const/4 v0, 0x0

    new-instance v2, LX/ZsX;

    invoke-direct {v2, v1, v0}, LX/ZsX;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/ZsX;->A07:LX/ZsX;

    const-string v1, "DOWNLOAD_STARTED"

    const/4 v0, 0x1

    new-instance v3, LX/ZsX;

    invoke-direct {v3, v1, v0}, LX/ZsX;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/ZsX;->A06:LX/ZsX;

    const-string v1, "DOWNLOAD_PROGRESS_20"

    const/4 v0, 0x2

    new-instance v4, LX/ZsX;

    invoke-direct {v4, v1, v0}, LX/ZsX;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/ZsX;->A03:LX/ZsX;

    const-string v1, "DOWNLOAD_PROGRESS_50"

    const/4 v0, 0x3

    new-instance v5, LX/ZsX;

    invoke-direct {v5, v1, v0}, LX/ZsX;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/ZsX;->A04:LX/ZsX;

    const-string v1, "DOWNLOAD_PROGRESS_70"

    const/4 v0, 0x4

    new-instance v6, LX/ZsX;

    invoke-direct {v6, v1, v0}, LX/ZsX;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/ZsX;->A05:LX/ZsX;

    const-string v1, "DOWNLOAD_PROGRESS_100"

    const/4 v0, 0x5

    new-instance v7, LX/ZsX;

    invoke-direct {v7, v1, v0}, LX/ZsX;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/ZsX;->A02:LX/ZsX;

    const-string v1, "INSTALL_STARTED"

    const/4 v0, 0x6

    new-instance v8, LX/ZsX;

    invoke-direct {v8, v1, v0}, LX/ZsX;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/ZsX;->A0B:LX/ZsX;

    const-string v1, "INSTALL_SUCCESSFUL"

    const/4 v0, 0x7

    new-instance v9, LX/ZsX;

    invoke-direct {v9, v1, v0}, LX/ZsX;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/ZsX;->A0C:LX/ZsX;

    const-string v1, "ERROR_DOWNLOAD_FAIL_NETWORK"

    const/16 v0, 0x8

    new-instance v10, LX/ZsX;

    invoke-direct {v10, v1, v0}, LX/ZsX;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/ZsX;->A08:LX/ZsX;

    const-string v1, "ERROR_INSTALL_FAIL_STORAGE"

    const/16 v0, 0x9

    new-instance v11, LX/ZsX;

    invoke-direct {v11, v1, v0}, LX/ZsX;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/ZsX;->A0A:LX/ZsX;

    const-string v1, "ERROR_INSTALL_FAIL_GENERIC"

    const/16 v0, 0xa

    new-instance v12, LX/ZsX;

    invoke-direct {v12, v1, v0}, LX/ZsX;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/ZsX;->A09:LX/ZsX;

    filled-new-array/range {v2 .. v12}, [LX/ZsX;

    move-result-object v0

    sput-object v0, LX/ZsX;->A01:[LX/ZsX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZsX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZsX;
    .locals 1

    const-class v0, LX/ZsX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZsX;

    return-object v0
.end method

.method public static values()[LX/ZsX;
    .locals 1

    sget-object v0, LX/ZsX;->A01:[LX/ZsX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZsX;

    return-object v0
.end method
