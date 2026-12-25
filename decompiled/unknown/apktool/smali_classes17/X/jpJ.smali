.class public final enum LX/jpJ;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Composer types are only used for logging and are staged to be removed"
.end annotation


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/jpJ;

.field public static final enum A02:LX/jpJ;

.field public static final enum A03:LX/jpJ;


# instance fields
.field public final analyticsName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "status"

    const-string v0, "STATUS"

    new-instance v3, LX/jpJ;

    invoke-direct {v3, v0, v2, v1}, LX/jpJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/jpJ;->A03:LX/jpJ;

    const/4 v2, 0x1

    const-string v1, "share"

    const-string v0, "SHARE"

    new-instance v4, LX/jpJ;

    invoke-direct {v4, v0, v2, v1}, LX/jpJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/jpJ;->A02:LX/jpJ;

    const/4 v2, 0x2

    const-string v1, "sell"

    const-string v0, "SELL"

    new-instance v5, LX/jpJ;

    invoke-direct {v5, v0, v2, v1}, LX/jpJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "goodwill_campaign"

    const-string v0, "GOODWILL_CAMPAIGN"

    new-instance v6, LX/jpJ;

    invoke-direct {v6, v0, v2, v1}, LX/jpJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "story"

    const-string v0, "STORY"

    new-instance v7, LX/jpJ;

    invoke-direct {v7, v0, v2, v1}, LX/jpJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "reels"

    const-string v0, "REELS"

    new-instance v8, LX/jpJ;

    invoke-direct {v8, v0, v2, v1}, LX/jpJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "live"

    const-string v0, "LIVE"

    new-instance v9, LX/jpJ;

    invoke-direct {v9, v0, v2, v1}, LX/jpJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/jpJ;

    move-result-object v0

    sput-object v0, LX/jpJ;->A01:[LX/jpJ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jpJ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/jpJ;->analyticsName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/jpJ;
    .locals 1

    const-class v0, LX/jpJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpJ;

    return-object v0
.end method

.method public static values()[LX/jpJ;
    .locals 1

    sget-object v0, LX/jpJ;->A01:[LX/jpJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jpJ;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/jpJ;->analyticsName:Ljava/lang/String;

    return-object v0
.end method
