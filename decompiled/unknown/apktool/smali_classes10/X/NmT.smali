.class public final enum LX/NmT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NmT;

.field public static final enum A02:LX/NmT;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "FIFTEEN_MINUTES"

    const/4 v0, 0x0

    new-instance v6, LX/NmT;

    invoke-direct {v6, v1, v0}, LX/NmT;-><init>(Ljava/lang/String;I)V

    const-string v1, "ONE_HOUR"

    const/4 v0, 0x1

    new-instance v5, LX/NmT;

    invoke-direct {v5, v1, v0}, LX/NmT;-><init>(Ljava/lang/String;I)V

    const-string v1, "EIGHT_HOURS"

    const/4 v0, 0x2

    new-instance v4, LX/NmT;

    invoke-direct {v4, v1, v0}, LX/NmT;-><init>(Ljava/lang/String;I)V

    const-string v1, "TWENTY_FOUR_HOURS"

    const/4 v0, 0x3

    new-instance v3, LX/NmT;

    invoke-direct {v3, v1, v0}, LX/NmT;-><init>(Ljava/lang/String;I)V

    const-string v2, "INDEFINITELY"

    const/4 v1, 0x4

    new-instance v0, LX/NmT;

    invoke-direct {v0, v2, v1}, LX/NmT;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/NmT;->A02:LX/NmT;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/NmT;

    move-result-object v0

    sput-object v0, LX/NmT;->A01:[LX/NmT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NmT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NmT;
    .locals 1

    const-class v0, LX/NmT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NmT;

    return-object v0
.end method

.method public static values()[LX/NmT;
    .locals 1

    sget-object v0, LX/NmT;->A01:[LX/NmT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NmT;

    return-object v0
.end method
