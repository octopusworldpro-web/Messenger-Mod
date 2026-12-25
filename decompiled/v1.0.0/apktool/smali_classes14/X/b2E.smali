.class public final LX/b2E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/b2E;->$t:I

    iput-object p1, p0, LX/b2E;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Yyp;)V
    .locals 4

    iget-object v0, p0, LX/Yyp;->A0Y:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XIt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f14089c

    const v0, 0x7f14089b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/XIt;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/Yyp;->A08(LX/Yyp;)V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/b2E;->$t:I

    move/from16 v0, p2

    packed-switch v1, :pswitch_data_0

    iget-object v14, v2, LX/b2E;->A00:Ljava/lang/Object;

    check-cast v14, LX/Yyp;

    iget-object v1, v14, LX/Yyp;->A0B:Lcom/facebook/resources/ui/FbSwitch;

    invoke-static {v1, v14}, LX/Yyp;->A03(Landroid/view/View;LX/Yyp;)V

    if-eqz p2, :cond_2

    iget-boolean v1, v14, LX/Yyp;->A0K:Z

    if-nez v1, :cond_0

    invoke-static {v14}, LX/b2E;->A00(LX/Yyp;)V

    :cond_0
    iget-object v1, v14, LX/Yyp;->A0X:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6y8;

    iget-object v2, v14, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, LX/Yyp;->A0H:LX/13X;

    invoke-static {v1}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yA;

    invoke-virtual {v3, v2, v1}, LX/6y8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6yA;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14}, LX/Yoh;->A0M(LX/Yyp;)LX/atq;

    move-result-object v3

    iget-object v1, v14, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v14, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-static {v4}, LX/aKp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/atq;->A08(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x0

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7

    const-string v1, "Unknown Availability "

    invoke-static {v4}, LX/aKp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v14}, LX/b2E;->A00(LX/Yyp;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, v14, LX/Yyp;->A0U:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/atq;

    iget-object v1, v14, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v14, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v8, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v2, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0C:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v1, "disable_fingerprint_page"

    invoke-virtual {v4, v2, v3, v8, v1}, LX/atq;->A06(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v10, ""

    iget-object v7, v14, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v14, LX/Yyp;->A09:Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    iget-boolean v1, v1, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v1, 0x7f1419ad

    invoke-virtual {v14, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f1419fa

    invoke-virtual {v14, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/payments/auth/BioPromptContent;

    invoke-direct {v6, v10, v1, v10, v2}, Lcom/facebook/payments/auth/BioPromptContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    const-string v1, "BUNDLE_KEY_PAYMENT_TYPE"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "VERIFY_BIO_TO_DISABLE_BIO_HUB"

    const-string v1, "BUNDLE_KEY_PRIMARY_FLOW_TYPE"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "VERIFY_BIO"

    const-string v1, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/aJk;->A00(Landroid/os/Bundle;)LX/aRo;

    move-result-object v1

    iget-object v1, v1, LX/aRo;->A00:Landroid/os/Bundle;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v3, Lcom/facebook/payments/auth/AuthenticationParams;

    move-object v11, v4

    move v13, v12

    invoke-direct/range {v3 .. v13}, Lcom/facebook/payments/auth/AuthenticationParams;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/BioPromptContent;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v1, 0x2

    new-instance v2, LX/bCA;

    invoke-direct {v2, v14, v1}, LX/bCA;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/Yyp;->A0W:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v13, LX/aro;

    invoke-direct {v13, v1}, LX/aro;-><init>(Landroid/content/Context;)V

    iget-object v1, v14, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    move-object v15, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v13 .. v19}, LX/aro;->A03(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/auth/AuthenticationParams;LX/c8s;Z)V

    goto/16 :goto_1

    :pswitch_0
    iget-object v1, v2, LX/b2E;->A00:Ljava/lang/Object;

    check-cast v1, LX/TcV;

    iget-object v1, v1, LX/TcV;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    iget-object v5, v2, LX/b2E;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yyp;

    iget-object v1, v5, LX/Yyp;->A0C:Lcom/facebook/resources/ui/FbSwitch;

    invoke-static {v1, v5}, LX/Yyp;->A03(Landroid/view/View;LX/Yyp;)V

    if-eqz p2, :cond_5

    iget-object v1, v5, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A00:Ljava/lang/String;

    const/16 v1, 0x3ea

    if-nez v2, :cond_4

    :cond_3
    const/16 v1, 0x3e9

    :cond_4
    invoke-static {v5, v1}, LX/Yyp;->A0A(LX/Yyp;I)V

    :goto_0
    iget-object v1, v5, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/X5O;->A00(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v1

    invoke-static {v1}, LX/8ZK;->A05(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "auth_factor_type"

    sget-object v1, LX/ZwZ;->A04:LX/ZwZ;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_6

    sget-object v0, LX/Zwv;->A07:LX/Zwv;

    goto/16 :goto_2

    :cond_5
    const/16 v1, 0xd

    new-instance v8, LX/awY;

    invoke-direct {v8, v5, v1}, LX/awY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v4, LX/awY;

    invoke-direct {v4, v5, v1}, LX/awY;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v6, LX/KIM;

    invoke-direct {v6, v1}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1419af

    invoke-virtual {v6, v1}, LX/KIM;->A0R(I)V

    const v1, 0x7f141563

    invoke-virtual {v6, v1}, LX/KIM;->A0Q(I)V

    invoke-static {v5}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1419cd

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1419cc

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/lZb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/lZb;->A01:Landroid/content/DialogInterface$OnClickListener;

    iput-object v3, v2, LX/lZb;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/lZb;->A00:Landroid/content/DialogInterface$OnClickListener;

    iput-object v1, v2, LX/lZb;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6, v2}, LX/aKw;->A00(Landroid/content/Context;LX/VmQ;LX/c7e;)V

    invoke-virtual {v6}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v2, 0x1

    new-instance v1, LX/W5N;

    invoke-direct {v1, v5, v4, v2}, LX/W5N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/Zwv;->A05:LX/Zwv;

    goto :goto_2

    :cond_7
    iget-object v1, v14, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v14}, LX/Yyp;->A0C(LX/Yyp;)Z

    move-result v1

    const/16 v3, 0x3ed

    if-eqz v1, :cond_a

    sget-object v1, LX/ZsT;->A07:LX/ZsT;

    invoke-static {v1, v14, v3}, LX/Yyp;->A04(LX/ZsT;LX/Yyp;I)V

    :goto_1
    iget-object v1, v14, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/X5O;->A00(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v1

    invoke-static {v1}, LX/8ZK;->A05(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "auth_factor_type"

    sget-object v1, LX/ZwZ;->A01:LX/ZwZ;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_9

    sget-object v0, LX/Zwv;->A08:LX/Zwv;

    :goto_2
    invoke-static {v0, v3}, LX/aar;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/Zwv;->A06:LX/Zwv;

    goto :goto_2

    :cond_a
    sget-object v2, LX/ZsT;->A08:LX/ZsT;

    const-string v1, "VERIFY_PIN_TO_ENABLE_BIO_HUB"

    invoke-static {v2, v14, v1, v3}, LX/Yyp;->A05(LX/ZsT;LX/Yyp;Ljava/lang/String;I)V

    goto :goto_1

    :cond_b
    iget-object v1, v14, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v14, LX/Yyp;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v2, v1, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    const-string v1, "BUNDLE_KEY_PAYMENT_TYPE"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "SETUP_PIN_TO_CREATE_BIO_HUB"

    const-string v1, "BUNDLE_KEY_PRIMARY_FLOW_TYPE"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "CONFIRMATION_DIALOG"

    const-string v1, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/aJk;->A00(Landroid/os/Bundle;)LX/aRo;

    move-result-object v15

    iget-object v2, v14, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const/16 v1, 0xb

    new-instance v12, LX/awY;

    invoke-direct {v12, v14, v1}, LX/awY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v13, LX/awY;

    invoke-direct {v13, v14, v1}, LX/awY;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/aKv;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroidx/lifecycle/LifecycleOwner;LX/aRo;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
