.class public final enum LX/8Xr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/8Xr;

.field public static final enum A02:LX/8Xr;

.field public static final enum A03:LX/8Xr;


# instance fields
.field public final intValue:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SINGLE_KEY_CHANGE"

    new-instance v7, LX/8Xr;

    invoke-direct {v7, v0, v2, v1}, LX/8Xr;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v7, LX/8Xr;->A03:LX/8Xr;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SINGLE_LOGIN"

    new-instance v6, LX/8Xr;

    invoke-direct {v6, v0, v2, v1}, LX/8Xr;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "AGGREGATED_KEY_CHANGE"

    new-instance v5, LX/8Xr;

    invoke-direct {v5, v0, v2, v1}, LX/8Xr;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v5, LX/8Xr;->A02:LX/8Xr;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "AGGREGATED_LOGIN"

    new-instance v4, LX/8Xr;

    invoke-direct {v4, v0, v2, v1}, LX/8Xr;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "AGGREGATED_KEY_CHANGE_AND_LOGIN"

    new-instance v0, LX/8Xr;

    invoke-direct {v0, v1, v3, v2}, LX/8Xr;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/8Xr;

    move-result-object v0

    sput-object v0, LX/8Xr;->A01:[LX/8Xr;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/8Xr;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/8Xr;->intValue:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/8Xr;
    .locals 5

    invoke-static {}, LX/8Xr;->values()[LX/8Xr;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/8Xr;->intValue:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/8Xr;
    .locals 1

    const-class v0, LX/8Xr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8Xr;

    return-object v0
.end method

.method public static values()[LX/8Xr;
    .locals 1

    sget-object v0, LX/8Xr;->A01:[LX/8Xr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8Xr;

    return-object v0
.end method
