.class public final enum LX/EGP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/EGP;


# instance fields
.field public final rawText:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v0, "SUBTOTAL"

    const/4 v5, 0x0

    new-instance v6, LX/EGP;

    invoke-direct {v6, v0, v5, v0}, LX/EGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "ESTIMATED_TAX"

    const-string v0, "TAX"

    new-instance v7, LX/EGP;

    invoke-direct {v7, v0, v2, v1}, LX/EGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHIPPING"

    const/4 v0, 0x2

    new-instance v8, LX/EGP;

    invoke-direct {v8, v1, v0, v1}, LX/EGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "OFFER"

    const-string v0, "DISCOUNT"

    new-instance v9, LX/EGP;

    invoke-direct {v9, v0, v2, v1}, LX/EGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PRE_TAX_DISCOUNT"

    const/4 v0, 0x4

    new-instance v10, LX/EGP;

    invoke-direct {v10, v1, v0, v1}, LX/EGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FEE"

    const/4 v0, 0x5

    new-instance v11, LX/EGP;

    invoke-direct {v11, v1, v0, v1}, LX/EGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TOTAL"

    const/4 v0, 0x6

    new-instance v12, LX/EGP;

    invoke-direct {v12, v1, v0, v1}, LX/EGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FULFILLMENT"

    const/4 v0, 0x7

    new-instance v13, LX/EGP;

    invoke-direct {v13, v1, v0, v1}, LX/EGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v6 .. v13}, [LX/EGP;

    move-result-object v0

    sput-object v0, LX/EGP;->A02:[LX/EGP;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EGP;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/EGP;->values()[LX/EGP;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v1, v4, v5

    iget-object v0, v1, LX/EGP;->rawText:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, LX/EGP;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EGP;->rawText:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EGP;
    .locals 1

    const-class v0, LX/EGP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EGP;

    return-object v0
.end method

.method public static values()[LX/EGP;
    .locals 1

    sget-object v0, LX/EGP;->A02:[LX/EGP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EGP;

    return-object v0
.end method
