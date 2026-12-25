.class public final enum LX/Wkt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wkt;

.field public static final enum A02:LX/Wkt;

.field public static final enum A03:LX/Wkt;

.field public static final enum A04:LX/Wkt;


# instance fields
.field public final isChrome:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "NUX_DECISION"

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-instance v4, LX/Wkt;

    invoke-direct {v4, v0, v2, v3}, LX/Wkt;-><init>(Ljava/lang/String;IZ)V

    const-string v0, "TOP_BAR_AND_AUDIENCE"

    new-instance v5, LX/Wkt;

    invoke-direct {v5, v0, v3, v3}, LX/Wkt;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "BOTTOM_ROW_AND_INSETS"

    const/4 v0, 0x2

    new-instance v6, LX/Wkt;

    invoke-direct {v6, v1, v0, v3}, LX/Wkt;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "CAPTION_AND_SEND"

    const/4 v0, 0x3

    new-instance v7, LX/Wkt;

    invoke-direct {v7, v1, v0, v2}, LX/Wkt;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, LX/Wkt;->A03:LX/Wkt;

    const-string v1, "CAPTURE_DIAL"

    const/4 v0, 0x4

    new-instance v8, LX/Wkt;

    invoke-direct {v8, v1, v0, v2}, LX/Wkt;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, LX/Wkt;->A04:LX/Wkt;

    const-string v1, "CAMERA_BOX"

    const/4 v0, 0x5

    new-instance v9, LX/Wkt;

    invoke-direct {v9, v1, v0, v2}, LX/Wkt;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, LX/Wkt;->A02:LX/Wkt;

    filled-new-array/range {v4 .. v9}, [LX/Wkt;

    move-result-object v0

    sput-object v0, LX/Wkt;->A01:[LX/Wkt;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wkt;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/Wkt;->isChrome:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wkt;
    .locals 1

    const-class v0, LX/Wkt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wkt;

    return-object v0
.end method

.method public static values()[LX/Wkt;
    .locals 1

    sget-object v0, LX/Wkt;->A01:[LX/Wkt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wkt;

    return-object v0
.end method
