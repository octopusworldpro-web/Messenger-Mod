.class public final enum LX/gWS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/gWS;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/gWS;

.field public static final enum A03:LX/gWS;

.field public static final enum A04:LX/gWS;

.field public static final enum A05:LX/gWS;

.field public static final enum A06:LX/gWS;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "ONE_SIDE"

    const/4 v0, 0x0

    new-instance v5, LX/gWS;

    invoke-direct {v5, v1, v0}, LX/gWS;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWS;->A05:LX/gWS;

    const-string v1, "TWO_SIDES"

    const/4 v0, 0x1

    new-instance v4, LX/gWS;

    invoke-direct {v4, v1, v0}, LX/gWS;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWS;->A06:LX/gWS;

    const-string v1, "FLASHLIGHT_VIDEO"

    const/4 v0, 0x2

    new-instance v3, LX/gWS;

    invoke-direct {v3, v1, v0}, LX/gWS;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWS;->A03:LX/gWS;

    const-string v2, "FLASHLIGHT_VIDEO_TWO_SIDES"

    const/4 v1, 0x3

    new-instance v0, LX/gWS;

    invoke-direct {v0, v2, v1}, LX/gWS;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/gWS;->A04:LX/gWS;

    filled-new-array {v5, v4, v3, v0}, [LX/gWS;

    move-result-object v0

    sput-object v0, LX/gWS;->A02:[LX/gWS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWS;->A01:Lkotlin/enums/EnumEntries;

    sput-object v5, LX/gWS;->A00:LX/gWS;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWS;
    .locals 1

    const-class v0, LX/gWS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWS;

    return-object v0
.end method

.method public static values()[LX/gWS;
    .locals 1

    sget-object v0, LX/gWS;->A02:[LX/gWS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWS;

    return-object v0
.end method
