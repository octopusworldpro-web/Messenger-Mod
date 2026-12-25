.class public final enum LX/2sb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2sb;

.field public static final enum A02:LX/2sb;

.field public static final enum A03:LX/2sb;


# instance fields
.field public final apiStringValue:Ljava/lang/String;

.field public final intValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "FILE_ATTACHMENT"

    const-string v1, "NONQUICKCAM"

    const/4 v0, 0x0

    const/4 v5, 0x1

    new-instance v4, LX/2sb;

    invoke-direct {v4, v1, v0, v5, v2}, LX/2sb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/2sb;->A02:LX/2sb;

    const/4 v3, 0x2

    const-string v2, "MESSENGER_CAM"

    const-string v1, "QUICKCAM"

    new-instance v0, LX/2sb;

    invoke-direct {v0, v1, v5, v3, v2}, LX/2sb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/2sb;->A03:LX/2sb;

    filled-new-array {v4, v0}, [LX/2sb;

    move-result-object v1

    sput-object v1, LX/2sb;->A01:[LX/2sb;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2sb;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2sb;->intValue:I

    iput-object p4, p0, LX/2sb;->apiStringValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2sb;
    .locals 1

    const-class v0, LX/2sb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2sb;

    return-object v0
.end method

.method public static values()[LX/2sb;
    .locals 1

    sget-object v0, LX/2sb;->A01:[LX/2sb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2sb;

    return-object v0
.end method
