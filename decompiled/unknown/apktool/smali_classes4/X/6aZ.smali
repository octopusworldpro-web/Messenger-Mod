.class public final enum LX/6aZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6aZ;

.field public static final enum A02:LX/6aZ;

.field public static final enum A03:LX/6aZ;

.field public static final enum A04:LX/6aZ;

.field public static final enum A05:LX/6aZ;

.field public static final enum A06:LX/6aZ;

.field public static final enum A07:LX/6aZ;

.field public static final enum A08:LX/6aZ;

.field public static final enum A09:LX/6aZ;

.field public static final enum A0A:LX/6aZ;

.field public static final enum A0B:LX/6aZ;

.field public static final enum A0C:LX/6aZ;

.field public static final enum A0D:LX/6aZ;

.field public static final enum A0E:LX/6aZ;

.field public static final enum A0F:LX/6aZ;

.field public static final enum A0G:LX/6aZ;

.field public static final enum A0H:LX/6aZ;

.field public static final enum A0I:LX/6aZ;

.field public static final enum A0J:LX/6aZ;

.field public static final enum A0K:LX/6aZ;

.field public static final enum A0L:LX/6aZ;

.field public static final enum A0M:LX/6aZ;

.field public static final enum A0N:LX/6aZ;

.field public static final enum A0O:LX/6aZ;

.field public static final enum A0P:LX/6aZ;

.field public static final enum A0Q:LX/6aZ;

.field public static final enum A0R:LX/6aZ;

.field public static final enum A0S:LX/6aZ;

.field public static final enum A0T:LX/6aZ;


# instance fields
.field public final isError:Z

