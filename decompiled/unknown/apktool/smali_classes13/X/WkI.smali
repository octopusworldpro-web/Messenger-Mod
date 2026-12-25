.class public final enum LX/WkI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WkI;

.field public static final enum A02:LX/WkI;

.field public static final enum A03:LX/WkI;

.field public static final enum A04:LX/WkI;

.field public static final enum A05:LX/WkI;

.field public static final enum A06:LX/WkI;

.field public static final enum A07:LX/WkI;

.field public static final enum A08:LX/WkI;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "PREVIEW_SHOWN"

    const/4 v0, 0x0

    new-instance v2, LX/WkI;

    invoke-direct {v2, v1, v0}, LX/WkI;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/WkI;->A07:LX/WkI;

    const-string v1, "CAP_FALLBACK"

    const/4 v0, 0x1

    new-instance v3, LX/WkI;

    invoke-direct {v3, v1, v0}, LX/WkI;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/WkI;->A03:LX/WkI;

    const-string v1, "SHEET_CONTROL"

    const/4 v0, 0x2

    new-instance v4, LX/WkI;

    invoke-direct {v4, v1, v0}, LX/WkI;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/WkI;->A08:LX/WkI;

    const-string v1, "INELIGIBLE"

    const/4 v0, 0x3

    new-instance v5, LX/WkI;

    invoke-direct {v5, v1, v0}, LX/WkI;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/WkI;->A04:LX/WkI;

    const-string v1, "INELIGIBLE_PRE_GATE"

    const/4 v0, 0x4

    new-instance v6, LX/WkI;

    invoke-direct {v6, v1, v0}, LX/WkI;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/WkI;->A05:LX/WkI;

    const-string v1, "NOT_SHOWN"

    const/4 v0, 0x5

    new-instance v7, LX/WkI;

    invoke-direct {v7, v1, v0}, LX/WkI;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/WkI;->A06:LX/WkI;

    const-string v1, "ABANDONED"

    const/4 v0, 0x6

    new-instance v8, LX/WkI;

    invoke-direct {v8, v1, v0}, LX/WkI;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/WkI;->A02:LX/WkI;

    filled-new-array/range {v2 .. v8}, [LX/WkI;

    move-result-object v0

    sput-object v0, LX/WkI;->A01:[LX/WkI;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WkI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WkI;
    .locals 1

    const-class v0, LX/WkI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WkI;

    return-object v0
.end method

.method public static values()[LX/WkI;
    .locals 1

    sget-object v0, LX/WkI;->A01:[LX/WkI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WkI;

    return-object v0
.end method
