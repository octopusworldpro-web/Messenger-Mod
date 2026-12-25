.class public final enum LX/TsG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsG;

.field public static final enum A02:LX/TsG;

.field public static final enum A03:LX/TsG;

.field public static final enum A04:LX/TsG;

.field public static final enum A05:LX/TsG;


# instance fields
.field public final value:LX/Ttz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/Ttz;->A01:LX/Ttz;

    const-string v0, "CALL_BACK_SECTION"

    new-instance v6, LX/TsG;

    invoke-direct {v6, v1, v0, v2}, LX/TsG;-><init>(LX/Ttz;Ljava/lang/String;I)V

    sput-object v6, LX/TsG;->A02:LX/TsG;

    const/4 v2, 0x1

    sget-object v1, LX/Ttz;->A04:LX/Ttz;

    const-string v0, "RECENT_SECTION"

    new-instance v5, LX/TsG;

    invoke-direct {v5, v1, v0, v2}, LX/TsG;-><init>(LX/Ttz;Ljava/lang/String;I)V

    sput-object v5, LX/TsG;->A05:LX/TsG;

    const/4 v2, 0x2

    sget-object v1, LX/Ttz;->A03:LX/Ttz;

    const-string v0, "QUICK_ACTIONS_BAR"

    new-instance v4, LX/TsG;

    invoke-direct {v4, v1, v0, v2}, LX/TsG;-><init>(LX/Ttz;Ljava/lang/String;I)V

    sput-object v4, LX/TsG;->A04:LX/TsG;

    const/4 v3, 0x3

    sget-object v2, LX/Ttz;->A02:LX/Ttz;

    const-string v1, "EMPTY_STATE"

    new-instance v0, LX/TsG;

    invoke-direct {v0, v2, v1, v3}, LX/TsG;-><init>(LX/Ttz;Ljava/lang/String;I)V

    sput-object v0, LX/TsG;->A03:LX/TsG;

    filled-new-array {v6, v5, v4, v0}, [LX/TsG;

    move-result-object v0

    sput-object v0, LX/TsG;->A01:[LX/TsG;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Ttz;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/TsG;->value:LX/Ttz;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsG;
    .locals 1

    const-class v0, LX/TsG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsG;

    return-object v0
.end method

.method public static values()[LX/TsG;
    .locals 1

    sget-object v0, LX/TsG;->A01:[LX/TsG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsG;

    return-object v0
.end method
