.class public final enum LX/9uq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9uq;

.field public static final enum A02:LX/9uq;

.field public static final enum A03:LX/9uq;

.field public static final enum A04:LX/9uq;


# instance fields
.field public analyticsName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "back_facing"

    const-string v0, "BACK_FACING"

    new-instance v5, LX/9uq;

    invoke-direct {v5, v0, v2, v1}, LX/9uq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/9uq;->A02:LX/9uq;

    const/4 v2, 0x1

    const-string v1, "front_facing"

    const-string v0, "FRONT_FACING"

    new-instance v4, LX/9uq;

    invoke-direct {v4, v0, v2, v1}, LX/9uq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/9uq;->A03:LX/9uq;

    const/4 v3, 0x2

    const-string/jumbo v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/9uq;

    invoke-direct {v0, v1, v3, v2}, LX/9uq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/9uq;->A04:LX/9uq;

    filled-new-array {v5, v4, v0}, [LX/9uq;

    move-result-object v1

    sput-object v1, LX/9uq;->A01:[LX/9uq;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9uq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/9uq;->analyticsName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9uq;
    .locals 1

    const-class v0, LX/9uq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9uq;

    return-object v0
.end method

.method public static values()[LX/9uq;
    .locals 1

    sget-object v0, LX/9uq;->A01:[LX/9uq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9uq;

    return-object v0
.end method
