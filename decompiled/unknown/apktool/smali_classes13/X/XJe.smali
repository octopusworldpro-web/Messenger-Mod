.class public final LX/XJe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3025a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XJe;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Landroid/content/Intent;
    .locals 21

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v1, "Required value was null."

    const-string v0, "amount"

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v20

    move-object/from16 v11, p5

    if-eqz p5, :cond_0

    new-instance v5, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    move-object/from16 v7, p3

    move-object/from16 v16, p6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-direct/range {v5 .. v20}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;-><init>(Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;Lcom/facebook/payments/paymentmethods/model/PaymentMethod;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/XJe;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XUl;

    sget-object v0, LX/Wif;->A05:LX/Wif;

    move-object/from16 v2, p4

    invoke-virtual {v1, v3, v0, v2, v5}, LX/XUl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Wif;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V

    invoke-static {v4, v2, v5}, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A0N(Landroid/content/Context;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
