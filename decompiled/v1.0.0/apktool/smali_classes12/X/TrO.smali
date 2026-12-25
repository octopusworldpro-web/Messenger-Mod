.class public final enum LX/TrO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TrO;

.field public static final enum A02:LX/TrO;

.field public static final enum A03:LX/TrO;

.field public static final enum A04:LX/TrO;

.field public static final enum A05:LX/TrO;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "READY"

    const/4 v0, 0x0

    new-instance v5, LX/TrO;

    invoke-direct {v5, v1, v0}, LX/TrO;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/TrO;->A03:LX/TrO;

    const-string v1, "UNCONFIRMED"

    const/4 v0, 0x1

    new-instance v4, LX/TrO;

    invoke-direct {v4, v1, v0}, LX/TrO;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/TrO;->A05:LX/TrO;

    const-string v1, "REJECTED"

    const/4 v0, 0x2

    new-instance v3, LX/TrO;

    invoke-direct {v3, v1, v0}, LX/TrO;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/TrO;->A04:LX/TrO;

    const-string v2, "NOT_INSTALLED"

    const/4 v1, 0x3

    new-instance v0, LX/TrO;

    invoke-direct {v0, v2, v1}, LX/TrO;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/TrO;->A02:LX/TrO;

    filled-new-array {v5, v4, v3, v0}, [LX/TrO;

    move-result-object v0

    sput-object v0, LX/TrO;->A01:[LX/TrO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TrO;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TrO;
    .locals 1

    const-class v0, LX/TrO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TrO;

    return-object v0
.end method

.method public static values()[LX/TrO;
    .locals 1

    sget-object v0, LX/TrO;->A01:[LX/TrO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TrO;

    return-object v0
.end method
