.class public final LX/WK2;
.super LX/WE8;
.source ""

# interfaces
.implements LX/Yc6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PickerScreenFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Xap;

.field public A03:LX/WAH;

.field public A04:LX/Ygp;

.field public A05:LX/Yfz;

.field public A06:LX/Yda;

.field public A07:LX/Ydb;

.field public A08:LX/WxS;

.field public A09:LX/Wpj;

.field public A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

.field public A0B:Lcom/facebook/payments/picker/model/PickerScreenConfig;

.field public A0C:Z

.field public A0D:Landroid/widget/ListView;

.field public A0E:LX/XcB;

.field public A0F:LX/apd;

.field public A0G:LX/WzS;

.field public final A0H:LX/YdX;

.field public final A0I:LX/XCM;

.field public final A0J:LX/XWa;

.field public final A0K:LX/13X;

.field public final A0L:Landroid/widget/AbsListView$OnScrollListener;

.field public final A0M:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/WE8;-><init>()V

    const v0, 0x1005e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WK2;->A0K:LX/13X;

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WK2;->A0M:LX/13X;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/WK2;->A0C:Z

    new-instance v0, LX/XCM;

    invoke-direct {v0, p0}, LX/XCM;-><init>(LX/WK2;)V

    iput-object v0, p0, LX/WK2;->A0I:LX/XCM;

    new-instance v0, LX/Y2P;

    invoke-direct {v0, p0}, LX/Y2P;-><init>(LX/WK2;)V

    iput-object v0, p0, LX/WK2;->A0H:LX/YdX;

    new-instance v0, LX/Xle;

    invoke-direct {v0, p0, v1}, LX/Xle;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WK2;->A0L:Landroid/widget/AbsListView$OnScrollListener;

    const/4 v1, 0x2

    new-instance v0, LX/WbJ;

    invoke-direct {v0, p0, v1}, LX/WbJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WK2;->A0J:LX/XWa;

    return-void
.end method

