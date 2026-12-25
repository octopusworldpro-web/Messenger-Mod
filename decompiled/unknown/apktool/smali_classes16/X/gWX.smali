.class public final enum LX/gWX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWX;

.field public static final enum A02:LX/gWX;

.field public static final enum A03:LX/gWX;

.field public static final enum A04:LX/gWX;

.field public static final enum A05:LX/gWX;

.field public static final enum A06:LX/gWX;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "HANDSHAKE"

    const/4 v0, 0x0

    new-instance v6, LX/gWX;

    invoke-direct {v6, v1, v0}, LX/gWX;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gWX;->A03:LX/gWX;

    const-string v1, "KEEPALIVE"

    const/4 v0, 0x1

    new-instance v5, LX/gWX;

    invoke-direct {v5, v1, v0}, LX/gWX;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWX;->A04:LX/gWX;

    const-string v1, "RECONNECT"

    const/4 v0, 0x2

    new-instance v4, LX/gWX;

    invoke-direct {v4, v1, v0}, LX/gWX;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWX;->A05:LX/gWX;

    const-string v1, "STABILITY"

    const/4 v0, 0x3

    new-instance v3, LX/gWX;

    invoke-direct {v3, v1, v0}, LX/gWX;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWX;->A06:LX/gWX;

    const-string v2, "EXHAUSTION"

    const/4 v1, 0x4

    new-instance v0, LX/gWX;

    invoke-direct {v0, v2, v1}, LX/gWX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/gWX;->A02:LX/gWX;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/gWX;

    move-result-object v0

    sput-object v0, LX/gWX;->A01:[LX/gWX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWX;
    .locals 1

    const-class v0, LX/gWX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWX;

    return-object v0
.end method

.method public static values()[LX/gWX;
    .locals 1

    sget-object v0, LX/gWX;->A01:[LX/gWX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWX;

    return-object v0
.end method
