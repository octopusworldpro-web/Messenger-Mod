.class public final enum LX/EI7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EI7;


# instance fields
.field public final connectorId:Ljava/lang/String;

.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "stripe_link"

    const-string v2, "stripe-link"

    const-string v1, "STRIPE_LINK"

    const/4 v0, 0x0

    new-instance v5, LX/EI7;

    invoke-direct {v5, v1, v0, v3, v2}, LX/EI7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "shop_pay"

    const-string v3, "shop-pay"

    const-string v2, "SHOP_PAY"

    const/4 v1, 0x1

    new-instance v0, LX/EI7;

    invoke-direct {v0, v2, v1, v4, v3}, LX/EI7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v0}, [LX/EI7;

    move-result-object v0

    sput-object v0, LX/EI7;->A01:[LX/EI7;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EI7;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EI7;->wireValue:Ljava/lang/String;

    iput-object p4, p0, LX/EI7;->connectorId:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EI7;
    .locals 1

    const-class v0, LX/EI7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EI7;

    return-object v0
.end method

.method public static values()[LX/EI7;
    .locals 1

    sget-object v0, LX/EI7;->A01:[LX/EI7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EI7;

    return-object v0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x2d

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/EI7;->wireValue:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