.method public static A02(LX/WK2;)V
    .locals 5

    iget-object v4, p0, LX/WK2;->A06:LX/Yda;

    iget-object v3, p0, LX/WK2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    iget-object v1, p0, LX/WK2;->A07:LX/Ydb;

    iget-object v0, p0, LX/WK2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    invoke-interface {v1, v0}, LX/Ydb;->Cns(Lcom/facebook/payments/picker/model/PickerRunTimeData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/Yda;->DIF(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/picker/model/PickerRunTimeData;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, p0, LX/WK2;->A03:LX/WAH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->setNotifyOnChange(Z)V

    iget-object v0, p0, LX/WK2;->A03:LX/WAH;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    iget-object v0, p0, LX/WK2;->A03:LX/WAH;

    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    iget-object v1, p0, LX/WK2;->A03:LX/WAH;

    const v0, 0x467806c9

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method


# virtual methods
.method public A05(Landroid/view/View;I)V
    .locals 1

    instance-of v0, p1, LX/YoS;

    if-eqz v0, :cond_0

    check-cast p1, LX/YoS;

    iget-object v0, p0, LX/WK2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/YoS;->F0T()V

    :cond_0
    return-void
.end method

.method public Evl()Z
    .locals 4

    iget-object v0, p0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    invoke-interface {v0}, Lcom/facebook/payments/picker/model/PickerRunTimeData;->DGz()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_1

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    iget-object v3, p0, LX/WK2;->A02:LX/Xap;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-object v0, v0, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v2, v0, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v0, 0x495

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    const/4 v0, 0x1

    move v4, p1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    const/16 v0, 0x66

    if-eq p1, v0, :cond_0

    const/16 v0, 0xc9

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1f5

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1f6

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    return-void

    :cond_0
    :pswitch_0
    iget-object v0, p0, LX/WK2;->A05:LX/Yfz;

    iget-object v2, p0, LX/WK2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    move v5, p2

    move-object v1, p3

    invoke-interface/range {v0 .. v5}, LX/Yfz;->Esd(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/picker/model/PickerRunTimeData;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x192
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x63c3a68a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/WE8;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Vlp;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WK2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040a36

    const v0, 0x7f210317

    invoke-static {v2, v1, v0}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    iput-object v0, p0, LX/WK2;->A00:Landroid/content/Context;

    invoke-static {}, LX/Vlp;->A0d()LX/Xap;

    move-result-object v0

    iput-object v0, p0, LX/WK2;->A02:LX/Xap;

    iget-object v2, p0, LX/WK2;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/WAH;

    invoke-direct {v0, v2, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/WK2;->A03:LX/WAH;

    iget-object v1, p0, LX/WK2;->A00:Landroid/content/Context;

    const v0, 0x30040

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wpj;

    iput-object v0, p0, LX/WK2;->A09:LX/Wpj;

    new-instance v0, LX/XcB;

    invoke-direct {v0}, LX/XcB;-><init>()V

    iput-object v0, p0, LX/WK2;->A0E:LX/XcB;

    new-instance v0, LX/apd;

    invoke-direct {v0}, LX/apd;-><init>()V

    iput-object v0, p0, LX/WK2;->A0F:LX/apd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_picker_screen_config"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/picker/model/PickerScreenConfig;

    iput-object v0, p0, LX/WK2;->A0B:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-object v2, v0, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->pickerScreenStyle:Lcom/facebook/payments/picker/model/PickerScreenStyle;

    iget-object v0, p0, LX/WK2;->A09:LX/Wpj;

    iget-object v1, v0, LX/Wpj;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WwF;

    iget-object v0, v0, LX/WwF;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ygp;

    iput-object v0, p0, LX/WK2;->A04:LX/Ygp;

    iget-object v0, p0, LX/WK2;->A09:LX/Wpj;

    iget-object v1, v0, LX/Wpj;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WwF;

    iget-object v0, v0, LX/WwF;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WxS;

    iput-object v1, p0, LX/WK2;->A08:LX/WxS;

    iget-object v0, p0, LX/WK2;->A0I:LX/XCM;

    iput-object v0, v1, LX/WxS;->A00:LX/XCM;

    iget-object v0, p0, LX/WK2;->A09:LX/Wpj;

    iget-object v1, v0, LX/Wpj;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WwF;

    iget-object v0, v0, LX/WwF;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yda;

    iput-object v0, p0, LX/WK2;->A06:LX/Yda;

    iget-object v0, p0, LX/WK2;->A09:LX/Wpj;

    iget-object v1, v0, LX/Wpj;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WwF;

    iget-object v0, v0, LX/WwF;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ydb;

    iput-object v0, p0, LX/WK2;->A07:LX/Ydb;

    iget-object v5, p0, LX/WK2;->A03:LX/WAH;

    iget-object v4, p0, LX/WK2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/WK2;->A09:LX/Wpj;

    iget-object v1, v0, LX/Wpj;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WwF;

    iget-object v0, v0, LX/WwF;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YdZ;

    iget-object v0, p0, LX/WK2;->A0J:LX/XWa;

    iput-object v4, v5, LX/WAH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/WAH;->A02:LX/XWa;

    iput-object v1, v5, LX/WAH;->A01:LX/YdZ;

    iget-object v0, p0, LX/WK2;->A09:LX/Wpj;

    iget-object v1, v0, LX/Wpj;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WwF;

    iget-object v0, v0, LX/WwF;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfz;

    iput-object v0, p0, LX/WK2;->A05:LX/Yfz;

    iget-object v0, p0, LX/WK2;->A0B:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v5, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-object v0, v5, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/WK2;->A02:LX/Xap;

    iget-object v0, v5, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v2, v0, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v5, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v0, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v4, p1, v0, v2, v1}, LX/Xap;->A02(Landroid/os/Bundle;Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v0, v5, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v0, v0, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-static {v0}, LX/X5O;->A00(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    invoke-static {v0}, LX/8ZK;->A05(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v1, v0, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0Y:Lcom/facebook/payments/logging/PaymentsFlowStep;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x249

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-static {}, LX/5Z7;->A04()LX/aar;

    move-result-object v0

    invoke-virtual {v0}, LX/aar;->A01()LX/c6D;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "picker_run_time_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/picker/model/PickerRunTimeData;

    iput-object v0, p0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    :cond_1
    if-nez v0, :cond_3

    iget-object v0, p0, LX/WK2;->A08:LX/WxS;

    iget-object v1, p0, LX/WK2;->A0B:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    instance-of v0, v0, LX/Waj;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_2
    check-cast v1, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    new-instance v2, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    iget-object v1, v1, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-object v0, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->pickerScreenFetcherParams:Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    iput-object v0, v2, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A02:Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A00:Lcom/facebook/payments/picker/model/CoreClientData;

    iget-object v0, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->styleParams:Lcom/facebook/payments/picker/model/PickerScreenStyleParams;

    iget-object v0, v0, Lcom/facebook/payments/picker/model/PickerScreenStyleParams;->A00:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v2, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    :cond_3
    const v0, 0x1f673212

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_4
    const-string v0, "Style "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " have not defined association"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Style "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " have not defined association"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Style "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " have not defined association"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Style "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " have not defined association"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Style "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " have not defined association"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Style "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " have not defined association"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x52eff92

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/WK2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v0}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    iget-object v0, p0, LX/WK2;->A00:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20020a

    if-eqz v2, :cond_0

    const v0, 0x7f20025e

    :cond_0
    invoke-virtual {v1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-object v0, v0, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->styleParams:Lcom/facebook/payments/picker/model/PickerScreenStyleParams;

    iget-object v0, v0, Lcom/facebook/payments/picker/model/PickerScreenStyleParams;->paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v1, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A00:Lcom/google/common/base/Optional;

    iget-boolean v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->isFullScreenModal:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_1
    const v0, 0x4ba55a51    # 2.1673122E7f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x335720d6    # -8.853742E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/WK2;->A04:LX/Ygp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ygp;->AaJ()V

    :cond_0
    const v0, -0x3c9ccb45

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    const-string v0, "picker_run_time_data"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-static {p0}, LX/0XE;->A01(LX/0XE;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/WK2;->A0B:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-boolean v0, v0, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->A02:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    const v1, 0x7f0b1373

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-object v0, v0, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->title:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->GWW(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A03()V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iget-object v2, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0H:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v3}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A04()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x1f

    new-instance v0, LX/XkH;

    invoke-direct {v0, p0, p0, v1}, LX/XkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->GGu(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_1
    const v1, 0x7f0b05bf

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_8

    const/4 v6, 0x0

    :goto_2
    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_2

    iget-object v3, p0, LX/WK2;->A0K:LX/13X;

    invoke-static {v3}, LX/Vlq;->A08(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x81017200540fb0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Vlq;->A08(LX/13X;)LX/YiE;

    move-result-object v5

    const-string v3, ""

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10830172005b01dcL    # 3.917382140386405E-229

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1445ea

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const v1, 0x7f0b0e27

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/WK2;->A0K:LX/13X;

    invoke-static {v0}, LX/Vlq;->A08(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x81017200540fb0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/WK2;->A00:Landroid/content/Context;

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/KrL;

    invoke-direct {v1}, LX/KrL;-><init>()V

    new-instance v0, LX/WSx;

    invoke-direct {v0, v1, v2, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v0, LX/WSx;->A01:LX/KrL;

    iput-object v2, v0, LX/WSx;->A00:LX/1Wa;

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/WSx;->A01:LX/KrL;

    check-cast v3, Lcom/facebook/litho/LithoView;

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_3
    :goto_3
    const v1, 0x102000a

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, LX/WK2;->A0D:Landroid/widget/ListView;

    iget-object v0, p0, LX/WK2;->A03:LX/WAH;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, LX/WK2;->A0D:Landroid/widget/ListView;

    iget-object v0, p0, LX/WK2;->A0L:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    const v1, 0x7f0b0a6f

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    iget-object v0, p0, LX/WK2;->A0D:Landroid/widget/ListView;

    new-instance v2, LX/WzS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/WzS;->A01:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    iput-object v0, v2, LX/WzS;->A00:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/WK2;->A0G:LX/WzS;

    iget-object v3, p0, LX/WK2;->A04:LX/Ygp;

    invoke-interface {v3, v2}, LX/Ygp;->GRP(LX/WzS;)V

    iget-object v1, p0, LX/WK2;->A05:LX/Yfz;

    iget-object v0, p0, LX/WK2;->A0J:LX/XWa;

    invoke-interface {v1, v2, v0}, LX/Yfz;->AWo(LX/WzS;LX/XWa;)V

    iget-object v0, p0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A00:Lcom/facebook/payments/picker/model/CoreClientData;

    if-nez v0, :cond_6

    invoke-static {p2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/WK2;->A0C:Z

    iget-object v2, p0, LX/WK2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/WK2;->A0H:LX/YdX;

    iget-object v0, p0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    invoke-interface {v3, v2, v1, v0}, LX/Ygp;->Ge7(Lcom/facebook/auth/usersession/FbUserSession;LX/YdX;Lcom/facebook/payments/picker/model/PickerRunTimeData;)V

    :goto_4
    iget-object v0, p0, LX/WK2;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmP;->A0G(Landroid/content/Context;)LX/Xat;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    const v1, 0x7f0b1373

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_5
    check-cast v1, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A07:Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_5

    :cond_6
    invoke-static {p0}, LX/WK2;->A02(LX/WK2;)V

    goto :goto_4

    :cond_7
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_0

    :cond_a
    const v1, 0x7f0b1376

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-object v0, v0, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->styleParams:Lcom/facebook/payments/picker/model/PickerScreenStyleParams;

    iget-object v1, v0, Lcom/facebook/payments/picker/model/PickerScreenStyleParams;->paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v7, p0, LX/WK2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    check-cast v6, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    new-instance v10, LX/Y5x;

    invoke-direct {v10, v2, p0, v0}, LX/Y5x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    iget-object v0, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    iget-object v8, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->mTitleBarNavIconStyle:LX/Wjc;

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A02(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Wjc;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;LX/Ye7;)V

    iget-object v3, p0, LX/WK2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarTitleStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;

    iget-object v0, p0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-object v1, v0, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->title:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;)LX/WyG;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v4}, LX/WyG;->A00(Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Ljava/lang/String;I)V

    goto/16 :goto_1
.end method
