.class public final enum LX/EFW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EFW;

.field public static final enum A02:LX/EFW;

.field public static final enum A03:LX/EFW;

.field public static final enum A04:LX/EFW;

.field public static final enum A05:LX/EFW;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v5, LX/EFW;

    invoke-direct {v5, v1, v0}, LX/EFW;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/EFW;->A05:LX/EFW;

    const-string v1, "CONNECTED"

    const/4 v0, 0x1

    new-instance v4, LX/EFW;

    invoke-direct {v4, v1, v0}, LX/EFW;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/EFW;->A03:LX/EFW;

    const-string v1, "DISCONNECTED"

    const/4 v0, 0x2

    new-instance v3, LX/EFW;

    invoke-direct {v3, v1, v0}, LX/EFW;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/EFW;->A04:LX/EFW;

    const-string v2, "COMING_SOON"

    const/4 v1, 0x3

    new-instance v0, LX/EFW;

    invoke-direct {v0, v2, v1}, LX/EFW;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/EFW;->A02:LX/EFW;

    filled-new-array {v5, v4, v3, v0}, [LX/EFW;

    move-result-object v0

    sput-object v0, LX/EFW;->A01:[LX/EFW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EFW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EFW;
    .locals 1

    const-class v0, LX/EFW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EFW;

    return-object v0
.end method

.method public static values()[LX/EFW;
    .locals 1

    sget-object v0, LX/EFW;->A01:[LX/EFW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EFW;

    return-object v0
.end method
