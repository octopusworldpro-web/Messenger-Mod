.class public final enum LX/gdE;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gdE;

.field public static final enum A02:LX/gdE;

.field public static final enum A03:LX/gdE;

.field public static final enum A04:LX/gdE;


# instance fields
.field public final paymentItemType:Lcom/facebook/payments/model/PaymentItemType;


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    const/4 v2, 0x0

    sget-object v6, Lcom/facebook/payments/model/PaymentItemType;->A05:Lcom/facebook/payments/model/PaymentItemType;

    const-string v1, "MOCK"

    new-instance v27, LX/gdE;

    move-object/from16 v0, v27

    invoke-direct {v0, v6, v1, v2}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0R:Lcom/facebook/payments/model/PaymentItemType;

    const-string v0, "PAGES_COMMERCE"

    new-instance v4, LX/gdE;

    invoke-direct {v4, v1, v0, v2}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    sput-object v4, LX/gdE;->A03:LX/gdE;

    const/4 v2, 0x2

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0D:Lcom/facebook/payments/model/PaymentItemType;

    const-string v0, "P2P"

    new-instance v3, LX/gdE;

    invoke-direct {v3, v1, v0, v2}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    sput-object v3, LX/gdE;->A02:LX/gdE;

    const/4 v5, 0x3

    sget-object v2, Lcom/facebook/payments/model/PaymentItemType;->A0I:Lcom/facebook/payments/model/PaymentItemType;

    const-string v1, "DONATION_P4P"

    new-instance v26, LX/gdE;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v5}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/4 v2, 0x4

    const-string v1, "DEBUG"

    new-instance v25, LX/gdE;

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v1, v2}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/4 v5, 0x5

    sget-object v2, Lcom/facebook/payments/model/PaymentItemType;->A0L:Lcom/facebook/payments/model/PaymentItemType;

    const-string v1, "INSTANT_EXPERIENCES"

    new-instance v24, LX/gdE;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v5}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/4 v5, 0x6

    sget-object v2, Lcom/facebook/payments/model/PaymentItemType;->A0F:Lcom/facebook/payments/model/PaymentItemType;

    const-string v1, "BUSINESS_PLATFORM_COMMERCE"

    new-instance v23, LX/gdE;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v5}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/4 v5, 0x7

    sget-object v2, Lcom/facebook/payments/model/PaymentItemType;->A0T:Lcom/facebook/payments/model/PaymentItemType;

    const-string v1, "SHIPPING_LABEL"

    new-instance v22, LX/gdE;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v5}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/16 v5, 0x8

    sget-object v2, Lcom/facebook/payments/model/PaymentItemType;->A0M:Lcom/facebook/payments/model/PaymentItemType;

    const-string v1, "MESSENGER_OMNIM"

    new-instance v21, LX/gdE;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v5}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/16 v5, 0x9

    sget-object v2, Lcom/facebook/payments/model/PaymentItemType;->A0N:Lcom/facebook/payments/model/PaymentItemType;

    const-string v1, "MESSENGER_PLATFORM"

    new-instance v20, LX/gdE;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v5}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/16 v5, 0xa

    sget-object v2, Lcom/facebook/payments/model/PaymentItemType;->A0U:Lcom/facebook/payments/model/PaymentItemType;

    const-string v1, "SYNCHRONOUS_COMPONENT_FLOW"

    new-instance v19, LX/gdE;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v5}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/16 v5, 0xb

    sget-object v2, Lcom/facebook/payments/model/PaymentItemType;->A0O:Lcom/facebook/payments/model/PaymentItemType;

    const-string v1, "MFS"

    new-instance v18, LX/gdE;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v5}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/16 v5, 0xc

    sget-object v2, Lcom/facebook/payments/model/PaymentItemType;->A0P:Lcom/facebook/payments/model/PaymentItemType;

    const-string v1, "MOBILE_TOP_UP"

    new-instance v17, LX/gdE;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v5}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/16 v5, 0xd

    sget-object v2, Lcom/facebook/payments/model/PaymentItemType;->A0S:Lcom/facebook/payments/model/PaymentItemType;

    const-string v1, "PAGES_SOLUTION"

    new-instance v16, LX/gdE;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v5}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/16 v2, 0xe

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0H:Lcom/facebook/payments/model/PaymentItemType;

    const-string v0, "CHECKOUT_EXPERIENCES"

    new-instance v15, LX/gdE;

    invoke-direct {v15, v1, v0, v2}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/16 v2, 0xf

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0G:Lcom/facebook/payments/model/PaymentItemType;

    const-string v0, "C2C_CHECKOUT_EXPERIENCES"

    new-instance v14, LX/gdE;

    invoke-direct {v14, v1, v0, v2}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/16 v2, 0x10

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0Q:Lcom/facebook/payments/model/PaymentItemType;

    const-string v0, "MOVIE_TICKETING"

    new-instance v13, LX/gdE;

    invoke-direct {v13, v1, v0, v2}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/16 v2, 0x11

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A06:Lcom/facebook/payments/model/PaymentItemType;

    const-string v0, "FAN_FUNDING"

    new-instance v12, LX/gdE;

    invoke-direct {v12, v1, v0, v2}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/16 v2, 0x12

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A08:Lcom/facebook/payments/model/PaymentItemType;

    const-string v0, "GROUP_SUBSCRIPTION"

    new-instance v11, LX/gdE;

    invoke-direct {v11, v1, v0, v2}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/16 v2, 0x13

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A07:Lcom/facebook/payments/model/PaymentItemType;

    const-string v0, "GAME_TIPPING"

    new-instance v10, LX/gdE;

    invoke-direct {v10, v1, v0, v2}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/16 v2, 0x14

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A09:Lcom/facebook/payments/model/PaymentItemType;

    const-string v0, "INSTANT_GAMES"

    new-instance v9, LX/gdE;

    invoke-direct {v9, v1, v0, v2}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/16 v2, 0x15

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0E:Lcom/facebook/payments/model/PaymentItemType;

    const-string v0, "ADVERTISER_SUBSCRIPTION"

    new-instance v8, LX/gdE;

    invoke-direct {v8, v1, v0, v2}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/16 v2, 0x16

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0K:Lcom/facebook/payments/model/PaymentItemType;

    const-string v0, "NMOR_FB_BROWSER_PAY"

    new-instance v7, LX/gdE;

    invoke-direct {v7, v1, v0, v2}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const/16 v2, 0x17

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0C:Lcom/facebook/payments/model/PaymentItemType;

    const-string v0, "MOR_OCULUS_CV1"

    new-instance v6, LX/gdE;

    invoke-direct {v6, v1, v0, v2}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    const-string v5, "UNKNOWN"

    const/16 v2, 0x18

    const/4 v1, 0x0

    new-instance v0, LX/gdE;

    invoke-direct {v0, v1, v5, v2}, LX/gdE;-><init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V

    sput-object v0, LX/gdE;->A04:LX/gdE;

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v50, v6

    move-object/from16 v51, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    filled-new-array/range {v27 .. v51}, [LX/gdE;

    move-result-object v0

    sput-object v0, LX/gdE;->A01:[LX/gdE;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gdE;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/gdE;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/gdE;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/gdE;->values()[LX/gdE;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/aJb;->A00(Ljava/lang/Object;[LX/c53;)LX/c53;

    move-result-object v1

    sget-object v0, LX/gdE;->A04:LX/gdE;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/gdE;

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/gdE;
    .locals 1

    const-class v0, LX/gdE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gdE;

    return-object v0
.end method

.method public static values()[LX/gdE;
    .locals 1

    sget-object v0, LX/gdE;->A01:[LX/gdE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gdE;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
