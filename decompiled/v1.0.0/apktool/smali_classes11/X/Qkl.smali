.class public final enum LX/Qkl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qkl;

.field public static final enum A02:LX/Qkl;

.field public static final enum A03:LX/Qkl;

.field public static final enum A04:LX/Qkl;

.field public static final enum A05:LX/Qkl;

.field public static final enum A06:LX/Qkl;

.field public static final enum A07:LX/Qkl;

.field public static final enum A08:LX/Qkl;


# instance fields
.field public final eventName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "client_load_iap_store_purchases_init"

    const-string v0, "CLIENT_LOAD_IAP_STORE_PURCHASES_INIT"

    new-instance v3, LX/Qkl;

    invoke-direct {v3, v0, v2, v1}, LX/Qkl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Qkl;->A03:LX/Qkl;

    const/4 v2, 0x1

    const-string v1, "client_load_iap_store_purchases_success"

    const-string v0, "CLIENT_LOAD_IAP_STORE_PURCHASES_SUCCESS"

    new-instance v4, LX/Qkl;

    invoke-direct {v4, v0, v2, v1}, LX/Qkl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qkl;->A04:LX/Qkl;

    const/4 v2, 0x2

    const-string v1, "client_load_iap_store_purchases_fail"

    const-string v0, "CLIENT_LOAD_IAP_STORE_PURCHASES_FAIL"

    new-instance v5, LX/Qkl;

    invoke-direct {v5, v0, v2, v1}, LX/Qkl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qkl;->A02:LX/Qkl;

    const/4 v2, 0x3

    const-string v1, "client_log_null_billing_client"

    const-string v0, "CLIENT_LOG_NULL_BILLING_CLIENT"

    new-instance v6, LX/Qkl;

    invoke-direct {v6, v0, v2, v1}, LX/Qkl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "client_receive_empty_purchase_list_from_google"

    const-string v0, "CLIENT_RECEIVE_EMPTY_PURCHASE_LIST_FROM_GOOGLE"

    new-instance v7, LX/Qkl;

    invoke-direct {v7, v0, v2, v1}, LX/Qkl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Qkl;->A05:LX/Qkl;

    const/4 v2, 0x5

    const-string v1, "client_show_inappmessage_init"

    const-string v0, "CLIENT_SHOW_INAPPMESSAGE_INIT"

    new-instance v8, LX/Qkl;

    invoke-direct {v8, v0, v2, v1}, LX/Qkl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Qkl;->A07:LX/Qkl;

    const/4 v2, 0x6

    const-string v1, "client_show_inappmessage_success"

    const-string v0, "CLIENT_SHOW_INAPPMESSAGE_SUCCESS"

    new-instance v9, LX/Qkl;

    invoke-direct {v9, v0, v2, v1}, LX/Qkl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Qkl;->A08:LX/Qkl;

    const/4 v2, 0x7

    const-string v1, "client_show_inappmessage_fail"

    const-string v0, "CLIENT_SHOW_INAPPMESSAGE_FAIL"

    new-instance v10, LX/Qkl;

    invoke-direct {v10, v0, v2, v1}, LX/Qkl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Qkl;->A06:LX/Qkl;

    filled-new-array/range {v3 .. v10}, [LX/Qkl;

    move-result-object v0

    sput-object v0, LX/Qkl;->A01:[LX/Qkl;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qkl;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Qkl;->eventName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qkl;
    .locals 1

    const-class v0, LX/Qkl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qkl;

    return-object v0
.end method

.method public static values()[LX/Qkl;
    .locals 1

    sget-object v0, LX/Qkl;->A01:[LX/Qkl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qkl;

    return-object v0
.end method
