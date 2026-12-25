.class public final enum LX/WkJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WkJ;

.field public static final enum A02:LX/WkJ;

.field public static final enum A03:LX/WkJ;

.field public static final enum A04:LX/WkJ;

.field public static final enum A05:LX/WkJ;

.field public static final enum A06:LX/WkJ;

.field public static final enum A07:LX/WkJ;

.field public static final enum A08:LX/WkJ;

.field public static final enum A09:LX/WkJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "DISABLED"

    const/4 v0, 0x0

    new-instance v2, LX/WkJ;

    invoke-direct {v2, v1, v0}, LX/WkJ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/WkJ;->A03:LX/WkJ;

    const-string v1, "CATCHUP_DISABLED"

    const/4 v0, 0x1

    new-instance v3, LX/WkJ;

    invoke-direct {v3, v1, v0}, LX/WkJ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/WkJ;->A02:LX/WkJ;

    const-string v1, "SKIPPED_IN_FLIGHT"

    const/4 v0, 0x2

    new-instance v4, LX/WkJ;

    invoke-direct {v4, v1, v0}, LX/WkJ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/WkJ;->A06:LX/WkJ;

    const-string v1, "SKIPPED_NOT_DUE"

    const/4 v0, 0x3

    new-instance v5, LX/WkJ;

    invoke-direct {v5, v1, v0}, LX/WkJ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/WkJ;->A07:LX/WkJ;

    const-string v1, "SKIPPED_NO_NETWORK"

    const/4 v0, 0x4

    new-instance v6, LX/WkJ;

    invoke-direct {v6, v1, v0}, LX/WkJ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/WkJ;->A08:LX/WkJ;

    const-string v1, "SKIPPED_SETTING_NOT_LOADED"

    const/4 v0, 0x5

    new-instance v7, LX/WkJ;

    invoke-direct {v7, v1, v0}, LX/WkJ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/WkJ;->A09:LX/WkJ;

    const-string v1, "SCHEDULED"

    const/4 v0, 0x6

    new-instance v8, LX/WkJ;

    invoke-direct {v8, v1, v0}, LX/WkJ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/WkJ;->A05:LX/WkJ;

    const-string v1, "RAN"

    const/4 v0, 0x7

    new-instance v9, LX/WkJ;

    invoke-direct {v9, v1, v0}, LX/WkJ;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/WkJ;->A04:LX/WkJ;

    filled-new-array/range {v2 .. v9}, [LX/WkJ;

    move-result-object v0

    sput-object v0, LX/WkJ;->A01:[LX/WkJ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WkJ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WkJ;
    .locals 1

    const-class v0, LX/WkJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WkJ;

    return-object v0
.end method

.method public static values()[LX/WkJ;
    .locals 1

    sget-object v0, LX/WkJ;->A01:[LX/WkJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WkJ;

    return-object v0
.end method
