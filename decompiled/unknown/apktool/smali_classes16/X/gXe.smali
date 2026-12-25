.class public final enum LX/gXe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXe;

.field public static final enum A02:LX/gXe;

.field public static final enum A03:LX/gXe;

.field public static final enum A04:LX/gXe;

.field public static final enum A05:LX/gXe;

.field public static final enum A06:LX/gXe;

.field public static final enum A07:LX/gXe;

.field public static final enum A08:LX/gXe;

.field public static final enum A09:LX/gXe;

.field public static final enum A0A:LX/gXe;


# instance fields
.field public final code:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string/jumbo v1, "unknown_child"

    const-string v0, "UNKNOWN_CHILD"

    new-instance v3, LX/gXe;

    invoke-direct {v3, v0, v2, v1}, LX/gXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/gXe;->A08:LX/gXe;

    const/4 v2, 0x1

    const-string v1, "invalid_path_data"

    const-string v0, "INVALID_PATH_DATA"

    new-instance v4, LX/gXe;

    invoke-direct {v4, v0, v2, v1}, LX/gXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gXe;->A02:LX/gXe;

    const/4 v2, 0x2

    const-string/jumbo v1, "missing_reference"

    const-string v0, "MISSING_REFERENCE"

    new-instance v5, LX/gXe;

    invoke-direct {v5, v0, v2, v1}, LX/gXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gXe;->A04:LX/gXe;

    const/4 v2, 0x3

    const-string/jumbo v1, "reference_cycle"

    const-string v0, "REFERENCE_CYCLE"

    new-instance v6, LX/gXe;

    invoke-direct {v6, v0, v2, v1}, LX/gXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gXe;->A07:LX/gXe;

    const/4 v2, 0x4

    const-string/jumbo v1, "negative_length"

    const-string v0, "NEGATIVE_LENGTH"

    new-instance v7, LX/gXe;

    invoke-direct {v7, v0, v2, v1}, LX/gXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/gXe;->A05:LX/gXe;

    const/4 v2, 0x5

    const-string v1, "invalid_view_box"

    const-string v0, "INVALID_VIEW_BOX"

    new-instance v8, LX/gXe;

    invoke-direct {v8, v0, v2, v1}, LX/gXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/gXe;->A03:LX/gXe;

    const/4 v2, 0x6

    const-string/jumbo v1, "unsupported_protocol_version"

    const-string v0, "UNSUPPORTED_PROTOCOL_VERSION"

    new-instance v9, LX/gXe;

    invoke-direct {v9, v0, v2, v1}, LX/gXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/gXe;->A09:LX/gXe;

    const/4 v2, 0x7

    const-string/jumbo v1, "nesting_too_deep"

    const-string v0, "NESTING_TOO_DEEP"

    new-instance v10, LX/gXe;

    invoke-direct {v10, v0, v2, v1}, LX/gXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/gXe;->A06:LX/gXe;

    const/16 v2, 0x8

    const-string/jumbo v1, "upstream_crash"

    const-string v0, "UPSTREAM_CRASH"

    new-instance v11, LX/gXe;

    invoke-direct {v11, v0, v2, v1}, LX/gXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/gXe;->A0A:LX/gXe;

    filled-new-array/range {v3 .. v11}, [LX/gXe;

    move-result-object v0

    sput-object v0, LX/gXe;->A01:[LX/gXe;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXe;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gXe;->code:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXe;
    .locals 1

    const-class v0, LX/gXe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXe;

    return-object v0
.end method

.method public static values()[LX/gXe;
    .locals 1

    sget-object v0, LX/gXe;->A01:[LX/gXe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXe;

    return-object v0
.end method
