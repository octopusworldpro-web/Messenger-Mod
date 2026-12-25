.class public final enum LX/SpB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/SpB;

.field public static final enum A02:LX/SpB;

.field public static final enum A03:LX/SpB;

.field public static final enum A04:LX/SpB;

.field public static final enum A05:LX/SpB;

.field public static final enum A06:LX/SpB;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "USER_NAME"

    const/4 v0, 0x0

    new-instance v2, LX/SpB;

    invoke-direct {v2, v1, v0}, LX/SpB;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/SpB;->A03:LX/SpB;

    const-string v1, "USER_TILE"

    const/4 v0, 0x1

    new-instance v3, LX/SpB;

    invoke-direct {v3, v1, v0}, LX/SpB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/SpB;->A05:LX/SpB;

    const-string v1, "TIME_POSTED_AND_ELASTIC_VIEW"

    const/4 v0, 0x2

    new-instance v4, LX/SpB;

    invoke-direct {v4, v1, v0}, LX/SpB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/SpB;->A02:LX/SpB;

    const-string v1, "USER_NAME_FROM_SEEN_BY_LIST"

    const/4 v0, 0x3

    new-instance v5, LX/SpB;

    invoke-direct {v5, v1, v0}, LX/SpB;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/SpB;->A04:LX/SpB;

    const-string v1, "TOOL_BAR_USER_INFO"

    const/4 v0, 0x4

    new-instance v6, LX/SpB;

    invoke-direct {v6, v1, v0}, LX/SpB;-><init>(Ljava/lang/String;I)V

    const-string v1, "NOTE"

    const/4 v0, 0x5

    new-instance v7, LX/SpB;

    invoke-direct {v7, v1, v0}, LX/SpB;-><init>(Ljava/lang/String;I)V

    const-string v1, "USER_TILE_AND_NAME_CONTAINER"

    const/4 v0, 0x6

    new-instance v8, LX/SpB;

    invoke-direct {v8, v1, v0}, LX/SpB;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/SpB;->A06:LX/SpB;

    filled-new-array/range {v2 .. v8}, [LX/SpB;

    move-result-object v0

    sput-object v0, LX/SpB;->A01:[LX/SpB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/SpB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/SpB;
    .locals 1

    const-class v0, LX/SpB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/SpB;

    return-object v0
.end method

.method public static values()[LX/SpB;
    .locals 1

    sget-object v0, LX/SpB;->A01:[LX/SpB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/SpB;

    return-object v0
.end method
