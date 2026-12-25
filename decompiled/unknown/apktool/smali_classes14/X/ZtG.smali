.class public final enum LX/ZtG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/ZtG;


# instance fields
.field public final status:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "FINAL"

    const/4 v5, 0x0

    new-instance v4, LX/ZtG;

    invoke-direct {v4, v0, v5, v0}, LX/ZtG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ESTIMATED"

    const/4 v0, 0x1

    new-instance v3, LX/ZtG;

    invoke-direct {v3, v1, v0, v1}, LX/ZtG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "UNKNOWN"

    const/4 v1, 0x2

    new-instance v0, LX/ZtG;

    invoke-direct {v0, v2, v1, v2}, LX/ZtG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v4, v3, v0}, [LX/ZtG;

    move-result-object v0

    sput-object v0, LX/ZtG;->A02:[LX/ZtG;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZtG;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/ZtG;->values()[LX/ZtG;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/KDC;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget-object v0, v1, LX/ZtG;->status:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/ZtG;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/ZtG;->status:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZtG;
    .locals 1

    const-class v0, LX/ZtG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZtG;

    return-object v0
.end method

.method public static values()[LX/ZtG;
    .locals 1

    sget-object v0, LX/ZtG;->A02:[LX/ZtG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZtG;

    return-object v0
.end method
