.class public final enum LX/2Qs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2Qs;

.field public static final enum A02:LX/2Qs;

.field public static final enum A03:LX/2Qs;

.field public static final enum A04:LX/2Qs;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NOT_BLOCKED"

    const/4 v0, 0x0

    new-instance v4, LX/2Qs;

    invoke-direct {v4, v1, v0}, LX/2Qs;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/2Qs;->A04:LX/2Qs;

    const-string v1, "BLOCKED_ON_MESSENGER"

    const/4 v0, 0x1

    new-instance v3, LX/2Qs;

    invoke-direct {v3, v1, v0}, LX/2Qs;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/2Qs;->A02:LX/2Qs;

    const-string v2, "FULLY_BLOCKED"

    const/4 v1, 0x2

    new-instance v0, LX/2Qs;

    invoke-direct {v0, v2, v1}, LX/2Qs;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/2Qs;->A03:LX/2Qs;

    filled-new-array {v4, v3, v0}, [LX/2Qs;

    move-result-object v1

    sput-object v1, LX/2Qs;->A01:[LX/2Qs;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2Qs;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2Qs;
    .locals 1

    const-class v0, LX/2Qs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2Qs;

    return-object v0
.end method

.method public static values()[LX/2Qs;
    .locals 1

    sget-object v0, LX/2Qs;->A01:[LX/2Qs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2Qs;

    return-object v0
.end method
