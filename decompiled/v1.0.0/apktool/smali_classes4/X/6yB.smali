.class public final LX/6yB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/6y2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/6yB;->A00:Landroid/content/Context;

    const v0, 0xc49f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y2;

    iput-object v0, p0, LX/6yB;->A01:LX/6y2;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/common/locale/Country;LX/6yB;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 19

    sget-object v3, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0V:Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-object/from16 v1, p2

    iget-object v0, v1, LX/6yB;->A01:LX/6y2;

    iget-object v0, v0, LX/6y2;->A00:LX/7aC;

    const/4 v4, 0x0

    invoke-static {v0}, LX/X5Q;->A00(LX/7aC;)Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;

    iput-object v2, v7, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const-string v0, ""

    iput-object v0, v7, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->trigger:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const/4 v2, 0x1

    :try_start_0
    move/from16 v8, p5

    const-string/jumbo v0, "is_p2p_receiver"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "is_paypal_enabled"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v6, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;

    move-object/from16 v0, p1

    invoke-direct {v6, v0, v4, v3}, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;-><init>(Lcom/facebook/common/locale/Country;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v17, 0x0

    invoke-static {}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    iget-object v13, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    iget-object v14, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    iget-object v15, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarTitleStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;

    iget-object v2, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A00:Lcom/google/common/base/Optional;

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsPayBarButtonText:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object/from16 v17, v0

    :cond_0
    const/4 v5, 0x0

    new-instance v12, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move/from16 v18, v5

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A01()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    sget-object v11, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v2, p3

    if-eqz p3, :cond_1

    sget-object v0, LX/WkD;->A05:LX/WkD;

    invoke-static {v0, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v11

    :cond_1
    invoke-static {}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A01()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;

    invoke-direct {v10}, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;-><init>()V

    sget-object v9, Lcom/facebook/payments/picker/model/PickerScreenStyle;->A03:Lcom/facebook/payments/picker/model/PickerScreenStyle;

    sget-object v4, Lcom/facebook/payments/model/PaymentItemType;->A0D:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v1, LX/6yB;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140ddb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/facebook/payments/picker/model/PickerScreenStyleParams;

    invoke-direct {v2, v12, v11}, Lcom/facebook/payments/picker/model/PickerScreenStyleParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/google/common/collect/ImmutableMap;)V

    new-instance v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "Required value was null."

    iput-object v2, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->styleParams:Lcom/facebook/payments/picker/model/PickerScreenStyleParams;

    iput-object v7, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iput-object v9, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->pickerScreenStyle:Lcom/facebook/payments/picker/model/PickerScreenStyle;

    iput-object v4, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    if-eqz v3, :cond_2

    iput-object v3, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->title:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->pickerScreenFetcherParams:Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    iput-object v10, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->A00:Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;

    iput-boolean v5, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->A02:Z

    iput-boolean v8, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iput-object v0, v2, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v5, v2, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A04:Z

    const-string v0, "0"

    invoke-static {v4, v0}, LX/agh;->A00(Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A02:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v2, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/facebook/payments/picker/PickerScreenActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x265

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v1

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
