.class public final enum LX/Nsk;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Nsk;

.field public static final enum A01:LX/Nsk;

.field public static final enum A02:LX/Nsk;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const-string v1, "CLICK"

    const/4 v0, 0x0

    new-instance v8, LX/Nsk;

    invoke-direct {v8, v1, v0, v1}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Nsk;->A01:LX/Nsk;

    const-string v2, "CLIENT_PURCHASE_CANCELLED"

    const/4 v1, 0x1

    new-instance v22, LX/Nsk;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v2}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CLIENT_PURCHASE_ERROR"

    const/4 v1, 0x2

    new-instance v21, LX/Nsk;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v2}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CLIENT_PURCHASE_INITIATE"

    const/4 v1, 0x3

    new-instance v20, LX/Nsk;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v2}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CLIENT_PURCHASE_SUCCESSFUL"

    const/4 v1, 0x4

    new-instance v19, LX/Nsk;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v2}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CONSUMABLE_FETCH_PRICE_ERROR"

    const/4 v1, 0x5

    new-instance v18, LX/Nsk;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v2}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CONSUMABLE_FETCH_PRICE_RESPONSE"

    const/4 v1, 0x6

    new-instance v17, LX/Nsk;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CONSUMABLE_FETCH_PRICE_START_CLIENT_CALL"

    const/4 v1, 0x7

    new-instance v16, LX/Nsk;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMABLE_PURCHASE_CANCELLED"

    const/16 v0, 0x8

    new-instance v15, LX/Nsk;

    invoke-direct {v15, v1, v0, v1}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMABLE_PURCHASE_ERROR"

    const/16 v0, 0x9

    new-instance v14, LX/Nsk;

    invoke-direct {v14, v1, v0, v1}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMABLE_PURCHASE_INITIATE"

    const/16 v0, 0xa

    new-instance v13, LX/Nsk;

    invoke-direct {v13, v1, v0, v1}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMABLE_PURCHASE_NOT_SUPPORTED_ERROR"

    const/16 v0, 0xb

    new-instance v12, LX/Nsk;

    invoke-direct {v12, v1, v0, v1}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMABLE_PURCHASE_SUCCESSFUL"

    const/16 v0, 0xc

    new-instance v11, LX/Nsk;

    invoke-direct {v11, v1, v0, v1}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FETCH_PRICE_ERROR"

    const/16 v0, 0xd

    new-instance v10, LX/Nsk;

    invoke-direct {v10, v1, v0, v1}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FETCH_PRICE_RESPONSE"

    const/16 v0, 0xe

    new-instance v9, LX/Nsk;

    invoke-direct {v9, v1, v0, v1}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FETCH_PRICE_START_CLIENT_CALL"

    const/16 v0, 0xf

    new-instance v7, LX/Nsk;

    invoke-direct {v7, v1, v0, v1}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IMPRESSION"

    const/16 v0, 0x10

    new-instance v6, LX/Nsk;

    invoke-direct {v6, v1, v0, v1}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Nsk;->A02:LX/Nsk;

    const-string v1, "PRICE_IMPRESSION"

    const/16 v0, 0x11

    new-instance v5, LX/Nsk;

    invoke-direct {v5, v1, v0, v1}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string v1, "xgrade_purchase_error"

    const-string v0, "XGRADE_PURCHASE_ERROR"

    new-instance v4, LX/Nsk;

    invoke-direct {v4, v0, v2, v1}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x13

    const-string v2, "xgrade_purchase_successful"

    const-string v1, "XGRADE_PURCHASE_SUCCESSFUL"

    new-instance v0, LX/Nsk;

    invoke-direct {v0, v1, v3, v2}, LX/Nsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v0

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    filled-new-array/range {v23 .. v42}, [LX/Nsk;

    move-result-object v0

    sput-object v0, LX/Nsk;->A00:[LX/Nsk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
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

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Nsk;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nsk;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Nsk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nsk;

    return-object v0
.end method

.method public static values()[LX/Nsk;
    .locals 1

    sget-object v0, LX/Nsk;->A00:[LX/Nsk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nsk;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Nsk;->mValue:Ljava/lang/String;

    return-object v0
.end method
