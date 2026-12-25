.class public final enum LX/4j1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/4j1;

.field public static final enum A02:LX/4j1;

.field public static final enum A03:LX/4j1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "LOWEST_QUALITY_FASTEST_LOADING"

    const/4 v0, 0x0

    new-instance v6, LX/4j1;

    invoke-direct {v6, v1, v0}, LX/4j1;-><init>(Ljava/lang/String;I)V

    const-string v1, "LOW_QUALITY_FAST_LOADING"

    const/4 v0, 0x1

    new-instance v5, LX/4j1;

    invoke-direct {v5, v1, v0}, LX/4j1;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/4j1;->A03:LX/4j1;

    const-string v1, "DEFAULT"

    const/4 v0, 0x2

    new-instance v4, LX/4j1;

    invoke-direct {v4, v1, v0}, LX/4j1;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/4j1;->A02:LX/4j1;

    const-string v1, "HIGH_QUALITY_SLOW_LOADING"

    const/4 v0, 0x3

    new-instance v3, LX/4j1;

    invoke-direct {v3, v1, v0}, LX/4j1;-><init>(Ljava/lang/String;I)V

    const-string v2, "HIGHEST_QUALITY_SLOWEST_LOADING"

    const/4 v1, 0x4

    new-instance v0, LX/4j1;

    invoke-direct {v0, v2, v1}, LX/4j1;-><init>(Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/4j1;

    move-result-object v1

    sput-object v1, LX/4j1;->A01:[LX/4j1;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/4j1;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4j1;
    .locals 1

    const-class v0, LX/4j1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4j1;

    return-object v0
.end method

.method public static values()[LX/4j1;
    .locals 1

    sget-object v0, LX/4j1;->A01:[LX/4j1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4j1;

    return-object v0
.end method
