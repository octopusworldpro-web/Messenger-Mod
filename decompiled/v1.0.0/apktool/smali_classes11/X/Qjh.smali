.class public final enum LX/Qjh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qjh;

.field public static final enum A02:LX/Qjh;

.field public static final enum A03:LX/Qjh;

.field public static final enum A04:LX/Qjh;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "TAM_QUERY_EMPTY"

    const/4 v0, 0x0

    new-instance v2, LX/Qjh;

    invoke-direct {v2, v1, v0}, LX/Qjh;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Qjh;->A03:LX/Qjh;

    const-string v1, "URI_PARSE_FAILURE"

    const/4 v0, 0x1

    new-instance v3, LX/Qjh;

    invoke-direct {v3, v1, v0}, LX/Qjh;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Qjh;->A04:LX/Qjh;

    const-string v1, "ATTACHMENT_DOWNLOAD"

    const/4 v0, 0x2

    new-instance v4, LX/Qjh;

    invoke-direct {v4, v1, v0}, LX/Qjh;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Qjh;->A02:LX/Qjh;

    const-string v1, "CDN_URL_EXPIRED"

    const/4 v0, 0x3

    new-instance v5, LX/Qjh;

    invoke-direct {v5, v1, v0}, LX/Qjh;-><init>(Ljava/lang/String;I)V

    const-string v1, "DISK_FILE_MISSING"

    const/4 v0, 0x4

    new-instance v6, LX/Qjh;

    invoke-direct {v6, v1, v0}, LX/Qjh;-><init>(Ljava/lang/String;I)V

    const-string v1, "CASK_FALLBACK_SUCCESS"

    const/4 v0, 0x5

    new-instance v7, LX/Qjh;

    invoke-direct {v7, v1, v0}, LX/Qjh;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNKNOWN"

    const/4 v0, 0x6

    new-instance v8, LX/Qjh;

    invoke-direct {v8, v1, v0}, LX/Qjh;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v8}, [LX/Qjh;

    move-result-object v0

    sput-object v0, LX/Qjh;->A01:[LX/Qjh;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qjh;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qjh;
    .locals 1

    const-class v0, LX/Qjh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qjh;

    return-object v0
.end method

.method public static values()[LX/Qjh;
    .locals 1

    sget-object v0, LX/Qjh;->A01:[LX/Qjh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qjh;

    return-object v0
.end method
