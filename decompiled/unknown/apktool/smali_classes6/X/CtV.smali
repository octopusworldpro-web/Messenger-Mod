.class public final enum LX/CtV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CtV;

.field public static final enum A02:LX/CtV;

.field public static final enum A03:LX/CtV;

.field public static final enum A04:LX/CtV;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "OTC"

    const/4 v0, 0x0

    new-instance v4, LX/CtV;

    invoke-direct {v4, v1, v0}, LX/CtV;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/CtV;->A03:LX/CtV;

    const-string v1, "OTCAndRecoveryCode"

    const/4 v0, 0x1

    new-instance v3, LX/CtV;

    invoke-direct {v3, v1, v0}, LX/CtV;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/CtV;->A04:LX/CtV;

    const-string v2, "Base"

    const/4 v1, 0x2

    new-instance v0, LX/CtV;

    invoke-direct {v0, v2, v1}, LX/CtV;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/CtV;->A02:LX/CtV;

    filled-new-array {v4, v3, v0}, [LX/CtV;

    move-result-object v0

    sput-object v0, LX/CtV;->A01:[LX/CtV;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CtV;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CtV;
    .locals 1

    const-class v0, LX/CtV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CtV;

    return-object v0
.end method

.method public static values()[LX/CtV;
    .locals 1

    sget-object v0, LX/CtV;->A01:[LX/CtV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CtV;

    return-object v0
.end method
