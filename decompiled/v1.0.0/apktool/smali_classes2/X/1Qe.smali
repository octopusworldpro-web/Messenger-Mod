.class public final enum LX/1Qe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/1Qe;

.field public static final enum A02:LX/1Qe;

.field public static final enum A03:LX/1Qe;


# instance fields
.field public final identifier:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string/jumbo v1, "single_mdcore_service"

    const-string v0, "SINGLE_COMBINED"

    new-instance v4, LX/1Qe;

    invoke-direct {v4, v0, v2, v1}, LX/1Qe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1Qe;->A03:LX/1Qe;

    const/4 v3, 0x1

    const-string v2, "e2ee_mps"

    const-string v1, "E2EE_MPS"

    new-instance v0, LX/1Qe;

    invoke-direct {v0, v1, v3, v2}, LX/1Qe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/1Qe;->A02:LX/1Qe;

    filled-new-array {v4, v0}, [LX/1Qe;

    move-result-object v1

    sput-object v1, LX/1Qe;->A01:[LX/1Qe;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Qe;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1Qe;->identifier:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Qe;
    .locals 1

    const-class v0, LX/1Qe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Qe;

    return-object v0
.end method

.method public static values()[LX/1Qe;
    .locals 1

    sget-object v0, LX/1Qe;->A01:[LX/1Qe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Qe;

    return-object v0
.end method
