.class public final enum LX/L5S;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/L5S;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/L5S;

.field public static final enum A03:LX/L5S;

.field public static final enum A04:LX/L5S;

.field public static final enum A05:LX/L5S;


# instance fields
.field public final intValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "AUTO_JOIN"

    const/4 v0, 0x0

    new-instance v4, LX/L5S;

    invoke-direct {v4, v1, v0, v0}, LX/L5S;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/L5S;->A03:LX/L5S;

    const-string v1, "CHANNEL_LIST"

    const/4 v0, 0x1

    new-instance v3, LX/L5S;

    invoke-direct {v3, v1, v0, v0}, LX/L5S;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/L5S;->A04:LX/L5S;

    const-string v2, "JOIN_INTERSTITIAL"

    const/4 v1, 0x2

    new-instance v0, LX/L5S;

    invoke-direct {v0, v2, v1, v1}, LX/L5S;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/L5S;->A05:LX/L5S;

    filled-new-array {v4, v3, v0}, [LX/L5S;

    move-result-object v0

    sput-object v0, LX/L5S;->A02:[LX/L5S;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5S;->A01:Lkotlin/enums/EnumEntries;

    sput-object v4, LX/L5S;->A00:LX/L5S;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/L5S;->intValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5S;
    .locals 1

    const-class v0, LX/L5S;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5S;

    return-object v0
.end method

.method public static values()[LX/L5S;
    .locals 1

    sget-object v0, LX/L5S;->A02:[LX/L5S;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5S;

    return-object v0
.end method
