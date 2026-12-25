.class public final enum LX/Nos;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nos;

.field public static final enum A02:LX/Nos;


# instance fields
.field public final iconName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "entertainment"

    const-string v0, "ENTERTAINMENT"

    new-instance v3, LX/Nos;

    invoke-direct {v3, v0, v2, v1}, LX/Nos;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "hotel"

    const-string v0, "HOTEL"

    new-instance v4, LX/Nos;

    invoke-direct {v4, v0, v2, v1}, LX/Nos;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "outdoor"

    const-string v0, "OUTDOOR"

    new-instance v5, LX/Nos;

    invoke-direct {v5, v0, v2, v1}, LX/Nos;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "restaurant"

    const-string v0, "RESTAURANT"

    new-instance v6, LX/Nos;

    invoke-direct {v6, v0, v2, v1}, LX/Nos;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "shopping"

    const-string v0, "SHOPPING"

    new-instance v7, LX/Nos;

    invoke-direct {v7, v0, v2, v1}, LX/Nos;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v8, LX/Nos;

    invoke-direct {v8, v0, v2, v1}, LX/Nos;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Nos;->A02:LX/Nos;

    filled-new-array/range {v3 .. v8}, [LX/Nos;

    move-result-object v0

    sput-object v0, LX/Nos;->A01:[LX/Nos;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nos;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Nos;->iconName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nos;
    .locals 1

    const-class v0, LX/Nos;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nos;

    return-object v0
.end method

.method public static values()[LX/Nos;
    .locals 1

    sget-object v0, LX/Nos;->A01:[LX/Nos;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nos;

    return-object v0
.end method
