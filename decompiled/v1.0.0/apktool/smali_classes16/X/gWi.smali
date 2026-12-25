.class public final enum LX/gWi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWi;

.field public static final enum A02:LX/gWi;

.field public static final enum A03:LX/gWi;

.field public static final enum A04:LX/gWi;

.field public static final enum A05:LX/gWi;

.field public static final enum A06:LX/gWi;

.field public static final enum A07:LX/gWi;

.field public static final enum A08:LX/gWi;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "VPV"

    const/4 v0, 0x0

    new-instance v2, LX/gWi;

    invoke-direct {v2, v1, v0}, LX/gWi;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/gWi;->A08:LX/gWi;

    const-string v1, "ADS"

    const/4 v0, 0x1

    new-instance v3, LX/gWi;

    invoke-direct {v3, v1, v0}, LX/gWi;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWi;->A02:LX/gWi;

    const-string v1, "SEEK"

    const/4 v0, 0x2

    new-instance v4, LX/gWi;

    invoke-direct {v4, v1, v0}, LX/gWi;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWi;->A07:LX/gWi;

    const-string v1, "PAUSE"

    const/4 v0, 0x3

    new-instance v5, LX/gWi;

    invoke-direct {v5, v1, v0}, LX/gWi;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWi;->A05:LX/gWi;

    const-string v1, "POSITIVE_REACTIONS"

    const/4 v0, 0x4

    new-instance v6, LX/gWi;

    invoke-direct {v6, v1, v0}, LX/gWi;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gWi;->A06:LX/gWi;

    const-string v1, "AD_INTENT"

    const/4 v0, 0x5

    new-instance v7, LX/gWi;

    invoke-direct {v7, v1, v0}, LX/gWi;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/gWi;->A04:LX/gWi;

    const-string v1, "AD_CLICK_RECENCY"

    const/4 v0, 0x6

    new-instance v8, LX/gWi;

    invoke-direct {v8, v1, v0}, LX/gWi;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/gWi;->A03:LX/gWi;

    filled-new-array/range {v2 .. v8}, [LX/gWi;

    move-result-object v0

    sput-object v0, LX/gWi;->A01:[LX/gWi;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWi;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWi;
    .locals 1

    const-class v0, LX/gWi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWi;

    return-object v0
.end method

.method public static values()[LX/gWi;
    .locals 1

    sget-object v0, LX/gWi;->A01:[LX/gWi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWi;

    return-object v0
.end method
