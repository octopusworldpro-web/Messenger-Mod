.class public final enum LX/gWe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWe;

.field public static final enum A02:LX/gWe;

.field public static final enum A03:LX/gWe;

.field public static final enum A04:LX/gWe;

.field public static final enum A05:LX/gWe;

.field public static final enum A06:LX/gWe;

.field public static final enum A07:LX/gWe;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "CONNECTED"

    const/4 v0, 0x0

    new-instance v2, LX/gWe;

    invoke-direct {v2, v1, v0}, LX/gWe;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/gWe;->A03:LX/gWe;

    const-string v1, "BACKGROUND"

    const/4 v0, 0x1

    new-instance v3, LX/gWe;

    invoke-direct {v3, v1, v0}, LX/gWe;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWe;->A02:LX/gWe;

    const-string v1, "OFFLINE"

    const/4 v0, 0x2

    new-instance v4, LX/gWe;

    invoke-direct {v4, v1, v0}, LX/gWe;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWe;->A04:LX/gWe;

    const-string v1, "PAUSED"

    const/4 v0, 0x3

    new-instance v5, LX/gWe;

    invoke-direct {v5, v1, v0}, LX/gWe;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWe;->A05:LX/gWe;

    const-string v1, "RETRY_EXHAUSTED"

    const/4 v0, 0x4

    new-instance v6, LX/gWe;

    invoke-direct {v6, v1, v0}, LX/gWe;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gWe;->A06:LX/gWe;

    const-string v1, "UNAVAILABLE"

    const/4 v0, 0x5

    new-instance v7, LX/gWe;

    invoke-direct {v7, v1, v0}, LX/gWe;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/gWe;->A07:LX/gWe;

    filled-new-array/range {v2 .. v7}, [LX/gWe;

    move-result-object v0

    sput-object v0, LX/gWe;->A01:[LX/gWe;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWe;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWe;
    .locals 1

    const-class v0, LX/gWe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWe;

    return-object v0
.end method

.method public static values()[LX/gWe;
    .locals 1

    sget-object v0, LX/gWe;->A01:[LX/gWe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWe;

    return-object v0
.end method
