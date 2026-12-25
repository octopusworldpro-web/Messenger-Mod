.class public final enum LX/dBK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dBK;

.field public static final enum A02:LX/dBK;

.field public static final enum A03:LX/dBK;

.field public static final enum A04:LX/dBK;

.field public static final enum A05:LX/dBK;

.field public static final enum A06:LX/dBK;

.field public static final enum A07:LX/dBK;

.field public static final enum A08:LX/dBK;

.field public static final enum A09:LX/dBK;

.field public static final enum A0A:LX/dBK;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/dBK;

    invoke-direct {v2, v1, v0}, LX/dBK;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/dBK;->A0A:LX/dBK;

    const-string v1, "FILE_NOT_FOUND"

    const/4 v0, 0x1

    new-instance v3, LX/dBK;

    invoke-direct {v3, v1, v0}, LX/dBK;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dBK;->A05:LX/dBK;

    const-string v1, "IO_EXCEPTION"

    const/4 v0, 0x2

    new-instance v4, LX/dBK;

    invoke-direct {v4, v1, v0}, LX/dBK;-><init>(Ljava/lang/String;I)V

    const-string v1, "AV_FORMAT_ERROR"

    const/4 v0, 0x3

    new-instance v5, LX/dBK;

    invoke-direct {v5, v1, v0}, LX/dBK;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/dBK;->A02:LX/dBK;

    const-string v1, "NETWORK_EXCEPTION"

    const/4 v0, 0x4

    new-instance v6, LX/dBK;

    invoke-direct {v6, v1, v0}, LX/dBK;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/dBK;->A08:LX/dBK;

    const-string v1, "IMAGE_RESIZE_BAD_PARAMETER"

    const/4 v0, 0x5

    new-instance v7, LX/dBK;

    invoke-direct {v7, v1, v0}, LX/dBK;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/dBK;->A06:LX/dBK;

    const-string v1, "FFMPEG_BAD_DATA"

    const/4 v0, 0x6

    new-instance v8, LX/dBK;

    invoke-direct {v8, v1, v0}, LX/dBK;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/dBK;->A04:LX/dBK;

    const-string v1, "SERVER_FATAL_ERROR"

    const/4 v0, 0x7

    new-instance v9, LX/dBK;

    invoke-direct {v9, v1, v0}, LX/dBK;-><init>(Ljava/lang/String;I)V

    const-string v1, "CONCURRENT_TIMEOUT"

    const/16 v0, 0x8

    new-instance v10, LX/dBK;

    invoke-direct {v10, v1, v0}, LX/dBK;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/dBK;->A03:LX/dBK;

    const-string v1, "IMAGE_RESIZING_INPUT_FILE"

    const/16 v0, 0x9

    new-instance v11, LX/dBK;

    invoke-direct {v11, v1, v0}, LX/dBK;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/dBK;->A07:LX/dBK;

    const-string v1, "NULL_POINTER_EXCEPTION"

    const/16 v0, 0xa

    new-instance v12, LX/dBK;

    invoke-direct {v12, v1, v0}, LX/dBK;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/dBK;->A09:LX/dBK;

    filled-new-array/range {v2 .. v12}, [LX/dBK;

    move-result-object v0

    sput-object v0, LX/dBK;->A01:[LX/dBK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dBK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBK;
    .locals 1

    const-class v0, LX/dBK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBK;

    return-object v0
.end method

.method public static values()[LX/dBK;
    .locals 1

    sget-object v0, LX/dBK;->A01:[LX/dBK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBK;

    return-object v0
.end method
