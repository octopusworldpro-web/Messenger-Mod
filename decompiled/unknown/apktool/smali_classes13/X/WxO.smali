.class public final LX/WxO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XEH;


# virtual methods
.method public A00(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v10, v0, LX/WxO;->A00:LX/XEH;

    iget-object v0, v10, LX/XEH;->A01:LX/Y80;

    iget-object v9, v0, LX/Y80;->A00:Ljava/lang/Object;

    check-cast v9, LX/Y2r;

    iget-object v12, v9, LX/Y2r;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v12, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    iget-object v11, v12, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A07:Ljava/lang/String;

    iget-object v8, v12, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A08:Ljava/lang/String;

    iget-object v15, v12, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    iget-object v7, v12, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A09:Ljava/lang/String;

    iget-object v6, v12, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v5, v12, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    iget-object v13, v12, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00:Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;

    iget-object v4, v12, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0B:Ljava/lang/String;

    iget-object v3, v12, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0C:Ljava/lang/String;

    iget-object v2, v12, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0D:Ljava/lang/String;

    iget-object v1, v12, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v12, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A06:Ljava/lang/Long;

    iget-object v12, v12, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0E:Ljava/util/Set;

    invoke-static {v12}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v27

    new-instance v12, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    move-object/from16 v16, p1

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v23, v5

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v11

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v27}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;-><init>(Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;Lcom/facebook/payments/paymentmethods/model/PaymentMethod;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v12, v9, LX/Y2r;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v3, v9, LX/Y2r;->A04:LX/WyA;

    iget-object v2, v10, LX/XEH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v3, LX/WyA;->A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v3, LX/WyA;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XPG;

    invoke-virtual {v0, v2, v12}, LX/XPG;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/WyA;->A00()V

    return-void
.end method
