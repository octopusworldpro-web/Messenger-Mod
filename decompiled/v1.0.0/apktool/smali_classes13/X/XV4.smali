.class public final LX/XV4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XV4;->A00:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XV4;->A01:LX/13Y;

    const v0, 0x142ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XV4;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XV4;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/XV4;Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 56

    const-string v1, "THB"

    move-object/from16 v5, p4

    iget-object v13, v5, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v12, v5, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A04:Ljava/lang/String;

    iget-object v11, v5, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A05:Ljava/lang/String;

    iget-object v10, v5, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A07:Ljava/lang/String;

    iget-object v9, v5, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A08:Ljava/lang/String;

    iget-object v8, v5, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A09:Ljava/lang/String;

    iget-object v7, v5, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0A:Ljava/lang/String;

    iget-object v6, v5, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0B:Ljava/lang/String;

    iget-object v4, v5, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/SourcedImagesData;

    iget-object v3, v5, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v5, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0C:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    new-instance v42, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    move-object/from16 v55, p6

    move-object/from16 v14, v42

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v55

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    invoke-direct/range {v14 .. v27}, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/payments/invoice/creation/v2/model/SourcedImagesData;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "BUYER_REQUEST"

    move-object/from16 v4, p5

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const v0, 0x7f1446e2

    if-eqz v2, :cond_0

    const v0, 0x7f1446db

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "memoHintRes"

    invoke-static {v0, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    const v0, 0x7f1b0263

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "mediaButtonIconRes"

    invoke-static {v0, v2}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    const/16 v2, 0x3e8

    const/4 v0, 0x5

    new-instance v6, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A00:I

    iput v0, v6, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A01:I

    iput-object v7, v6, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A02:Ljava/lang/Integer;

    iput-object v8, v6, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A03:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    const-string v3, ""

    iget-object v0, v5, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v29

    sget-object v21, LX/W5m;->A05:LX/W5m;

    const-string v0, "PAYMENT_CONFIRMATION"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v20, LX/Wk4;->A04:LX/Wk4;

    :goto_0
    sget-object v19, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    const-string v0, "memoViewData"

    invoke-static {v0, v7, v7}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v37

    const/16 v38, 0x0

    new-instance v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    move-object/from16 v0, p2

    move-object/from16 v18, v17

    move-object/from16 v22, v6

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v3

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v38}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;LX/Wk4;LX/W5m;Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v7, LX/1Bg;

    invoke-direct {v7}, LX/1Bg;-><init>()V

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v6, Lcom/facebook/user/model/User;

    invoke-direct {v6, v7}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v45

    sget-object v6, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v9, p7

    if-eqz p7, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_5

    new-instance v7, Ljava/math/BigDecimal;

    invoke-direct {v7, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    :cond_1
    new-instance v6, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v6, v1, v7}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    const-string v1, "amount"

    invoke-static {v1, v8, v8}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v54

    new-instance v10, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    move-object/from16 v50, p8

    move-object/from16 v39, v10

    move-object/from16 v40, v17

    move-object/from16 v41, v6

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    invoke-direct/range {v39 .. v54}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;-><init>(Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;Lcom/facebook/payments/paymentmethods/model/PaymentMethod;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    sget-object v16, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v14, LX/WnQ;->A03:LX/WnQ;

    const-string v13, "invoice"

    iget-object v12, v5, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0B:Ljava/lang/String;

    const-string v11, "sessionId"

    invoke-static {v12, v11}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v11}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    iget-object v6, v6, LX/XV4;->A02:LX/13Y;

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XSh;

    invoke-static/range {p1 .. p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    const-string v6, "em_mkt_flows_init"

    invoke-interface {v8, v6}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    const/16 v6, 0x5f

    invoke-static {v8, v6}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v9

    invoke-static {v9}, LX/0bl;->A00(LX/0bp;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v7, v7, LX/XSh;->A00:LX/13Y;

    move-object/from16 v6, v55

    invoke-static {v9, v7, v6}, LX/Vlq;->A0O(LX/0bp;LX/13X;Ljava/lang/String;)V

    sget-object v6, LX/WnR;->A04:LX/WnR;

    iget-object v7, v6, LX/WnR;->string:Ljava/lang/String;

    const-string v6, "event_name"

    invoke-virtual {v9, v6, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "client"

    const-string v6, "event_type"

    invoke-virtual {v9, v6, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v14, LX/WnQ;->string:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v3

    :cond_2
    invoke-static {v9, v6, v13}, LX/Vlq;->A0P(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, "other_profile_id"

    iget-object v6, v9, LX/0bp;->A00:LX/0bl;

    invoke-interface {v6, v7, v8}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v6, LX/WnO;->A02:LX/WnO;

    iget-object v7, v6, LX/WnO;->string:Ljava/lang/String;

    const-string v6, "other_profile_type"

    invoke-virtual {v9, v6, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/WnN;->A03:LX/WnN;

    iget-object v7, v6, LX/WnN;->string:Ljava/lang/String;

    const-string v6, "product"

    invoke-virtual {v9, v6, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v12}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/XSh;->A00(Lcom/google/common/collect/ImmutableMap;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "em_mkt_extra_data"

    invoke-virtual {v9, v6, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "order_id"

    invoke-virtual {v9, v6, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, "raw_amount"

    iget-object v6, v9, LX/0bp;->A00:LX/0bl;

    invoke-interface {v6, v7, v8}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9}, LX/0bp;->Eg3()V

    :cond_3
    sget-object v6, LX/WnM;->A02:LX/WnM;

    iget-object v7, v6, LX/WnM;->string:Ljava/lang/String;

    sget-object v6, LX/WnM;->A03:LX/WnM;

    iget-object v6, v6, LX/WnM;->string:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v55

    invoke-static {v7, v2, v6, v4}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    iget-object v4, v5, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0B:Ljava/lang/String;

    invoke-static {v4, v11}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XSh;

    invoke-static/range {p1 .. p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string v2, "payflows_init"

    invoke-interface {v5, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    const/16 v2, 0x10b

    invoke-static {v5, v2}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v7, v14, LX/WnQ;->string:Ljava/lang/String;

    const-string v6, "payflows"

    const-string v5, "pigeon_reserved_keyword_module"

    invoke-virtual {v2, v5, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "client"

    const-string v5, "event_type"

    invoke-virtual {v2, v5, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/WnR;->A04:LX/WnR;

    iget-object v6, v5, LX/WnR;->string:Ljava/lang/String;

    const-string v5, "event_name"

    invoke-virtual {v2, v5, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, LX/XSh;->A00:LX/13Y;

    invoke-static {v5}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v5, "client_time"

    invoke-virtual {v2, v5, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "flow_name"

    invoke-virtual {v2, v5, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "flow_step"

    invoke-virtual {v2, v5, v13}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "other_profile_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/WnN;->A03:LX/WnN;

    iget-object v1, v0, LX/WnN;->string:Ljava/lang/String;

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/XSh;->A00(Lcom/google/common/collect/ImmutableMap;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "paymod_extra_data"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "order_id"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v38 .. v38}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "raw_amount"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_4
    move-object/from16 v0, p0

    invoke-static {v0, v15, v10}, Lcom/facebook/payments/p2p/P2pPaymentActivity;->A0N(Landroid/content/Context;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    if-nez v7, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v20, LX/Wk4;->A03:LX/Wk4;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    const-string v15, "marketplace_banner"

    const v0, 0x1410c

    move-object/from16 v3, p0

    iget-object v4, v3, LX/XV4;->A00:Landroid/content/Context;

    invoke-static {v4, v0}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    const-string v14, "THB"

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    move-object/from16 v2, p4

    if-eqz v0, :cond_3

    const-string v0, "PAYMENT_REQUEST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/Vlo;->A0U()LX/1Fq;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v6

    iget-object v1, v3, LX/XV4;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0s4;->A0B:LX/0s4;

    if-eq v7, v5, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0s4;->A09:LX/0s4;

    const/4 v8, 0x0

    if-ne v7, v5, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    const-string v5, "app: "

    if-nez v8, :cond_4

    iget-object v0, v3, LX/XV4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "InvoiceCreationLauncher"

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid viewer context"

    invoke-static {v6, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v0, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    goto :goto_0

    :cond_3
    move-object/from16 v0, p3

    if-eqz p3, :cond_8

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_6

    iget-object v13, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v20

    new-instance v8, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    move-object/from16 v18, p5

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v21, v9

    move-object/from16 v19, v0

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v21}, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/payments/invoice/creation/v2/model/SourcedImagesData;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, p1

    move-object/from16 v16, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-static/range {v16 .. v24}, LX/XV4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/XV4;Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :try_start_0
    invoke-static {v4, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget-object v0, v3, LX/XV4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "InvoiceCreationLauncher"

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid context"

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v6}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method
