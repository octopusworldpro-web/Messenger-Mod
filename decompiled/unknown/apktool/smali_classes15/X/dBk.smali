.class public final enum LX/dBk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dBk;

.field public static final enum A02:LX/dBk;

.field public static final enum A03:LX/dBk;

.field public static final enum A04:LX/dBk;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v1, "zero_rated"

    const-string v0, "ZERO_RATED"

    new-instance v5, LX/dBk;

    invoke-direct {v5, v0, v2, v1}, LX/dBk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dBk;->A04:LX/dBk;

    const/4 v2, 0x1

    const-string/jumbo v1, "not_zero_rated"

    const-string v0, "NOT_ZERO_RATED"

    new-instance v4, LX/dBk;

    invoke-direct {v4, v0, v2, v1}, LX/dBk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dBk;->A02:LX/dBk;

    const/4 v3, 0x2

    const-string/jumbo v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/dBk;

    invoke-direct {v0, v1, v3, v2}, LX/dBk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/dBk;->A03:LX/dBk;

    filled-new-array {v5, v4, v0}, [LX/dBk;

    move-result-object v0

    sput-object v0, LX/dBk;->A01:[LX/dBk;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dBk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dBk;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBk;
    .locals 1

    const-class v0, LX/dBk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBk;

    return-object v0
.end method

.method public static values()[LX/dBk;
    .locals 1

    sget-object v0, LX/dBk;->A01:[LX/dBk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBk;

    return-object v0
.end method
