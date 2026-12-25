.class public final LX/Y2c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yda;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13X;

.field public final A02:LX/XqI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Y2c;->A00:Landroid/content/Context;

    new-instance v0, LX/XqI;

    invoke-direct {v0}, LX/XqI;-><init>()V

    iput-object v0, p0, LX/Y2c;->A02:LX/XqI;

    invoke-static {}, LX/Vln;->A0W()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Y2c;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;)Landroid/content/Intent;
    .locals 8

    const-string v3, "mor_p2p_transfer"

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    invoke-static {v3}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "\\s+"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    :cond_0
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Y2c;->A00:Landroid/content/Context;

    iget-object v2, p1, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;->A01:Ljava/lang/String;

    const-class v0, Lcom/facebook/payments/chromecustomtabs/CustomTabMainActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_url"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    iget-object v0, p0, LX/Y2c;->A02:LX/XqI;

    iget-object v3, p1, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/XqI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "fb-messenger://"

    :goto_0
    const-string v0, "redirectUrl"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x6e1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    invoke-direct {v5, v1, v3, v0}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "paymentsWebViewOnlinePaymentParams"

    invoke-static {v0, v4, v4}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v3, v0, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const-string v0, "paymentsLoggingSessionData"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v4, p2, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    const-string v0, "paymentItemType"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v7

    iget-object v6, p1, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;->A02:Ljava/lang/String;

    const-string v0, "titleBarTitle"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;-><init>(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v1, p0, LX/Y2c;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/payments/webview/PaymentsWebViewActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "payments_webview_params"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v1

    :cond_2
    const-string v2, "fb://"

    goto :goto_0
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;LX/WkD;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 35

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move-object/from16 v3, p4

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unhandled section type "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, v6, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A02:Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    check-cast v1, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;

    iget-object v0, v6, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A00:Lcom/facebook/payments/picker/model/CoreClientData;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;->A00:Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A00:Lcom/facebook/common/locale/Country;

    new-instance v4, LX/lZf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/lZf;->A01:Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;

    iput-object v0, v4, LX/lZf;->A00:Lcom/facebook/common/locale/Country;

    goto/16 :goto_4

    :pswitch_1
    iget-object v1, v6, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    iget-object v0, v6, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A00:Lcom/facebook/payments/picker/model/CoreClientData;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;

    iget-object v5, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;->A00:Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    check-cast v1, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v9, v1, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v1, v4, LX/Y2c;->A00:Landroid/content/Context;

    const v0, 0x7f1446a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/lZe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput-object v2, v1, LX/lZe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v5}, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    const/4 v6, 0x0

    iget-object v0, v9, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v5, v0, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const/4 v4, -0x1

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/lZj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v1, LX/lZj;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    iput-boolean v0, v1, LX/lZj;->A06:Z

    iput-object v6, v1, LX/lZj;->A01:Landroid/content/Intent;

    iput v4, v1, LX/lZj;->A00:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, LX/lZj;->A02:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object v6, v1, LX/lZj;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/lZj;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :pswitch_2
    iget-object v0, v6, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A00:Lcom/facebook/payments/picker/model/CoreClientData;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;->A00:Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    iget-object v0, v6, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v15, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    sget-object v5, LX/WkD;->A05:LX/WkD;

    iget-object v0, v6, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v2}, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    iget-object v0, v6, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A00:Lcom/facebook/payments/picker/model/CoreClientData;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;->A00:Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    iget-object v0, v6, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v15, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    sget-object v5, LX/WkD;->A05:LX/WkD;

    iget-object v0, v6, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v17

    :cond_0
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;->Dmo()LX/Zx7;

    move-result-object v10

    iget-object v5, v10, LX/Zx7;->mNewPaymentOptionType:LX/Zx8;

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, -0x1

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v8, v8, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    move-object/from16 v34, v8

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v8, 0x4

    if-eq v10, v8, :cond_5

    const/4 v8, 0x2

    if-ne v10, v8, :cond_4

    move-object/from16 v16, v0

    check-cast v16, Lcom/facebook/payments/paymentmethods/model/CreditCard;

    move-object/from16 v8, v16

    iget-object v8, v8, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mVerifyFields:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v23, 0x0

    iget-object v8, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->styleParams:Lcom/facebook/payments/picker/model/PickerScreenStyleParams;

    iget-object v8, v8, Lcom/facebook/payments/picker/model/PickerScreenStyleParams;->paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v12, v8, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    iget-object v11, v8, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarTitleStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;

    iget-object v10, v8, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A00:Lcom/google/common/base/Optional;

    iget-boolean v9, v8, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->isFullScreenModal:Z

    iget-object v8, v8, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsPayBarButtonText:Ljava/lang/String;

    if-eqz v8, :cond_1

    move-object/from16 v23, v8

    :cond_1
    sget-object v19, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A02:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v8, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object/from16 v22, v10

    move/from16 v24, v9

    move-object/from16 v18, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    invoke-direct/range {v18 .. v24}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    sget-object v19, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    const/16 v26, 0x0

    new-instance v18, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v24, v26

    invoke-direct/range {v18 .. v24}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    new-instance v14, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    invoke-direct {v14, v8, v5}, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Ljava/lang/String;)V

    sget-object v22, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A05:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    sget-object v11, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0a:Lcom/facebook/payments/logging/PaymentsFlowStep;

    iget-object v8, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v10, v8, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->trigger:Ljava/lang/String;

    iget-object v8, v8, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    new-instance v9, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    invoke-direct {v9, v11, v8, v10}, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;-><init>(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    move-object/from16 v20, v8

    new-instance v27, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v26

    move-object/from16 v28, v19

    invoke-direct/range {v27 .. v33}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    sget-object v10, Lcom/facebook/common/locale/Country;->A01:Lcom/facebook/common/locale/Country;

    invoke-static {v10}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v2, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A00:Lcom/facebook/common/locale/Country;

    if-nez v11, :cond_2

    move-object v11, v10

    :cond_2
    iget-object v12, v2, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A02:Lcom/google/common/collect/ImmutableList;

    const-class v8, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/google/common/base/Predicates$InstanceOfPredicate;

    invoke-direct {v10, v8}, Lcom/google/common/base/Predicates$InstanceOfPredicate;-><init>(Ljava/lang/Class;)V

    new-instance v8, LX/3Jy;

    invoke-direct {v8, v10, v12}, LX/3Jy;-><init>(Lcom/google/common/base/Predicate;Ljava/lang/Iterable;)V

    invoke-static {v8, v5}, LX/61v;->A02(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    new-instance v5, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-object/from16 v23, v14

    move-object/from16 v24, v16

    move/from16 v27, v26

    move/from16 v28, v26

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v28}, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;-><init>(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/model/PaymentItemType;Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;ZZZ)V

    iget-object v8, v4, LX/Y2c;->A00:Landroid/content/Context;

    invoke-static {v8, v5}, LX/Vlq;->A02(Landroid/content/Context;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v5

    const/4 v9, 0x4

    :cond_3
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/payments/paymentmethods/model/CreditCard;->EDe()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v7, v4, LX/Y2c;->A00:Landroid/content/Context;

    const v6, 0x7f145df4

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    :cond_4
    :goto_3
    const/4 v10, 0x0

    new-instance v8, LX/lZj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/lZj;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    iput-boolean v7, v8, LX/lZj;->A06:Z

    iput-object v5, v8, LX/lZj;->A01:Landroid/content/Intent;

    iput v9, v8, LX/lZj;->A00:I

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v34

    iput-object v0, v8, LX/lZj;->A02:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object v6, v8, LX/lZj;->A04:Ljava/lang/String;

    iput-boolean v10, v8, LX/lZj;->A05:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_2

    :cond_5
    move-object v12, v0

    check-cast v12, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-boolean v8, v12, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->isCibConversionNeeded:Z

    if-eqz v8, :cond_4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    iget-object v11, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    const-string v8, "paymentItemType"

    invoke-static {v11, v8}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9, v9}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    sget-object v20, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0P:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v8, "paymentsFlowStep"

    invoke-static {v8, v9}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    iget-object v8, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v10, v8, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const-string v8, "paymentsLoggingSessionData"

    invoke-static {v10, v8}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v14

    new-instance v9, Lcom/facebook/payments/simplescreen/model/PayPalConsentScreenExtraData;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lcom/facebook/payments/simplescreen/model/PayPalConsentScreenExtraData;->A00:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iput-object v5, v9, Lcom/facebook/payments/simplescreen/model/PayPalConsentScreenExtraData;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v8, "simpleScreenExtraData"

    invoke-static {v8, v14}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v25

    const/16 v26, 0x0

    new-instance v8, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    invoke-direct/range {v18 .. v26}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;Ljava/util/Set;Z)V

    iget-object v9, v4, LX/Y2c;->A00:Landroid/content/Context;

    const-class v5, Lcom/facebook/payments/simplescreen/PaymentsSimpleScreenActivity;

    invoke-static {v9, v5}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v5

    const-string v9, "extra_screen_params"

    invoke-virtual {v5, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v9, 0x3

    goto :goto_3

    :pswitch_4
    iget-object v5, v4, LX/Y2c;->A00:Landroid/content/Context;

    const v0, 0x7f1446a6

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/Y2c;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81046b00002465L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f141a05

    if-eqz v1, :cond_6

    const v0, 0x7f143489

    :cond_6
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/Y2k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput-object v2, v4, LX/Y2k;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/Y2k;->A00:Ljava/lang/Integer;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :pswitch_5
    iget-object v0, v6, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A00:Lcom/facebook/payments/picker/model/CoreClientData;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;

    iget-object v7, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;->A00:Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    iget-object v6, v6, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v6, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v0, v7, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/paymentmethods/model/NewPaymentOption;

    iget-object v1, v6, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Lcom/facebook/payments/paymentmethods/model/NewPaymentOption;->A01()LX/Zx8;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    invoke-virtual {v4, v2, v7, v0, v3}, LX/Y2c;->A02(Lcom/facebook/payments/paymentmethods/model/NewPaymentOption;Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_5

    :pswitch_6
    new-instance v4, LX/Y2m;

    invoke-direct {v4}, LX/Y2m;-><init>()V

    :goto_6
    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public A02(Lcom/facebook/payments/paymentmethods/model/NewPaymentOption;Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 20

    move-object/from16 v9, p1

    invoke-virtual {v9}, Lcom/facebook/payments/paymentmethods/model/NewPaymentOption;->A01()LX/Zx8;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x3

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    if-eq v3, v1, :cond_0

    const/4 v1, 0x6

    if-ne v3, v1, :cond_3

    check-cast v9, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;

    invoke-virtual {v0, v9, v2}, LX/Y2c;->A00(Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;)Landroid/content/Intent;

    move-result-object v6

    iget-object v5, v9, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;->A02:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v2, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v1, v0, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const/4 v0, 0x2

    new-instance v4, LX/lZi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/lZi;->A01:Landroid/content/Intent;

    iput-object v5, v4, LX/lZi;->A04:Ljava/lang/String;

    iput-object v3, v4, LX/lZi;->A03:Lcom/facebook/payments/model/PaymentItemType;

    iput-object v1, v4, LX/lZi;->A02:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput v0, v4, LX/lZi;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p4

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void

    :cond_0
    check-cast v9, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    const/16 v16, 0x0

    iget-object v1, v2, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->styleParams:Lcom/facebook/payments/picker/model/PickerScreenStyleParams;

    iget-object v1, v1, Lcom/facebook/payments/picker/model/PickerScreenStyleParams;->paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v13, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    iget-object v14, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarTitleStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;

    iget-object v15, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A00:Lcom/google/common/base/Optional;

    iget-boolean v3, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->isFullScreenModal:Z

    iget-object v1, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsPayBarButtonText:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object/from16 v16, v1

    :cond_1
    sget-object v12, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v11, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move/from16 v17, v3

    invoke-direct/range {v11 .. v17}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v13, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v10

    invoke-direct/range {v13 .. v19}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    iget-object v1, v9, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mTitle:Ljava/lang/String;

    new-instance v7, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    invoke-direct {v7, v11, v1}, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Ljava/lang/String;)V

    sget-object v6, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A05:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    sget-object v4, Lcom/facebook/payments/logging/PaymentsFlowStep;->A01:Lcom/facebook/payments/logging/PaymentsFlowStep;

    iget-object v1, v2, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v3, v1, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->trigger:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    new-instance v5, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    invoke-direct {v5, v4, v1, v3}, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;-><init>(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    new-instance v11, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object v13, v8

    move-object v14, v8

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    sget-object v2, Lcom/facebook/common/locale/Country;->A01:Lcom/facebook/common/locale/Country;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p2

    iget-object v3, v1, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A00:Lcom/facebook/common/locale/Country;

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    new-instance v2, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move v11, v10

    move v12, v10

    invoke-direct/range {v2 .. v12}, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;-><init>(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/model/PaymentItemType;Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;ZZZ)V

    iget-object v0, v0, LX/Y2c;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlq;->A02(Landroid/content/Context;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v9, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mAvailableFbPaymentCardTypes:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v9, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mTitle:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v4, LX/Y2l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/Y2l;->A01:Landroid/content/Intent;

    iput-object v2, v4, LX/Y2l;->A02:Lcom/google/common/collect/ImmutableList;

    iput v0, v4, LX/Y2l;->A00:I

    iput-object v1, v4, LX/Y2l;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    const-string v0, "Type "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not to add a Payment method"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic DIF(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/picker/model/PickerRunTimeData;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WkD;

    invoke-virtual {p0, p1, p2, v0, v2}, LX/Y2c;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;LX/WkD;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
