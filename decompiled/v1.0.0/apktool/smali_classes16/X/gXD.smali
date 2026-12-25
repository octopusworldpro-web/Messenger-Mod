.class public final enum LX/gXD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXD;

.field public static final enum A02:LX/gXD;

.field public static final enum A03:LX/gXD;


# instance fields
.field public final nativeName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "fa_orchestrator_staging"

    const-string v0, "FA_ORCHESTRATOR_STAGING"

    new-instance v4, LX/gXD;

    invoke-direct {v4, v0, v2, v1}, LX/gXD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gXD;->A03:LX/gXD;

    const/4 v3, 0x1

    const-string v2, "fa_orchestrator_prod"

    const-string v1, "FA_ORCHESTRATOR_PROD"

    new-instance v0, LX/gXD;

    invoke-direct {v0, v1, v3, v2}, LX/gXD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/gXD;->A02:LX/gXD;

    filled-new-array {v4, v0}, [LX/gXD;

    move-result-object v0

    sput-object v0, LX/gXD;->A01:[LX/gXD;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gXD;->nativeName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXD;
    .locals 1

    const-class v0, LX/gXD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXD;

    return-object v0
.end method

.method public static values()[LX/gXD;
    .locals 1

    sget-object v0, LX/gXD;->A01:[LX/gXD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXD;

    return-object v0
.end method
