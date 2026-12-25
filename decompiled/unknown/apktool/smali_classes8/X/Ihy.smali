.class public final enum LX/Ihy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ihy;

.field public static final enum A02:LX/Ihy;

.field public static final enum A03:LX/Ihy;

.field public static final enum A04:LX/Ihy;

.field public static final enum A05:LX/Ihy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "RESOLVE_CONFIG"

    const/4 v0, 0x0

    new-instance v5, LX/Ihy;

    invoke-direct {v5, v1, v0}, LX/Ihy;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Ihy;->A04:LX/Ihy;

    const-string v1, "ACTIVATE"

    const/4 v0, 0x1

    new-instance v4, LX/Ihy;

    invoke-direct {v4, v1, v0}, LX/Ihy;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Ihy;->A02:LX/Ihy;

    const-string v1, "DEACTIVATE"

    const/4 v0, 0x2

    new-instance v3, LX/Ihy;

    invoke-direct {v3, v1, v0}, LX/Ihy;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Ihy;->A03:LX/Ihy;

    const-string v2, "TICK"

    const/4 v1, 0x3

    new-instance v0, LX/Ihy;

    invoke-direct {v0, v2, v1}, LX/Ihy;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Ihy;->A05:LX/Ihy;

    filled-new-array {v5, v4, v3, v0}, [LX/Ihy;

    move-result-object v0

    sput-object v0, LX/Ihy;->A01:[LX/Ihy;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ihy;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ihy;
    .locals 1

    const-class v0, LX/Ihy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ihy;

    return-object v0
.end method

.method public static values()[LX/Ihy;
    .locals 1

    sget-object v0, LX/Ihy;->A01:[LX/Ihy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ihy;

    return-object v0
.end method
