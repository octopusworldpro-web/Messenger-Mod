.class public final enum LX/NoW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NoW;

.field public static final enum A02:LX/NoW;

.field public static final enum A03:LX/NoW;

.field public static final enum A04:LX/NoW;

.field public static final enum A05:LX/NoW;

.field public static final enum A06:LX/NoW;

.field public static final enum A07:LX/NoW;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/NoW;

    invoke-direct {v2, v1, v0}, LX/NoW;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/NoW;->A05:LX/NoW;

    const-string v1, "IMAGE"

    const/4 v0, 0x1

    new-instance v3, LX/NoW;

    invoke-direct {v3, v1, v0}, LX/NoW;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/NoW;->A04:LX/NoW;

    const-string v1, "FLASH_IMAGE"

    const/4 v0, 0x2

    new-instance v4, LX/NoW;

    invoke-direct {v4, v1, v0}, LX/NoW;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/NoW;->A02:LX/NoW;

    const-string v1, "VIDEO"

    const/4 v0, 0x3

    new-instance v5, LX/NoW;

    invoke-direct {v5, v1, v0}, LX/NoW;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/NoW;->A07:LX/NoW;

    const-string v1, "UPLOADED_IMAGE"

    const/4 v0, 0x4

    new-instance v6, LX/NoW;

    invoke-direct {v6, v1, v0}, LX/NoW;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/NoW;->A06:LX/NoW;

    const-string v1, "FLASH_RECAP_VIDEO"

    const/4 v0, 0x5

    new-instance v7, LX/NoW;

    invoke-direct {v7, v1, v0}, LX/NoW;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/NoW;->A03:LX/NoW;

    filled-new-array/range {v2 .. v7}, [LX/NoW;

    move-result-object v0

    sput-object v0, LX/NoW;->A01:[LX/NoW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NoW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NoW;
    .locals 1

    const-class v0, LX/NoW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NoW;

    return-object v0
.end method

.method public static values()[LX/NoW;
    .locals 1

    sget-object v0, LX/NoW;->A01:[LX/NoW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NoW;

    return-object v0
.end method
