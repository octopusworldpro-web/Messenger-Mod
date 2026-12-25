.class public final enum LX/2JQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2JQ;

.field public static final enum A02:LX/2JQ;

.field public static final enum A03:LX/2JQ;

.field public static final enum A04:LX/2JQ;

.field public static final enum A05:LX/2JQ;

.field public static final enum A06:LX/2JQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "CONNECTED"

    const/4 v0, 0x0

    new-instance v6, LX/2JQ;

    invoke-direct {v6, v1, v0}, LX/2JQ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/2JQ;->A02:LX/2JQ;

    const-string v1, "CONNECTED_CAPTIVE_PORTAL"

    const/4 v0, 0x1

    new-instance v5, LX/2JQ;

    invoke-direct {v5, v1, v0}, LX/2JQ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/2JQ;->A03:LX/2JQ;

    const-string v1, "CONNECTING"

    const/4 v0, 0x2

    new-instance v4, LX/2JQ;

    invoke-direct {v4, v1, v0}, LX/2JQ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/2JQ;->A04:LX/2JQ;

    const-string v1, "WAITING_TO_CONNECT"

    const/4 v0, 0x3

    new-instance v3, LX/2JQ;

    invoke-direct {v3, v1, v0}, LX/2JQ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/2JQ;->A06:LX/2JQ;

    const-string v2, "NO_INTERNET"

    const/4 v1, 0x4

    new-instance v0, LX/2JQ;

    invoke-direct {v0, v2, v1}, LX/2JQ;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/2JQ;->A05:LX/2JQ;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/2JQ;

    move-result-object v1

    sput-object v1, LX/2JQ;->A01:[LX/2JQ;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2JQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2JQ;
    .locals 1

    const-class v0, LX/2JQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2JQ;

    return-object v0
.end method

.method public static values()[LX/2JQ;
    .locals 1

    sget-object v0, LX/2JQ;->A01:[LX/2JQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2JQ;

    return-object v0
.end method
