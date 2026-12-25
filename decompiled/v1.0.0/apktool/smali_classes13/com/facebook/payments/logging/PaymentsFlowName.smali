.class public final enum Lcom/facebook/payments/logging/PaymentsFlowName;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/logging/PaymentsFlowNameDeserializer;
.end annotation


# static fields
.field public static final synthetic A00:[Lcom/facebook/payments/logging/PaymentsFlowName;

.field public static final enum A01:Lcom/facebook/payments/logging/PaymentsFlowName;

.field public static final enum A02:Lcom/facebook/payments/logging/PaymentsFlowName;

.field public static final enum A03:Lcom/facebook/payments/logging/PaymentsFlowName;

.field public static final enum A04:Lcom/facebook/payments/logging/PaymentsFlowName;


# instance fields
.field public mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v3, 0x0

    const-string v2, "ad"

    const-string v1, "AD"

    new-instance v16, Lcom/facebook/payments/logging/PaymentsFlowName;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/payments/logging/PaymentsFlowName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "checkout"

    const-string v0, "CHECKOUT"

    new-instance v15, Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-direct {v15, v0, v2, v1}, Lcom/facebook/payments/logging/PaymentsFlowName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/facebook/payments/logging/PaymentsFlowName;->A01:Lcom/facebook/payments/logging/PaymentsFlowName;

    const/4 v2, 0x2

    const-string v1, "dcp"

    const-string v0, "DCP"

    new-instance v14, Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-direct {v14, v0, v2, v1}, Lcom/facebook/payments/logging/PaymentsFlowName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "invoice"

    const-string v0, "INVOICE"

    new-instance v13, Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-direct {v13, v0, v2, v1}, Lcom/facebook/payments/logging/PaymentsFlowName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "oculus"

    const-string v0, "OCULUS"

    new-instance v12, Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-direct {v12, v0, v2, v1}, Lcom/facebook/payments/logging/PaymentsFlowName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "payment_settings"

    const-string v0, "PAYMENT_SETTINGS"

    new-instance v11, Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-direct {v11, v0, v2, v1}, Lcom/facebook/payments/logging/PaymentsFlowName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/facebook/payments/logging/PaymentsFlowName;->A04:Lcom/facebook/payments/logging/PaymentsFlowName;

    const/4 v2, 0x6

    const-string v1, "payout_setup"

    const-string v0, "PAYOUT_SETUP"

    new-instance v10, Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-direct {v10, v0, v2, v1}, Lcom/facebook/payments/logging/PaymentsFlowName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "top_up"

    const-string v0, "TOP_UP"

    new-instance v9, Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-direct {v9, v0, v2, v1}, Lcom/facebook/payments/logging/PaymentsFlowName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "p2p"

    const-string v0, "P2P"

    new-instance v8, Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-direct {v8, v0, v2, v1}, Lcom/facebook/payments/logging/PaymentsFlowName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "send_or_request"

    const-string v0, "P2P_SEND_OR_REQUEST"

    new-instance v7, Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-direct {v7, v0, v2, v1}, Lcom/facebook/payments/logging/PaymentsFlowName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/facebook/payments/logging/PaymentsFlowName;->A03:Lcom/facebook/payments/logging/PaymentsFlowName;

    const/16 v2, 0xa

    const-string v1, "receive"

    const-string v0, "P2P_RECEIVE"

    new-instance v6, Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-direct {v6, v0, v2, v1}, Lcom/facebook/payments/logging/PaymentsFlowName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/facebook/payments/logging/PaymentsFlowName;->A02:Lcom/facebook/payments/logging/PaymentsFlowName;

    const/16 v2, 0xb

    const-string v1, "event_ticketing"

    const-string v0, "EVENT_TICKETING"

    new-instance v5, Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-direct {v5, v0, v2, v1}, Lcom/facebook/payments/logging/PaymentsFlowName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "fbpay_hub"

    const-string v0, "FBPAY_HUB"

    new-instance v4, Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/payments/logging/PaymentsFlowName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string v2, "iab_autofill"

    const-string v1, "IAB_AUTOFILL"

    new-instance v0, Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/payments/logging/PaymentsFlowName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v29, v0

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v29}, [Lcom/facebook/payments/logging/PaymentsFlowName;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/logging/PaymentsFlowName;->A00:[Lcom/facebook/payments/logging/PaymentsFlowName;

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

    iput-object p3, p0, Lcom/facebook/payments/logging/PaymentsFlowName;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static forValue(Ljava/lang/String;)Lcom/facebook/payments/logging/PaymentsFlowName;
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    const-class v0, Lcom/facebook/payments/logging/PaymentsFlowName;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowName;->A01:Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-static {v0, p0}, LX/0qd;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowName;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/payments/logging/PaymentsFlowName;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowName;

    return-object v0
.end method

.method public static values()[Lcom/facebook/payments/logging/PaymentsFlowName;
    .locals 1

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowName;->A00:[Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/payments/logging/PaymentsFlowName;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/logging/PaymentsFlowName;->mValue:Ljava/lang/String;

    return-object v0
.end method
