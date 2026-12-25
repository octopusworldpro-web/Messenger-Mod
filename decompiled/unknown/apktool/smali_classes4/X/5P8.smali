.class public final enum LX/5P8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/5P8;

.field public static final enum A02:LX/5P8;

.field public static final enum A03:LX/5P8;


# instance fields
.field public final annotation:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "cold_start"

    const-string v0, "COLD_START"

    new-instance v7, LX/5P8;

    invoke-direct {v7, v0, v2, v1}, LX/5P8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/5P8;->A03:LX/5P8;

    const/4 v2, 0x1

    const-string/jumbo v1, "warm_start"

    const-string v0, "WARM_START"

    new-instance v6, LX/5P8;

    invoke-direct {v6, v0, v2, v1}, LX/5P8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "hot_start"

    const-string v0, "HOT_START"

    new-instance v5, LX/5P8;

    invoke-direct {v5, v0, v2, v1}, LX/5P8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "account_switch"

    const-string v0, "ACCOUNT_SWITCH"

    new-instance v4, LX/5P8;

    invoke-direct {v4, v0, v2, v1}, LX/5P8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/5P8;->A02:LX/5P8;

    const/4 v3, 0x4

    const-string v2, "background_cold_start"

    const-string v1, "BACKGROUND_COLD_START"

    new-instance v0, LX/5P8;

    invoke-direct {v0, v1, v3, v2}, LX/5P8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/5P8;

    move-result-object v1

    sput-object v1, LX/5P8;->A01:[LX/5P8;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/5P8;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/5P8;->annotation:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/5P8;
    .locals 1

    const-class v0, LX/5P8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5P8;

    return-object v0
.end method

.method public static values()[LX/5P8;
    .locals 1

    sget-object v0, LX/5P8;->A01:[LX/5P8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5P8;

    return-object v0
.end method
