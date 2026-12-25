.class public final LX/Y2r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg0;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0nX;

.field public A02:LX/1CQ;

.field public A03:LX/YdS;

.field public A04:LX/WyA;

.field public A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

.field public A06:LX/XUm;

.field public A07:LX/Y2s;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/Executor;


# direct methods
.method public static A00(LX/WaP;)V
    .locals 0

    iget-object p0, p0, LX/WaP;->A08:LX/XLT;

    iget-object p0, p0, LX/XLT;->A04:LX/Y80;

    iget-object p0, p0, LX/Y80;->A00:Ljava/lang/Object;

    check-cast p0, LX/Y2r;

    iget-object p0, p0, LX/Y2r;->A04:LX/WyA;

    invoke-virtual {p0}, LX/WyA;->A00()V

    return-void
.end method


# virtual methods
.method public Byq(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YhH;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/Y2r;->A07:LX/Y2s;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/Y2s;->Byq(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YhH;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dtt(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/YhH;LX/Yde;)Landroid/view/View;
    .locals 42

    move-object/from16 v2, p1

    move-object/from16 v7, p5

    move-object/from16 v5, p6

    invoke-interface {v5}, LX/Yde;->DB6()LX/lLg;

    move-result-object v1

    sget-object v0, LX/lLg;->A02:LX/lLg;

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    move-object/from16 v41, p4

    if-ne v1, v0, :cond_6

    check-cast v5, LX/lZn;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v5, LX/lZn;->A00:LX/XJi;

    check-cast v0, LX/Wau;

    if-nez p1, :cond_1

    new-instance v2, LX/Wb6;

    invoke-direct {v2, v11}, LX/Wb6;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {v2, v12, v7, v5}, LX/Wb6;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/YhH;LX/lZn;)V

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/Wau;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    if-eqz v4, :cond_d

    const v1, 0x7f20057d

    invoke-virtual {v2, v1}, LX/Wb6;->A03(I)Landroid/view/View;

    move-result-object v1

    const v5, 0x7f0b0fa7

    invoke-static {v1, v5}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v0, LX/Wau;->A07:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v10, "P2pReceiptViewFactory"

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-nez v6, :cond_0

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    invoke-static {v7}, LX/PlK;->A02(Landroid/content/res/Resources;)I

    move-result v6

    int-to-float v6, v6

    iget-object v13, v3, LX/Y2r;->A08:LX/13X;

    invoke-static {v13}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v21

    const v9, 0x7f1a002e

    invoke-static {v7, v9}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v20

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v7, 0x7f19017c

    invoke-virtual {v9, v7}, Landroid/content/Context;->getColor(I)I

    move-result v22

    const/4 v15, 0x0

    invoke-static {v10}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v18

    move/from16 v19, v6

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, LX/R2j;->A00(Landroid/net/Uri;Landroid/widget/ImageView;Lcom/facebook/common/callercontext/CallerContext;FFII)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A00(F)V

    :goto_1
    const v5, 0x7f0b0e14

    invoke-static {v1, v5}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/Waw;

    const v5, 0x7f0b05aa

    invoke-static {v1, v5}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/Waw;

    const v5, 0x7f0b0bbd

    invoke-static {v1, v5}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v40

    const v6, 0x7f144eff

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/Waw;->A0c(Ljava/lang/CharSequence;)V

    const v6, 0x7f144efe

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/Waw;->A0c(Ljava/lang/CharSequence;)V

    const v5, 0x7f0b00f4

    invoke-static {v1, v5}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/payments/ui/DollarIconEditText;

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f0b11fd

    invoke-static {v1, v5}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const v7, 0x7f0b0db6

    invoke-static {v1, v7}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v37

    iget-object v9, v3, LX/Y2r;->A06:LX/XUm;

    iget-object v7, v0, LX/Wau;->A03:Ljava/lang/String;

    invoke-virtual {v9, v7}, LX/XUm;->A01(Ljava/lang/String;)Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    move-result-object v17

    iget-object v7, v3, LX/Y2r;->A09:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Y2q;

    sget-object v16, LX/WnS;->A0A:LX/WnS;

    new-instance v14, LX/XNx;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    invoke-direct/range {v14 .. v25}, LX/XNx;-><init>(Lcom/facebook/payments/currency/CurrencyAmount;LX/WnS;Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v7, LX/Y2q;->A01:LX/XNx;

    iget-object v9, v7, LX/Y2q;->A05:LX/6y2;

    const-string v7, "init"

    invoke-static {v14, v7}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v7

    invoke-virtual {v9, v12, v7}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    iget-object v10, v4, Lcom/facebook/payments/currency/CurrencyAmount;->A00:Ljava/lang/String;

    invoke-virtual {v6, v10}, Lcom/facebook/payments/ui/DollarIconEditText;->A04(Ljava/lang/String;)V

    iget-object v7, v3, LX/Y2r;->A02:LX/1CQ;

    invoke-static {v7, v4, v6}, LX/Vlp;->A1I(LX/3Dp;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/ui/DollarIconEditText;)V

    invoke-static {v13}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static {v6, v7}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v13}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/facebook/payments/ui/DollarIconEditText;->setColor(I)V

    const v6, 0x7f0b0b32

    invoke-static {v1, v6}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-boolean v7, v0, LX/Wau;->A08:Z

    const/16 v1, 0x8

    if-nez v7, :cond_2

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v0, LX/Wau;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/WQ5;

    invoke-static {v13}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v6

    new-instance v1, LX/Wf6;

    invoke-direct {v1, v11}, LX/VmU;-><init>(Landroid/content/Context;)V

    invoke-static {v7, v1, v6}, LX/Wf6;->A00(LX/WQ5;LX/Wf6;I)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_0
    invoke-static {v7}, LX/PlK;->A02(Landroid/content/res/Resources;)I

    move-result v6

    int-to-float v6, v6

    iget-object v13, v3, LX/Y2r;->A08:LX/13X;

    invoke-static {v13}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v20

    const v9, 0x7f1a002e

    invoke-static {v7, v9}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v19

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v7, 0x7f19017c

    invoke-virtual {v9, v7}, Landroid/content/Context;->getColor(I)I

    move-result v21

    const/4 v15, 0x0

    invoke-static {v10}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v17

    move-object/from16 v16, v5

    move/from16 v18, v6

    invoke-static/range {v15 .. v21}, LX/R2j;->A00(Landroid/net/Uri;Landroid/widget/ImageView;Lcom/facebook/common/callercontext/CallerContext;FFII)V

    goto/16 :goto_1

    :cond_1
    check-cast v2, LX/Wb6;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, LX/Wau;->A04:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v13}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v6, v1}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_3
    iget-object v1, v0, LX/Wau;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v9, v0, LX/Wau;->A05:Ljava/lang/String;

    if-eqz v9, :cond_d

    iget-object v13, v3, LX/Y2r;->A0B:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v7, LX/1Bg;

    invoke-direct {v7}, LX/1Bg;-><init>()V

    invoke-virtual {v7, v1}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v5, Lcom/facebook/user/model/User;

    invoke-direct {v5, v7}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    const-string v5, "amount"

    invoke-static {v5, v6, v6}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v29

    iget-object v5, v0, LX/Wau;->A04:Ljava/lang/String;

    new-instance v14, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    move-object/from16 v17, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v29}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;-><init>(Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;Lcom/facebook/payments/paymentmethods/model/PaymentMethod;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v14, v3, LX/Y2r;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v4, v3, LX/Y2r;->A0A:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v34

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v35

    const-string v4, "currencyCode"

    invoke-static {v10, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v19, LX/W5m;->A0B:LX/W5m;

    sget-object v18, LX/Wk4;->A06:LX/Wk4;

    iget-object v0, v0, LX/Wau;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    :goto_4
    const-string v0, "loggingObjectId"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v9

    move-object/from16 v33, v1

    move/from16 v36, v8

    invoke-direct/range {v13 .. v36}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;LX/Wk4;LX/W5m;Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    iget-object v1, v3, LX/Y2r;->A03:LX/YdS;

    iget-object v0, v3, LX/Y2r;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-interface {v1, v11, v12, v13, v0}, LX/YdS;->FCY(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    const/16 v33, 0x3

    new-instance v1, LX/Y80;

    move-object/from16 v32, v1

    move-object/from16 v34, v3

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v38, v2

    move-object/from16 v39, v12

    invoke-direct/range {v32 .. v41}, LX/Y80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/Y2r;->A0C:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_6
    sget-object v0, LX/lLg;->A0F:LX/lLg;

    if-ne v1, v0, :cond_c

    check-cast v5, LX/lZl;

    iget-object v0, v5, LX/lZl;->A01:Lcom/google/common/collect/ImmutableList;

    check-cast v7, LX/Y2q;

    if-nez v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_7
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v8

    :cond_8
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v4

    const v0, -0x6194f915

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x3c3c4a1c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    if-eqz v1, :cond_8

    new-instance v0, LX/0JK;

    invoke-direct {v0, v3, v1}, LX/0JK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance v4, LX/Y5u;

    invoke-direct {v4, v12, v7, v7, v9}, LX/Y5u;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Y2q;LX/Y2q;Ljava/util/HashMap;)V

    iget-object v3, v5, LX/lZl;->A00:LX/WQ3;

    const v1, 0x7f20004c

    if-nez p1, :cond_a

    invoke-static {v6}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    :cond_a
    check-cast v2, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    invoke-virtual {v3}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v3, v4}, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A01(LX/WQ3;LX/SWL;)V

    :cond_b
    invoke-virtual {v2}, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A00()V

    return-object v2

    :cond_c
    iget-object v0, v3, LX/Y2r;->A07:LX/Y2s;

    move-object v8, v0

    move-object v9, v2

    move-object v10, v6

    move-object v11, v12

    move-object/from16 v12, v41

    move-object v13, v7

    move-object v14, v5

    invoke-virtual/range {v8 .. v14}, LX/Y2s;->Dtt(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/YhH;LX/Yde;)Landroid/view/View;

    move-result-object v2

    :cond_d
    return-object v2
.end method
