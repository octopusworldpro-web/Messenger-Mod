.class public final enum LX/gXT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXT;

.field public static final enum A02:LX/gXT;

.field public static final enum A03:LX/gXT;

.field public static final enum A04:LX/gXT;

.field public static final enum A05:LX/gXT;


# instance fields
.field public final tag:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string/jumbo v1, "payments_initialize"

    const-string v0, "INITIALIZE"

    new-instance v3, LX/gXT;

    invoke-direct {v3, v0, v2, v1}, LX/gXT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "payments_get_catalog"

    const-string v0, "GET_CATALOG"

    new-instance v4, LX/gXT;

    invoke-direct {v4, v0, v2, v1}, LX/gXT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gXT;->A03:LX/gXT;

    const/4 v2, 0x2

    const-string/jumbo v1, "payments_get_subscribable_catalog"

    const-string v0, "GET_SUBSCRIBABLE_CATALOG"

    new-instance v5, LX/gXT;

    invoke-direct {v5, v0, v2, v1}, LX/gXT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "payments_get_purchases"

    const-string v0, "GET_PURCHASES"

    new-instance v6, LX/gXT;

    invoke-direct {v6, v0, v2, v1}, LX/gXT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gXT;->A04:LX/gXT;

    const/4 v2, 0x4

    const-string/jumbo v1, "payments_purchase"

    const-string v0, "PURCHASE"

    new-instance v7, LX/gXT;

    invoke-direct {v7, v0, v2, v1}, LX/gXT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/gXT;->A05:LX/gXT;

    const/4 v2, 0x5

    const-string/jumbo v1, "payments_consume_purchase"

    const-string v0, "CONSUME_PURCHASE"

    new-instance v8, LX/gXT;

    invoke-direct {v8, v0, v2, v1}, LX/gXT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/gXT;->A02:LX/gXT;

    const/4 v2, 0x6

    const-string/jumbo v1, "payments_purchase_subscription"

    const-string v0, "PURCHASE_SUBSCRIPTION"

    new-instance v9, LX/gXT;

    invoke-direct {v9, v0, v2, v1}, LX/gXT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/gXT;

    move-result-object v0

    sput-object v0, LX/gXT;->A01:[LX/gXT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gXT;->tag:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXT;
    .locals 1

    const-class v0, LX/gXT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXT;

    return-object v0
.end method

.method public static values()[LX/gXT;
    .locals 1

    sget-object v0, LX/gXT;->A01:[LX/gXT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXT;

    return-object v0
.end method
