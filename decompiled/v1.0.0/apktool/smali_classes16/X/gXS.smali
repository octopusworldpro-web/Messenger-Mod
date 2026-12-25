.class public final enum LX/gXS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXS;

.field public static final enum A02:LX/gXS;

.field public static final enum A03:LX/gXS;

.field public static final enum A04:LX/gXS;

.field public static final enum A05:LX/gXS;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "4054022"

    const-string v0, "BILLING_FLOW_PRODUCT_DETAILS_MISSING"

    new-instance v3, LX/gXS;

    invoke-direct {v3, v0, v2, v1}, LX/gXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/gXS;->A02:LX/gXS;

    const/4 v2, 0x1

    const-string v1, "4054031"

    const-string v0, "INVALID_OFFER_TOKEN"

    new-instance v4, LX/gXS;

    invoke-direct {v4, v0, v2, v1}, LX/gXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gXS;->A03:LX/gXS;

    const/4 v2, 0x2

    const-string v1, "4054107"

    const-string v0, "INVALID_QUOTE_RESPONSE"

    new-instance v5, LX/gXS;

    invoke-direct {v5, v0, v2, v1}, LX/gXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gXS;->A04:LX/gXS;

    const/4 v2, 0x3

    const-string v1, "4054001"

    const-string v0, "PAYMENT_LAUNCH_NOT_AUTHORIZED"

    new-instance v6, LX/gXS;

    invoke-direct {v6, v0, v2, v1}, LX/gXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "4054036"

    const-string v0, "PAYMENT_LAUNCH_AUTHORIZATION_UNSUPPORTED"

    new-instance v7, LX/gXS;

    invoke-direct {v7, v0, v2, v1}, LX/gXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "4054100"

    const-string v0, "PURCHASE_VERIFICATION_EMPTY_RESPONSE"

    new-instance v8, LX/gXS;

    invoke-direct {v8, v0, v2, v1}, LX/gXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/gXS;->A05:LX/gXS;

    filled-new-array/range {v3 .. v8}, [LX/gXS;

    move-result-object v0

    sput-object v0, LX/gXS;->A01:[LX/gXS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gXS;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXS;
    .locals 1

    const-class v0, LX/gXS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXS;

    return-object v0
.end method

.method public static values()[LX/gXS;
    .locals 1

    sget-object v0, LX/gXS;->A01:[LX/gXS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXS;

    return-object v0
.end method
