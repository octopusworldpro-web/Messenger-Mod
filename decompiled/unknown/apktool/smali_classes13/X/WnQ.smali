.class public final enum LX/WnQ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WnQ;

.field public static final enum A02:LX/WnQ;

.field public static final enum A03:LX/WnQ;

.field public static final enum A04:LX/WnQ;


# instance fields
.field public final string:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "invoice"

    const-string v0, "INVOICE"

    new-instance v3, LX/WnQ;

    invoke-direct {v3, v0, v2, v1}, LX/WnQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/WnQ;->A03:LX/WnQ;

    const/4 v2, 0x1

    const-string v1, "mark_as_shipped"

    const-string v0, "MARK_AS_SHIPPED"

    new-instance v4, LX/WnQ;

    invoke-direct {v4, v0, v2, v1}, LX/WnQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/WnQ;->A04:LX/WnQ;

    const/4 v2, 0x2

    const-string v1, "buyer_education"

    const-string v0, "BUYER_EDUCATION"

    new-instance v5, LX/WnQ;

    invoke-direct {v5, v0, v2, v1}, LX/WnQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/WnQ;->A02:LX/WnQ;

    const/4 v2, 0x3

    const-string v1, "kbank_onboarding"

    const-string v0, "KBANK_ONBOARDING"

    new-instance v6, LX/WnQ;

    invoke-direct {v6, v0, v2, v1}, LX/WnQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "seller_nux"

    const-string v0, "SELLER_NUX"

    new-instance v7, LX/WnQ;

    invoke-direct {v7, v0, v2, v1}, LX/WnQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "shipping_label"

    const-string v0, "SHIPPING_LABEL"

    new-instance v8, LX/WnQ;

    invoke-direct {v8, v0, v2, v1}, LX/WnQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "buyer_initiated_payments"

    const-string v0, "BUYER_INITIATED_PAYMENTS"

    new-instance v9, LX/WnQ;

    invoke-direct {v9, v0, v2, v1}, LX/WnQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "banner"

    const-string v0, "BANNER"

    new-instance v10, LX/WnQ;

    invoke-direct {v10, v0, v2, v1}, LX/WnQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v10}, [LX/WnQ;

    move-result-object v0

    sput-object v0, LX/WnQ;->A01:[LX/WnQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WnQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WnQ;->string:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WnQ;
    .locals 1

    const-class v0, LX/WnQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WnQ;

    return-object v0
.end method

.method public static values()[LX/WnQ;
    .locals 1

    sget-object v0, LX/WnQ;->A01:[LX/WnQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WnQ;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/WnQ;->string:Ljava/lang/String;

    return-object v0
.end method