.field public final resultMessage:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 66

    const-string v2, "BILLING_CLIENT_DISCONNECTED"

    const/4 v11, 0x0

    const-string v1, "Google Billing client disconnected or unavailable"

    const/4 v10, 0x1

    new-instance v39, LX/6aZ;

    move-object/from16 v0, v39

    invoke-direct {v0, v11, v2, v1, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v39, LX/6aZ;->A02:LX/6aZ;

    const-string v2, "BILLING_UNAVAILABLE"

    const-string v1, "Billing API version is not supported for the type requested"

    new-instance v38, LX/6aZ;

    move-object/from16 v0, v38

    invoke-direct {v0, v10, v2, v1, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v38, LX/6aZ;->A03:LX/6aZ;

    const/4 v3, 0x2

    const-string v2, "Failed to consume Google purchase, refund will issue in 3 days"

    const-string v1, "CONSUME_FAILURE"

    new-instance v37, LX/6aZ;

    move-object/from16 v0, v37

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v37, LX/6aZ;->A04:LX/6aZ;

    const/4 v3, 0x3

    const-string v2, "No purchases need to be consumed"

    const-string v1, "CONSUME_SKIPPED"

    new-instance v36, LX/6aZ;

    move-object/from16 v0, v36

    invoke-direct {v0, v3, v1, v2, v11}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v36, LX/6aZ;->A05:LX/6aZ;

    const/4 v3, 0x4

    const-string v2, "Implementation error led to an incorrect state."

    const-string v1, "DEVELOPER_ERROR"

    new-instance v35, LX/6aZ;

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v35, LX/6aZ;->A07:LX/6aZ;

    const/4 v3, 0x5

    const-string v2, "DCP is not enabled for user"

    const-string v1, "DCP_NOT_ENABLED"

    new-instance v34, LX/6aZ;

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v34, LX/6aZ;->A06:LX/6aZ;

    const/4 v3, 0x6

    const-string v2, "DCP is not enabled for the user country"

    const-string v1, "DCP_NOT_ENABLED_FOR_COUNTRY"

    new-instance v33, LX/6aZ;

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x7

    const-string v2, "Sync with FB server failed"

    const-string v1, "FB_SYNC_FAILED"

    new-instance v32, LX/6aZ;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v32, LX/6aZ;->A08:LX/6aZ;

    const/16 v3, 0x8

    const-string v2, "Failed to fetch internal billing info"

    const-string v1, "FETCH_INTERNAL_BILLING_INFO_FAILED"

    new-instance v31, LX/6aZ;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v31, LX/6aZ;->A09:LX/6aZ;

    const/16 v2, 0x9

    const-string v1, "FI check declined"

    const-string v0, "FI_CHECK_DECLINE"

    new-instance v14, LX/6aZ;

    invoke-direct {v14, v2, v0, v1, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v14, LX/6aZ;->A0A:LX/6aZ;

    const/16 v2, 0xa

    const-string v1, "FI check pending"

    const-string v0, "FI_CHECK_PENDING"

    new-instance v13, LX/6aZ;

    invoke-direct {v13, v2, v0, v1, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v13, LX/6aZ;->A0B:LX/6aZ;

    const/16 v3, 0xb

    const-string v2, "Error while initializing connection with Google"

    const-string v1, "IAB_INIT_FAILED"

    new-instance v30, LX/6aZ;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v30, LX/6aZ;->A0C:LX/6aZ;

    const/16 v3, 0xc

    const-string v2, "Unable to fetch product from Google"

    const-string v1, "IAB_PRODUCT_FETCH_FAILED"

    new-instance v29, LX/6aZ;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v29, LX/6aZ;->A0D:LX/6aZ;

    const/16 v3, 0xd

    const-string v2, "No need for initializing the in app purchase controller"

    const-string v1, "INIT_NOT_NEEDED"

    new-instance v28, LX/6aZ;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v1, v2, v11}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v28, LX/6aZ;->A0E:LX/6aZ;

    const/16 v3, 0xe

    const-string v2, "No valid offer token to purchase subs products"

    const-string v1, "INVALID_OFFER_TOKEN"

    new-instance v27, LX/6aZ;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v27, LX/6aZ;->A0F:LX/6aZ;

    const/16 v3, 0xf

    const-string v2, "Data didn\'t parse properly"

    const-string v1, "MALFORMED_DATA"

    new-instance v26, LX/6aZ;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v26, LX/6aZ;->A0G:LX/6aZ;

    const/16 v3, 0x10

    const-string v2, "Network failure, failed to sync with fb"

    const-string v1, "NETWORK_FAILURE"

    new-instance v25, LX/6aZ;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v25, LX/6aZ;->A0H:LX/6aZ;

    const/16 v3, 0x11

    const-string v2, "Purchase pending on google play"

    const-string v1, "PENDING_PURCHASE"

    new-instance v24, LX/6aZ;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v24, LX/6aZ;->A0J:LX/6aZ;

    const/16 v3, 0x12

    const-string v2, "Failure to purchase since item is already owned or active subscription on the same sku"

    const-string v1, "PENDING_PURCHASE_ON_SKU"

    new-instance v23, LX/6aZ;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v23, LX/6aZ;->A0K:LX/6aZ;

    const/16 v3, 0x13

    const-string v2, "Failed to create quote"

    const-string v1, "SERVER_QUOTING_FAILED"

    new-instance v22, LX/6aZ;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v22, LX/6aZ;->A0M:LX/6aZ;

    const/16 v2, 0x14

    const-string v1, "Failed to verify purchase"

    const-string v0, "SERVER_VERIFICATION_FAILED"

    new-instance v12, LX/6aZ;

    invoke-direct {v12, v2, v0, v1, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v12, LX/6aZ;->A0O:LX/6aZ;

    const/16 v3, 0x15

    const-string v2, "Failed to verify mock purchase"

    const-string v1, "SERVER_VERIFICATION_FAILED_MOCK"

    new-instance v21, LX/6aZ;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x16

    const-string v1, ""

    const-string v0, "SUCCESSFUL"

    new-instance v9, LX/6aZ;

    invoke-direct {v9, v2, v0, v1, v11}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v9, LX/6aZ;->A0P:LX/6aZ;

    const/16 v2, 0x17

    const-string v1, "Action to synchronize payments with Google completed unsuccessfully"

    const-string v0, "SYNCHRONIZATION_FAILED"

    new-instance v8, LX/6aZ;

    invoke-direct {v8, v2, v0, v1, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v8, LX/6aZ;->A0Q:LX/6aZ;

    const/16 v3, 0x18

    const-string v2, "Action to synchronize payments with Google completed successfully"

    const-string v1, "SYNCHRONIZATION_SUCCESS"

    new-instance v20, LX/6aZ;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v1, v2, v11}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x19

    const-string v1, "Got Unknown State from google"

    const-string v0, "UNKNOWN_FAILURE"

    new-instance v7, LX/6aZ;

    invoke-direct {v7, v2, v0, v1, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v7, LX/6aZ;->A0R:LX/6aZ;

    const/16 v2, 0x1a

    const-string v1, "User cancelled the payment"

    const-string v0, "USER_CANCELLED_PAYMENT"

    new-instance v6, LX/6aZ;

    invoke-direct {v6, v2, v0, v1, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, LX/6aZ;->A0S:LX/6aZ;

    const/16 v3, 0x1b

    const-string v2, "User cannot access Play Store or has Play Store disabled"

    const-string v1, "USER_CANNOT_ACCESS_PLAY_STORE"

    new-instance v19, LX/6aZ;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x1c

    const-string v1, "Purchase was unsuccessful in user flow"

    const-string v0, "USER_PAYMENT_FAILED"

    new-instance v5, LX/6aZ;

    invoke-direct {v5, v2, v0, v1, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/6aZ;->A0T:LX/6aZ;

    const/16 v3, 0x1d

    const-string v2, "Failed to initialize payments inline"

    const-string v1, "INLINE_INITIALIZATION_FAILURE"

    new-instance v18, LX/6aZ;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0x1e

    const-string v2, "Unknown payment verification error"

    const-string v1, "UNKNOWN_PAYMENT_VERIFICATION_ERROR"

    new-instance v17, LX/6aZ;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x1f

    const-string v2, "Purchase attempt blocked because another purchase is already in progress"

    const-string v1, "PURCHASE_ALREADY_IN_PROGRESS"

    new-instance v4, LX/6aZ;

    invoke-direct {v4, v0, v1, v2, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, LX/6aZ;->A0L:LX/6aZ;

    const/16 v1, 0x20

    const-string v0, "Server returned empty purchases"

    const-string v2, "SERVER_VERIFICATION_EMPTY_PURCHASES"

    new-instance v3, LX/6aZ;

    invoke-direct {v3, v1, v2, v0, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, LX/6aZ;->A0N:LX/6aZ;

    const/16 v1, 0x21

    const-string v16, "This payment method does not have enough funds. Try another payment method."

    const-string v0, "PAYMENT_DECLINED_DUE_TO_INSUFFICIENT_FUNDS"

    new-instance v15, LX/6aZ;

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v2, v1, v0, v10}, LX/6aZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v15, LX/6aZ;->A0I:LX/6aZ;

    const/16 v0, 0x22

    new-array v2, v0, [LX/6aZ;

    move-object/from16 v50, v30

    move-object/from16 v51, v29

    move-object/from16 v52, v28

    move-object/from16 v53, v27

    move-object/from16 v54, v26

    move-object/from16 v55, v25

    move-object/from16 v56, v24

    move-object/from16 v57, v23

    move-object/from16 v58, v22

    move-object/from16 v59, v12

    move-object/from16 v60, v21

    move-object/from16 v61, v9

    move-object/from16 v62, v8

    move-object/from16 v63, v20

    move-object/from16 v64, v7

    move-object/from16 v65, v6

    move-object/from16 v40, v38

    move-object/from16 v41, v37

    move-object/from16 v42, v36

    move-object/from16 v43, v35

    move-object/from16 v44, v34

    move-object/from16 v45, v33

    move-object/from16 v46, v32

    move-object/from16 v47, v31

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    filled-new-array/range {v39 .. v65}, [LX/6aZ;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v11, v2, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v20, v5

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    filled-new-array/range {v19 .. v25}, [LX/6aZ;

    move-result-object v3

    const/16 v1, 0x1b

    const/4 v0, 0x7

    invoke-static {v3, v11, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, LX/6aZ;->A01:[LX/6aZ;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v2}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/6aZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/6aZ;->resultMessage:Ljava/lang/String;

    iput-boolean p4, p0, LX/6aZ;->isError:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6aZ;
    .locals 1

    const-class v0, LX/6aZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6aZ;

    return-object v0
.end method

.method public static values()[LX/6aZ;
    .locals 1

    sget-object v0, LX/6aZ;->A01:[LX/6aZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6aZ;

    return-object v0
.end method
