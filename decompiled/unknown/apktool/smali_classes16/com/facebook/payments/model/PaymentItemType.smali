.class public final enum Lcom/facebook/payments/model/PaymentItemType;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/model/PaymentItemTypeDeserializer;
.end annotation


# static fields
.field public static final A00:LX/h9V;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A03:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A04:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A05:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A06:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A07:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A08:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A09:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0A:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0B:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0C:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0D:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0E:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0F:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0G:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0H:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0I:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0J:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0K:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0L:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0M:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0N:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0O:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0P:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0Q:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0R:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0S:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0T:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0U:Lcom/facebook/payments/model/PaymentItemType;

.field public static final enum A0V:Lcom/facebook/payments/model/PaymentItemType;


# instance fields
.field public final paymentType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const/4 v2, 0x0

    const-string v1, "fbpay_hub"

    const-string v0, "FBPAY_HUB"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v7

    sput-object v7, Lcom/facebook/payments/model/PaymentItemType;->A03:Lcom/facebook/payments/model/PaymentItemType;

    const/4 v2, 0x1

    const-string v1, "ads_invoice"

    const-string v0, "INVOICE"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v8

    sput-object v8, Lcom/facebook/payments/model/PaymentItemType;->A04:Lcom/facebook/payments/model/PaymentItemType;

    const/4 v2, 0x2

    const-string/jumbo v1, "mor_dummy_third_party"

    const-string v0, "MOR_DUMMY_THIRD_PARTY"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v9

    sput-object v9, Lcom/facebook/payments/model/PaymentItemType;->A05:Lcom/facebook/payments/model/PaymentItemType;

    const/4 v2, 0x3

    const-string/jumbo v1, "mor_none"

    const-string v0, "MOR_NONE"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v10

    sput-object v10, Lcom/facebook/payments/model/PaymentItemType;->A0B:Lcom/facebook/payments/model/PaymentItemType;

    const/4 v2, 0x4

    const-string/jumbo v1, "nmor_movie_ticketing"

    const-string v0, "NMOR_MOVIE_TICKETING"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v11

    sput-object v11, Lcom/facebook/payments/model/PaymentItemType;->A0Q:Lcom/facebook/payments/model/PaymentItemType;

    const/4 v2, 0x5

    const-string/jumbo v1, "nmor_event_ticketing"

    const-string v0, "NMOR_EVENT_TICKETING"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v12

    sput-object v12, Lcom/facebook/payments/model/PaymentItemType;->A0J:Lcom/facebook/payments/model/PaymentItemType;

    const/4 v2, 0x6

    const-string/jumbo v1, "mor_messenger_commerce"

    const-string v0, "MOR_MESSENGER_COMMERCE"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v13

    sput-object v13, Lcom/facebook/payments/model/PaymentItemType;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    const/4 v2, 0x7

    const-string/jumbo v1, "mor_p2p_transfer"

    const-string v0, "MOR_P2P_TRANSFER"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v14

    sput-object v14, Lcom/facebook/payments/model/PaymentItemType;->A0D:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0x8

    const-string/jumbo v1, "mor_fan_funding"

    const-string v0, "MOR_FAN_FUNDING"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v15

    sput-object v15, Lcom/facebook/payments/model/PaymentItemType;->A06:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0x9

    const-string/jumbo v1, "mor_sotto"

    const-string v0, "MOR_SOTTO"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v16

    const/16 v2, 0xa

    const-string/jumbo v1, "mor_group_subscription"

    const-string v0, "MOR_GROUP_SUBSCRIPTION"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v17

    sput-object v17, Lcom/facebook/payments/model/PaymentItemType;->A08:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0xb

    const-string/jumbo v1, "mor_game_tipping_token"

    const-string v0, "MOR_GAME_TIPPING_TOKEN"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v18

    sput-object v18, Lcom/facebook/payments/model/PaymentItemType;->A07:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0xc

    const-string/jumbo v1, "mor_instant_games"

    const-string v0, "MOR_INSTANT_GAMES"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v19

    sput-object v19, Lcom/facebook/payments/model/PaymentItemType;->A09:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0xd

    const-string/jumbo v1, "mor_oculus_cv1"

    const-string v0, "MOR_OCULUS_CV1"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v20

    sput-object v20, Lcom/facebook/payments/model/PaymentItemType;->A0C:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0xe

    const-string/jumbo v1, "nmor_business_platform_commerce"

    const-string v0, "NMOR_BUSINESS_PLATFORM_COMMERCE"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v21

    sput-object v21, Lcom/facebook/payments/model/PaymentItemType;->A0F:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0xf

    const-string/jumbo v1, "nmor_shipping_label"

    const-string v0, "NMOR_SHIPPING_LABEL"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v22

    sput-object v22, Lcom/facebook/payments/model/PaymentItemType;->A0T:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0x10

    const-string/jumbo v1, "nmor_messenger_platform"

    const-string v0, "NMOR_MESSENGER_PLATFORM"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v23

    sput-object v23, Lcom/facebook/payments/model/PaymentItemType;->A0N:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0x11

    const-string/jumbo v1, "nmor_messenger_omnim"

    const-string v0, "NMOR_MESSENGER_OMNIM"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v24

    sput-object v24, Lcom/facebook/payments/model/PaymentItemType;->A0M:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0x12

    const-string/jumbo v1, "messenger_pay_prefs"

    const-string v0, "MESSENGER_PAY_PREFS"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v25

    const/16 v2, 0x13

    const-string/jumbo v1, "nmor_pages_commerce"

    const-string v0, "NMOR_PAGES_COMMERCE"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v26

    sput-object v26, Lcom/facebook/payments/model/PaymentItemType;->A0R:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0x14

    const-string/jumbo v1, "nmor_synchronous_component_flow"

    const-string v0, "NMOR_SYNCHRONOUS_COMPONENT_FLOW"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v27

    sput-object v27, Lcom/facebook/payments/model/PaymentItemType;->A0U:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0x15

    const-string/jumbo v1, "nmor_tip_jar"

    const-string v0, "NMOR_TIP_JAR"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v28

    const/16 v2, 0x16

    const-string/jumbo v1, "nmor_donation_p4p"

    const-string v0, "NMOR_DONATION_P4P"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v29

    sput-object v29, Lcom/facebook/payments/model/PaymentItemType;->A0I:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0x17

    const-string/jumbo v1, "nmor_instant_experiences"

    const-string v0, "NMOR_INSTANT_EXPERIENCES"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v30

    sput-object v30, Lcom/facebook/payments/model/PaymentItemType;->A0L:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0x18

    const-string/jumbo v1, "nmor_mfs"

    const-string v0, "NMOR_MFS"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v31

    sput-object v31, Lcom/facebook/payments/model/PaymentItemType;->A0O:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0x19

    const-string/jumbo v1, "nmor_mobile_top_up"

    const-string v0, "NMOR_MOBILE_TOP_UP"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v32

    sput-object v32, Lcom/facebook/payments/model/PaymentItemType;->A0P:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0x1a

    const-string/jumbo v1, "nmor_pages_solution"

    const-string v0, "NMOR_PAGES_SOLUTION"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v33

    sput-object v33, Lcom/facebook/payments/model/PaymentItemType;->A0S:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0x1b

    const-string/jumbo v1, "payment_settings"

    const-string v0, "PAYMENT_SETTINGS"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v5

    sput-object v5, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0x1c

    const-string/jumbo v1, "nmor_checkout_experiences"

    const-string v0, "NMOR_CHECKOUT_EXPERIENCES"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v4

    sput-object v4, Lcom/facebook/payments/model/PaymentItemType;->A0H:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0x1d

    const-string/jumbo v1, "nmor_c2c_checkout_experiences"

    const-string v0, "NMOR_C2C_CHECKOUT_EXPERIENCES"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v3

    sput-object v3, Lcom/facebook/payments/model/PaymentItemType;->A0G:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v2, 0x1e

    const-string/jumbo v1, "nmor_advertiser_subscription"

    const-string v0, "NMOR_ADVERTISER_SUBSCRIPTION"

    invoke-static {v0, v1, v2}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v2

    sput-object v2, Lcom/facebook/payments/model/PaymentItemType;->A0E:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v6, 0x1f

    const-string v1, "fb_browser_payment"

    const-string v0, "NMOR_FB_BROWSER_PAY"

    invoke-static {v0, v1, v6}, LX/far;->A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v1

    sput-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0K:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v0, 0x20

    new-array v0, v0, [Lcom/facebook/payments/model/PaymentItemType;

    filled-new-array/range {v7 .. v33}, [Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v6

    invoke-static {v6, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    filled-new-array {v5, v4, v3, v2, v1}, [Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x5

    invoke-static {v3, v6, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, Lcom/facebook/payments/model/PaymentItemType;->A02:[Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/model/PaymentItemType;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/h9V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/payments/model/PaymentItemType;->A00:LX/h9V;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    return-void
.end method

.method public static final forValue(Ljava/lang/String;)Lcom/facebook/payments/model/PaymentItemType;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    sget-object v0, Lcom/facebook/payments/model/PaymentItemType;->A00:LX/h9V;

    invoke-virtual {v0, p0}, LX/h9V;->forValue(Ljava/lang/String;)Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/payments/model/PaymentItemType;
    .locals 1

    const-class v0, Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/model/PaymentItemType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/payments/model/PaymentItemType;
    .locals 1

    sget-object v0, Lcom/facebook/payments/model/PaymentItemType;->A02:[Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/payments/model/PaymentItemType;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonValue;
    .end annotation

    iget-object v0, p0, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    return-object v0
.end method
