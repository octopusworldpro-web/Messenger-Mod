.class public final enum LX/TrU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TrU;

.field public static final enum A02:LX/TrU;

.field public static final enum A03:LX/TrU;

.field public static final enum A04:LX/TrU;

.field public static final enum A05:LX/TrU;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "PENDING"

    const/4 v0, 0x0

    new-instance v5, LX/TrU;

    invoke-direct {v5, v1, v0}, LX/TrU;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/TrU;->A04:LX/TrU;

    const-string v1, "SUCCESS"

    const/4 v0, 0x1

    new-instance v4, LX/TrU;

    invoke-direct {v4, v1, v0}, LX/TrU;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/TrU;->A05:LX/TrU;

    const-string v1, "FAILED"

    const/4 v0, 0x2

    new-instance v3, LX/TrU;

    invoke-direct {v3, v1, v0}, LX/TrU;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/TrU;->A03:LX/TrU;

    const-string v2, "CANCELLED"

    const/4 v1, 0x3

    new-instance v0, LX/TrU;

    invoke-direct {v0, v2, v1}, LX/TrU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/TrU;->A02:LX/TrU;

    filled-new-array {v5, v4, v3, v0}, [LX/TrU;

    move-result-object v0

    sput-object v0, LX/TrU;->A01:[LX/TrU;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TrU;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TrU;
    .locals 1

    const-class v0, LX/TrU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TrU;

    return-object v0
.end method

.method public static values()[LX/TrU;
    .locals 1

    sget-object v0, LX/TrU;->A01:[LX/TrU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TrU;

    return-object v0
.end method
