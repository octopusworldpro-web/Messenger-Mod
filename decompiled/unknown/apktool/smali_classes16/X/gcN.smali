.class public final enum LX/gcN;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c4m;


# static fields
.field public static final synthetic A00:[LX/gcN;

.field public static final enum A01:LX/gcN;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const-string v2, "FEATURE_TYPE_UNSPECIFIED"

    const/4 v1, 0x0

    new-instance v21, LX/gcN;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v1, v2}, LX/gcN;-><init>(IILjava/lang/String;)V

    const-string v2, "SUBSCRIPTIONS"

    const/4 v1, 0x1

    new-instance v20, LX/gcN;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v1, v2}, LX/gcN;-><init>(IILjava/lang/String;)V

    const-string v2, "SUBSCRIPTIONS_UPDATE"

    const/4 v1, 0x2

    new-instance v19, LX/gcN;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v1, v2}, LX/gcN;-><init>(IILjava/lang/String;)V

    const-string v2, "PRICE_CHANGE_CONFIRMATION"

    const/4 v1, 0x3

    new-instance v18, LX/gcN;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v1, v2}, LX/gcN;-><init>(IILjava/lang/String;)V

    const-string v2, "IN_APP_MESSAGING"

    const/4 v1, 0x4

    new-instance v17, LX/gcN;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v1, v2}, LX/gcN;-><init>(IILjava/lang/String;)V

    const-string v2, "CROSS_SELL"

    const/4 v1, 0x5

    new-instance v16, LX/gcN;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v1, v2}, LX/gcN;-><init>(IILjava/lang/String;)V

    const-string v1, "PER_TRANSACTION_OFFER"

    const/4 v0, 0x6

    new-instance v15, LX/gcN;

    invoke-direct {v15, v0, v0, v1}, LX/gcN;-><init>(IILjava/lang/String;)V

    const-string v1, "MULTI_ITEM"

    const/4 v0, 0x7

    new-instance v14, LX/gcN;

    invoke-direct {v14, v0, v0, v1}, LX/gcN;-><init>(IILjava/lang/String;)V

    const-string v1, "PBL_FOR_PAYMENTS_GATEWAY_BUYFLOW"

    const/16 v0, 0x8

    new-instance v13, LX/gcN;

    invoke-direct {v13, v0, v0, v1}, LX/gcN;-><init>(IILjava/lang/String;)V

    const-string v1, "PRODUCT_DETAILS"

    const/16 v0, 0x9

    new-instance v12, LX/gcN;

    invoke-direct {v12, v0, v0, v1}, LX/gcN;-><init>(IILjava/lang/String;)V

    const-string v1, "BILLING_CONFIG"

    const/16 v0, 0xa

    new-instance v11, LX/gcN;

    invoke-direct {v11, v0, v0, v1}, LX/gcN;-><init>(IILjava/lang/String;)V

    const-string v1, "QUERY_PRODUCT_DETAILS_WITH_SERIALIZED_DOCID"

    const/16 v0, 0xb

    new-instance v10, LX/gcN;

    invoke-direct {v10, v0, v0, v1}, LX/gcN;-><init>(IILjava/lang/String;)V

    const-string v1, "QUERY_PRODUCT_DETAILS_WITH_DEVELOPER_SPECIFIED_ACCOUNT"

    const/16 v0, 0xc

    new-instance v9, LX/gcN;

    invoke-direct {v9, v0, v0, v1}, LX/gcN;-><init>(IILjava/lang/String;)V

    const-string v1, "ALTERNATIVE_BILLING_ONLY"

    const/16 v0, 0xd

    new-instance v8, LX/gcN;

    invoke-direct {v8, v0, v0, v1}, LX/gcN;-><init>(IILjava/lang/String;)V

    const-string v2, "EXTERNAL_OFFER"

    const/16 v1, 0xe

    const/16 v0, 0x11

    new-instance v7, LX/gcN;

    invoke-direct {v7, v1, v0, v2}, LX/gcN;-><init>(IILjava/lang/String;)V

    const-string v2, "MULTI_ITEM_WITH_SEASON_PASS"

    const/16 v1, 0xf

    const/16 v0, 0x12

    new-instance v6, LX/gcN;

    invoke-direct {v6, v1, v0, v2}, LX/gcN;-><init>(IILjava/lang/String;)V

    const-string v2, "AUTO_PAY"

    const/16 v1, 0x10

    const/16 v0, 0x13

    new-instance v5, LX/gcN;

    invoke-direct {v5, v1, v0, v2}, LX/gcN;-><init>(IILjava/lang/String;)V

    const/16 v2, 0x14

    const-string v1, "INCLUDE_SUSPENDED_SUBSCRIPTIONS"

    const/16 v0, 0x11

    new-instance v4, LX/gcN;

    invoke-direct {v4, v0, v2, v1}, LX/gcN;-><init>(IILjava/lang/String;)V

    sput-object v4, LX/gcN;->A01:LX/gcN;

    const/16 v3, 0x15

    const-string v2, "GIFT_CODES_PURCHASE"

    const/16 v1, 0x12

    new-instance v0, LX/gcN;

    invoke-direct {v0, v1, v3, v2}, LX/gcN;-><init>(IILjava/lang/String;)V

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    filled-new-array/range {v21 .. v39}, [LX/gcN;

    move-result-object v0

    sput-object v0, LX/gcN;->A00:[LX/gcN;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/gcN;->a:I

    return-void
.end method

.method public static values()[LX/gcN;
    .locals 1

    sget-object v0, LX/gcN;->A00:[LX/gcN;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gcN;

    return-object v0
.end method


# virtual methods
.method public final A51()I
    .locals 1

    iget v0, p0, LX/gcN;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-class v0, LX/gcN;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/gcN;->a:I

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0PJ;->A0I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
