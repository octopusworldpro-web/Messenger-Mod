.class public final enum LX/gWT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWT;

.field public static final enum A02:LX/gWT;

.field public static final enum A03:LX/gWT;

.field public static final enum A04:LX/gWT;

.field public static final enum A05:LX/gWT;

.field public static final enum A06:LX/gWT;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "WAITING_FOR_ID"

    const/4 v0, 0x0

    new-instance v6, LX/gWT;

    invoke-direct {v6, v1, v0}, LX/gWT;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gWT;->A06:LX/gWT;

    const-string v1, "ID_DETECTED"

    const/4 v0, 0x1

    new-instance v5, LX/gWT;

    invoke-direct {v5, v1, v0}, LX/gWT;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWT;->A03:LX/gWT;

    const-string v1, "RECORDING"

    const/4 v0, 0x2

    new-instance v4, LX/gWT;

    invoke-direct {v4, v1, v0}, LX/gWT;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWT;->A05:LX/gWT;

    const-string v1, "ID_LOST_DURING_RECORDING"

    const/4 v0, 0x3

    new-instance v3, LX/gWT;

    invoke-direct {v3, v1, v0}, LX/gWT;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWT;->A04:LX/gWT;

    const-string v2, "COMPLETED"

    const/4 v1, 0x4

    new-instance v0, LX/gWT;

    invoke-direct {v0, v2, v1}, LX/gWT;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/gWT;->A02:LX/gWT;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/gWT;

    move-result-object v0

    sput-object v0, LX/gWT;->A01:[LX/gWT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWT;
    .locals 1

    const-class v0, LX/gWT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWT;

    return-object v0
.end method

.method public static values()[LX/gWT;
    .locals 1

    sget-object v0, LX/gWT;->A01:[LX/gWT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWT;

    return-object v0
.end method
