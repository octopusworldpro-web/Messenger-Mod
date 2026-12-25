.class public final enum LX/WmH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/WmH;

.field public static final enum A01:LX/WmH;

.field public static final enum A02:LX/WmH;

.field public static final enum A03:LX/WmH;

.field public static final enum A04:LX/WmH;

.field public static final enum A05:LX/WmH;

.field public static final enum A06:LX/WmH;

.field public static final enum A07:LX/WmH;

.field public static final enum A08:LX/WmH;

.field public static final enum A09:LX/WmH;


# instance fields
.field public final mSelectable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const-string v1, "COUNTRY_SELECTOR"

    const/4 v0, 0x0

    new-instance v8, LX/WmH;

    invoke-direct {v8, v1, v0}, LX/WmH;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/WmH;->A04:LX/WmH;

    const-string v0, "HEADER"

    const/4 v7, 0x1

    new-instance v6, LX/WmH;

    invoke-direct {v6, v0, v7}, LX/WmH;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/WmH;->A06:LX/WmH;

    const-string v1, "EXISTING_PAYMENT_METHOD"

    const/4 v0, 0x2

    new-instance v5, LX/WmH;

    invoke-direct {v5, v1, v0, v7}, LX/WmH;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/WmH;->A05:LX/WmH;

    const-string v1, "SINGLE_ROW_DIVIDER"

    const/4 v0, 0x3

    new-instance v4, LX/WmH;

    invoke-direct {v4, v1, v0}, LX/WmH;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/WmH;->A08:LX/WmH;

    const-string v2, "HUB_ROW_DIVIDER"

    const/4 v1, 0x4

    new-instance v28, LX/WmH;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, LX/WmH;-><init>(Ljava/lang/String;I)V

    const-string v1, "SPACED_DOUBLE_ROW_DIVIDER"

    const/4 v0, 0x5

    new-instance v3, LX/WmH;

    invoke-direct {v3, v1, v0}, LX/WmH;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/WmH;->A09:LX/WmH;

    const-string v1, "ADD_CARD"

    const/4 v0, 0x6

    new-instance v2, LX/WmH;

    invoke-direct {v2, v1, v0, v7}, LX/WmH;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, LX/WmH;->A01:LX/WmH;

    const-string v9, "ADD_PAYPAL"

    const/4 v0, 0x7

    new-instance v1, LX/WmH;

    invoke-direct {v1, v9, v0, v7}, LX/WmH;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, LX/WmH;->A02:LX/WmH;

    const-string v10, "ADD_NET_BANKING"

    const/16 v9, 0x8

    new-instance v27, LX/WmH;

    move-object/from16 v0, v27

    invoke-direct {v0, v10, v9, v7}, LX/WmH;-><init>(Ljava/lang/String;IZ)V

    const-string v10, "ADD_SHIPPING_ADDRESS"

    const/16 v9, 0x9

    new-instance v26, LX/WmH;

    move-object/from16 v0, v26

    invoke-direct {v0, v10, v9}, LX/WmH;-><init>(Ljava/lang/String;I)V

    const-string v10, "ADD_CONTACT_INFORMATION"

    const/16 v9, 0xa

    new-instance v25, LX/WmH;

    move-object/from16 v0, v25

    invoke-direct {v0, v10, v9}, LX/WmH;-><init>(Ljava/lang/String;I)V

    const-string v10, "COMMERCE_COMMERCE_SIMPLE_ADD_PAYMENT_METHOD"

    const/16 v9, 0xb

    new-instance v24, LX/WmH;

    move-object/from16 v0, v24

    invoke-direct {v0, v10, v9, v7}, LX/WmH;-><init>(Ljava/lang/String;IZ)V

    const-string v10, "PIN"

    const/16 v9, 0xc

    new-instance v23, LX/WmH;

    move-object/from16 v0, v23

    invoke-direct {v0, v10, v9, v7}, LX/WmH;-><init>(Ljava/lang/String;IZ)V

    const-string v10, "SHIPPING_ADDRESS"

    const/16 v9, 0xd

    new-instance v22, LX/WmH;

    move-object/from16 v0, v22

    invoke-direct {v0, v10, v9, v7}, LX/WmH;-><init>(Ljava/lang/String;IZ)V

    const-string v10, "SHIPPING_OPTION"

    const/16 v9, 0xe

    new-instance v21, LX/WmH;

    move-object/from16 v0, v21

    invoke-direct {v0, v10, v9, v7}, LX/WmH;-><init>(Ljava/lang/String;IZ)V

    const-string v10, "CONTACT_INFORMATION"

    const/16 v9, 0xf

    new-instance v20, LX/WmH;

    move-object/from16 v0, v20

    invoke-direct {v0, v10, v9, v7}, LX/WmH;-><init>(Ljava/lang/String;IZ)V

    const-string v10, "PAYMENT_HISTORY_NUX_ROW"

    const/16 v9, 0x10

    new-instance v19, LX/WmH;

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v9}, LX/WmH;-><init>(Ljava/lang/String;I)V

    const-string v10, "PAYMENT_HISTORY"

    const/16 v9, 0x11

    new-instance v18, LX/WmH;

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v9, v7}, LX/WmH;-><init>(Ljava/lang/String;IZ)V

    const-string v10, "PAYMENT_SETTINGS_ACTION"

    const/16 v9, 0x12

    new-instance v17, LX/WmH;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v9, v7}, LX/WmH;-><init>(Ljava/lang/String;IZ)V

    const-string v10, "PAYMENTS_PICKER_OPTION"

    const/16 v9, 0x13

    new-instance v16, LX/WmH;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v9, v7}, LX/WmH;-><init>(Ljava/lang/String;IZ)V

    const-string v9, "SECURITY_FOOTER"

    const/16 v0, 0x14

    new-instance v14, LX/WmH;

    invoke-direct {v14, v9, v0}, LX/WmH;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/WmH;->A07:LX/WmH;

    const-string v9, "LOADING_MORE"

    const/16 v0, 0x15

    new-instance v13, LX/WmH;

    invoke-direct {v13, v9, v0}, LX/WmH;-><init>(Ljava/lang/String;I)V

    const-string v9, "FBPAY_STARS_HISTORY"

    const/16 v0, 0x16

    new-instance v12, LX/WmH;

    invoke-direct {v12, v9, v0, v7}, LX/WmH;-><init>(Ljava/lang/String;IZ)V

    const-string v9, "FBPAY_STARS_HISTORY_NUX_ROW"

    const/16 v0, 0x17

    new-instance v11, LX/WmH;

    invoke-direct {v11, v9, v0}, LX/WmH;-><init>(Ljava/lang/String;I)V

    const-string v9, "FBPAY_SUBSCRIPTIONS_HISTORY"

    const/16 v0, 0x18

    new-instance v10, LX/WmH;

    invoke-direct {v10, v9, v0, v7}, LX/WmH;-><init>(Ljava/lang/String;IZ)V

    const-string v15, "ADD_PREPAID_CARD"

    const/16 v0, 0x19

    new-instance v9, LX/WmH;

    invoke-direct {v9, v15, v0, v7}, LX/WmH;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, LX/WmH;->A03:LX/WmH;

    const-string v15, "PAYMENT_HISTORY_UPCOMING_PAYOUT_ROW"

    const/16 v7, 0x1a

    new-instance v0, LX/WmH;

    invoke-direct {v0, v15, v7}, LX/WmH;-><init>(Ljava/lang/String;I)V

    move-object/from16 v42, v22

    move-object/from16 v43, v21

    move-object/from16 v44, v20

    move-object/from16 v45, v19

    move-object/from16 v46, v18

    move-object/from16 v47, v17

    move-object/from16 v48, v16

    move-object/from16 v49, v14

    move-object/from16 v50, v13

    move-object/from16 v51, v12

    move-object/from16 v52, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v9

    move-object/from16 v55, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v28

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 v40, v24

    move-object/from16 v41, v23

    filled-new-array/range {v29 .. v55}, [LX/WmH;

    move-result-object v0

    sput-object v0, LX/WmH;->A00:[LX/WmH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, LX/WmH;->mSelectable:Z

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean v0, p0, LX/WmH;->mSelectable:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WmH;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/WmH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WmH;

    return-object v0
.end method

.method public static values()[LX/WmH;
    .locals 1

    sget-object v0, LX/WmH;->A00:[LX/WmH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WmH;

    return-object v0
.end method
