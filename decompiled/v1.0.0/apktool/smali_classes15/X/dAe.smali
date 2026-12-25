.class public final enum LX/dAe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dAe;

.field public static final enum A02:LX/dAe;

.field public static final enum A03:LX/dAe;

.field public static final enum A04:LX/dAe;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "GENERIC"

    const/4 v0, 0x0

    new-instance v4, LX/dAe;

    invoke-direct {v4, v1, v0}, LX/dAe;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dAe;->A02:LX/dAe;

    const-string v1, "ITM_LOW_HEADROOM"

    const/4 v0, 0x1

    new-instance v3, LX/dAe;

    invoke-direct {v3, v1, v0}, LX/dAe;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dAe;->A03:LX/dAe;

    const-string v2, "ITM_TARGET_UNCERTAINTY"

    const/4 v1, 0x2

    new-instance v0, LX/dAe;

    invoke-direct {v0, v2, v1}, LX/dAe;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/dAe;->A04:LX/dAe;

    filled-new-array {v4, v3, v0}, [LX/dAe;

    move-result-object v0

    sput-object v0, LX/dAe;->A01:[LX/dAe;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dAe;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dAe;
    .locals 1

    const-class v0, LX/dAe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dAe;

    return-object v0
.end method

.method public static values()[LX/dAe;
    .locals 1

    sget-object v0, LX/dAe;->A01:[LX/dAe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dAe;

    return-object v0
.end method
