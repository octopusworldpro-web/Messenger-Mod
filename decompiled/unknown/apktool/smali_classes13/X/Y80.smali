.class public final LX/Y80;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Y80;->$t:I

    iput-object p6, p0, LX/Y80;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/Y80;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Y80;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Y80;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/Y80;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/Y80;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/Y80;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/Y80;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 8

    iget v0, p0, LX/Y80;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v2, p0, LX/Y80;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Y80;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KG2;

    iget-object v0, p0, LX/Y80;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v5, p0, LX/Y80;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/user/model/User;

    iget-object v3, p0, LX/Y80;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Y80;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    invoke-static/range {v0 .. v5}, LX/LmO;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KG2;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Y80;->A07:Ljava/lang/Object;

    check-cast v4, LX/8by;

    invoke-static {v4}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v2

    const/16 v0, 0xa0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tryHandleWebUrl failed: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/Y80;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Y80;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LX/Y80;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p0, LX/Y80;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v7, p0, LX/Y80;->A04:Ljava/lang/Object;

    check-cast v7, LX/5nP;

    iget-object v5, p0, LX/Y80;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, p0, LX/Y80;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v0 .. v7}, LX/8by;->A09(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Y80;->A01:Ljava/lang/Object;

    check-cast v1, LX/XJd;

    iget-object v2, p0, LX/Y80;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/WnR;->A03:LX/WnR;

    sget-object v4, LX/WnQ;->A04:LX/WnQ;

    iget-object v5, p0, LX/Y80;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/p2m/logging/McomThreadIds;

    iget-object v0, p0, LX/Y80;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    const-string v7, "mas_update_invoice_with_shipment_details"

    invoke-virtual/range {v1 .. v7}, LX/XJd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WnR;LX/WnQ;Lcom/facebook/payments/p2m/logging/McomThreadIds;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    iget-object v0, p0, LX/Y80;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    iget-object v0, p0, LX/Y80;->A06:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const v0, 0x7f142c60

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142c5f

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    iget-object v2, p0, LX/Y80;->A04:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x0

    new-instance v0, LX/XgC;

    invoke-direct {v0, v2, v1}, LX/XgC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Y80;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y2r;

    iget-object v1, v0, LX/Y2r;->A01:LX/0nX;

    const-string v0, "Failed to initialize core flow on receipt"

    invoke-interface {v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 40
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/Y80;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LX/Y80;->A07:Ljava/lang/Object;

    check-cast v5, LX/8by;

    invoke-static {v5}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v3

    const/16 v1, 0xa0

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "tryHandleWebUrl result: "

    invoke-static {v1, v4}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_0

    iget-object v4, v0, LX/Y80;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Y80;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/Y80;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v3, v0, LX/Y80;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v8, v0, LX/Y80;->A04:Ljava/lang/Object;

    check-cast v8, LX/5nP;

    iget-object v6, v0, LX/Y80;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, v0, LX/Y80;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v1 .. v8}, LX/8by;->A09(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    return-void

    :pswitch_1
    check-cast v14, LX/IoU;

    if-eqz v14, :cond_2

    iget-object v5, v14, LX/IoU;->A00:LX/Ijp;

    sget-object v4, LX/Ijp;->A04:LX/Ijp;

    if-eq v5, v4, :cond_1

    iget-object v1, v0, LX/Y80;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-static {v1}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8104490000240eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :cond_1
    sget-object v1, LX/Ijp;->A03:LX/Ijp;

    if-eq v5, v1, :cond_2

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x5

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/16 v1, 0x15

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v0, LX/Y80;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x7

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Y80;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_2
    iget-object v3, v0, LX/Y80;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Y80;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KG2;

    iget-object v1, v0, LX/Y80;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, v0, LX/Y80;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/user/model/User;

    iget-object v4, v0, LX/Y80;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/Y80;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    invoke-static/range {v1 .. v6}, LX/LmO;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KG2;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_2
    iget-object v2, v0, LX/Y80;->A04:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x86

    invoke-static {v2, v1}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v2, v0, LX/Y80;->A01:Ljava/lang/Object;

    check-cast v2, LX/XJd;

    iget-object v3, v0, LX/Y80;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/WnR;->A05:LX/WnR;

    sget-object v5, LX/WnQ;->A04:LX/WnQ;

    iget-object v6, v0, LX/Y80;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/payments/p2m/logging/McomThreadIds;

    iget-object v1, v0, LX/Y80;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    const-string v8, "mas_update_invoice_with_shipment_details"

    invoke-virtual/range {v2 .. v8}, LX/XJd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WnR;LX/WnQ;Lcom/facebook/payments/p2m/logging/McomThreadIds;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    iget-object v0, v0, LX/Y80;->A05:Ljava/lang/Object;

    check-cast v0, LX/DCE;

    iget-object v0, v0, LX/DCE;->A00:Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :pswitch_3
    check-cast v14, Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;

    iget-object v1, v0, LX/Y80;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    iget-object v2, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0D:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A03:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    move-object/from16 v21, v2

    iget-object v2, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0A:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0B:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v19, v2

    iget-object v2, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0E:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-boolean v2, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0M:Z

    move/from16 v17, v2

    iget-object v2, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A05:LX/W5m;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0F:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    iget-object v13, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A06:Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    iget-object v12, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A02:Lcom/facebook/payments/currency/CurrencyAmount;

    iget-object v11, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A04:LX/Wk4;

    iget-object v10, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A08:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    iget-object v9, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A09:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    iget-object v8, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0G:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0C:Ljava/lang/Integer;

    iget-object v6, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0H:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0I:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0J:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0K:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0L:Ljava/util/Set;

    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v38

    if-eqz v14, :cond_3

    instance-of v1, v14, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;

    if-eqz v1, :cond_3

    move-object v1, v14

    check-cast v1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;

    iget-object v1, v1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    move-object/from16 v19, v1

    :cond_3
    new-instance v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v7

    move-object/from16 v30, v23

    move-object/from16 v31, v18

    move-object/from16 v32, v16

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move/from16 v39, v17

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v21

    move-object/from16 v21, v11

    move-object/from16 v23, v13

    invoke-direct/range {v16 .. v39}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;LX/Wk4;LX/W5m;Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    iget-object v7, v0, LX/Y80;->A00:Ljava/lang/Object;

    check-cast v7, LX/Y2r;

    iget-object v6, v7, LX/Y2r;->A04:LX/WyA;

    iget-object v11, v0, LX/Y80;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v12, v0, LX/Y80;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/Y80;->A04:Ljava/lang/Object;

    check-cast v13, LX/Vm2;

    iget-object v5, v7, LX/Y2r;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v4, v0, LX/Y80;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, LX/Y80;->A07:Ljava/lang/Object;

    check-cast v2, LX/Wb6;

    new-instance v17, LX/XLT;

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/XLT;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/Wb6;LX/Y80;)V

    new-instance v2, LX/XEH;

    invoke-direct {v2, v12, v0}, LX/XEH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Y80;)V

    new-instance v14, LX/WxO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/WxO;->A00:LX/XEH;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/WyA;->A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iput-object v1, v6, LX/WyA;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    iget-object v2, v6, LX/WyA;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XPG;

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v17}, LX/XPG;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/WxO;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;LX/XLT;)V

    goto :goto_0

    :cond_4
    invoke-virtual/range {v17 .. v17}, LX/XLT;->A00()V

    iget-object v10, v6, LX/WyA;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_5

    invoke-static {v10}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XPG;

    invoke-virtual {v2, v12}, LX/XPG;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v9, v3, :cond_5

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x2

    new-instance v5, LX/Y7n;

    invoke-direct {v5, v3, v6, v12, v8}, LX/Y7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/WyA;->A03:LX/13X;

    invoke-static {v3}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {v5, v2, v3}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    iget-object v5, v0, LX/Y80;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2
    iget-object v3, v6, LX/WyA;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v8, v2, :cond_8

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XPG;

    invoke-virtual {v10, v11, v5, v12}, LX/XPG;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    instance-of v2, v10, LX/WaK;

    if-nez v2, :cond_7

    instance-of v2, v10, LX/WaJ;

    if-nez v2, :cond_6

    instance-of v2, v10, LX/WaM;

    if-nez v2, :cond_6

    instance-of v2, v10, LX/WaP;

    if-nez v2, :cond_6

    instance-of v2, v10, LX/WaG;

    if-nez v2, :cond_7

    instance-of v2, v10, LX/WaL;

    if-nez v2, :cond_7

    instance-of v2, v10, LX/WaA;

    if-nez v2, :cond_7

    instance-of v2, v10, LX/WaB;

    if-nez v2, :cond_7

    instance-of v2, v10, LX/WaE;

    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/WyA;->A00:Landroid/util/SparseArray;

    invoke-virtual {v2, v8, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    iget-object v8, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v8}, LX/1Us;->A08(LX/1Wa;)LX/2rp;

    move-result-object v6

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/KOa;

    invoke-direct {v9, v8}, LX/KPG;-><init>(LX/1Wa;)V

    sget-object v2, LX/L6I;->A02:LX/L6I;

    iput-object v2, v9, LX/KPG;->A05:LX/L6I;

    sget-object v2, LX/L6D;->A02:LX/L6D;

    invoke-virtual {v9, v2}, LX/KPG;->A0a(LX/L6D;)V

    sget-object v2, LX/L5m;->A03:LX/L5m;

    invoke-virtual {v9, v2}, LX/KPG;->A0c(LX/L5m;)V

    const v2, 0x7f144eff

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/KPG;->A0e(Ljava/lang/String;)V

    sget-object v5, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1a0005

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v9, v5, v2}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v5, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v2, 0x7f1a0000

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v9, v5, v2}, LX/KPK;->A0P(LX/2LD;F)V

    const/4 v3, 0x1

    iput-boolean v3, v9, LX/KPG;->A0B:Z

    const/4 v5, 0x3

    new-instance v2, LX/YS7;

    invoke-direct {v2, v5, v0, v1, v12}, LX/YS7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/LiR;->A01(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/KPG;->A0d(LX/3E7;)V

    const-string v2, "P2pReceiptViewFactory"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v8}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v5

    invoke-virtual {v5, v12}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v7, LX/Y2r;->A08:LX/13X;

    invoke-static {v2}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v2, 0x7f144efe

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, LX/CAr;->A2D(Z)V

    const/16 v3, 0x12

    new-instance v2, LX/VuS;

    invoke-direct {v2, v3, v1, v0, v12}, LX/VuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/CAr;->A01:LX/CS6;

    iput-object v2, v0, LX/CS6;->A03:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/CAr;->A27()LX/CS6;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v6}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
