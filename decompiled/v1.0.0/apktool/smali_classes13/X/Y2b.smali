.class public final LX/Y2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yda;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/Y2c;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Y2b;->A00:Landroid/content/Context;

    new-instance v0, LX/Y2c;

    invoke-direct {v0}, LX/Y2c;-><init>()V

    iput-object v0, p0, LX/Y2b;->A01:LX/Y2c;

    const v0, 0x1005e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Y2b;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public bridge synthetic DIF(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/picker/model/PickerRunTimeData;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 31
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

    move-object/from16 v3, p2

    check-cast v3, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WkD;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    move-object/from16 v6, p0

    if-eq v1, v0, :cond_1

    iget-object v0, v6, LX/Y2b;->A01:LX/Y2c;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v3, v4, v2}, LX/Y2c;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;LX/WkD;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A00:Lcom/facebook/payments/picker/model/CoreClientData;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;->A00:Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    iget-object v1, v3, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v1, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v0, v7, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/NewPaymentOption;

    iget-object v4, v1, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/facebook/payments/paymentmethods/model/NewPaymentOption;->A01()LX/Zx8;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v5, v1, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v4, 0x3

    if-eq v8, v4, :cond_3

    const/4 v4, 0x6

    if-eq v8, v4, :cond_6

    iget-object v4, v6, LX/Y2b;->A01:LX/Y2c;

    invoke-virtual {v4, v0, v7, v5, v2}, LX/Y2c;->A02(Lcom/facebook/payments/paymentmethods/model/NewPaymentOption;Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_1

    :cond_3
    check-cast v0, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    const/16 v19, 0x0

    iget-object v4, v5, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->styleParams:Lcom/facebook/payments/picker/model/PickerScreenStyleParams;

    iget-object v4, v4, Lcom/facebook/payments/picker/model/PickerScreenStyleParams;->paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v10, v4, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarTitleStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;

    iget-object v9, v4, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A00:Lcom/google/common/base/Optional;

    iget-boolean v8, v4, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->isFullScreenModal:Z

    iget-object v4, v4, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsPayBarButtonText:Ljava/lang/String;

    if-eqz v4, :cond_4

    move-object/from16 v19, v4

    :cond_4
    sget-object v16, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;->A04:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    sget-object v15, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v14, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move/from16 v20, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    const/16 v20, 0x0

    const/16 v23, 0x0

    new-instance v16, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object/from16 v17, v15

    move-object/from16 v18, v20

    move-object/from16 v19, v20

    move-object/from16 v21, v20

    move/from16 v22, v23

    invoke-direct/range {v16 .. v22}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    iget-object v8, v0, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mTitle:Ljava/lang/String;

    new-instance v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    invoke-direct {v4, v14, v8}, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Ljava/lang/String;)V

    sget-object v18, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A03:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    sget-object v11, Lcom/facebook/payments/logging/PaymentsFlowStep;->A01:Lcom/facebook/payments/logging/PaymentsFlowStep;

    iget-object v8, v5, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v10, v8, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->trigger:Ljava/lang/String;

    iget-object v9, v8, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    new-instance v8, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    invoke-direct {v8, v11, v9, v10}, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;-><init>(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    new-instance v24, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object/from16 v25, v15

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move/from16 v30, v23

    invoke-direct/range {v24 .. v30}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    sget-object v10, Lcom/facebook/common/locale/Country;->A01:Lcom/facebook/common/locale/Country;

    invoke-static {v10}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v7, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A00:Lcom/facebook/common/locale/Country;

    if-nez v15, :cond_5

    move-object v15, v10

    :cond_5
    const/4 v9, 0x1

    new-instance v14, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-object/from16 v19, v4

    move-object/from16 v21, v0

    move/from16 v22, v9

    move/from16 v24, v23

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v24}, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;-><init>(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/model/PaymentItemType;Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;ZZZ)V

    new-instance v5, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    move-object v15, v5

    move-object/from16 v16, v14

    move/from16 v17, v23

    move/from16 v18, v23

    move/from16 v19, v23

    move/from16 v20, v23

    invoke-direct/range {v15 .. v20}, Lcom/facebook/payments/p2p/util/P2pCardFormParams;-><init>(Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;ZZZZ)V

    iget-object v4, v6, LX/Y2b;->A00:Landroid/content/Context;

    invoke-static {v4, v5}, LX/Vlq;->A02(Landroid/content/Context;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v11

    iget-object v8, v0, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mTitle:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mAvailableFbPaymentCardTypes:Lcom/google/common/collect/ImmutableList;

    new-instance v5, LX/Y2l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/Y2l;->A01:Landroid/content/Intent;

    iput-object v4, v5, LX/Y2l;->A02:Lcom/google/common/collect/ImmutableList;

    iput v9, v5, LX/Y2l;->A00:I

    iput-object v8, v5, LX/Y2l;->A03:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v4, v6, LX/Y2b;->A02:LX/13X;

    invoke-static {v4}, LX/Vlq;->A08(LX/13X;)LX/YiE;

    move-result-object v10

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x81017200540fb0L

    invoke-static {v8, v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mAvailableFbPaymentCardTypes:Lcom/google/common/collect/ImmutableList;

    new-instance v4, LX/lZh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/lZh;->A01:Landroid/content/Intent;

    iput-object v0, v4, LX/lZh;->A02:Lcom/google/common/collect/ImmutableList;

    iput v9, v4, LX/lZh;->A00:I

    goto :goto_2

    :cond_6
    check-cast v0, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;

    iget-object v10, v0, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/Y2b;->A01:LX/Y2c;

    invoke-virtual {v4, v0, v5}, LX/Y2c;->A00(Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;)Landroid/content/Intent;

    move-result-object v9

    iget-object v8, v5, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v5, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v5, v0, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const/4 v0, 0x2

    new-instance v4, LX/lZi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/lZi;->A01:Landroid/content/Intent;

    iput-object v10, v4, LX/lZi;->A04:Ljava/lang/String;

    iput-object v8, v4, LX/lZi;->A03:Lcom/facebook/payments/model/PaymentItemType;

    iput-object v5, v4, LX/lZi;->A02:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput v0, v4, LX/lZi;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
