.class public final LX/Yym;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EnterPinV2Fragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/ProgressBar;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0B:LX/aRo;

.field public A0C:LX/Z0u;

.field public A0D:LX/atq;

.field public A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

.field public A0F:LX/aDN;

.field public A0G:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;

.field public A0H:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

.field public A0I:LX/apd;

.field public A0J:Lcom/facebook/resources/ui/FbTextView;

.field public A0K:LX/3Fb;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Landroid/content/Context;

.field public A0Q:LX/6y8;

.field public A0R:LX/6y7;

.field public A0S:LX/6yA;

.field public final A0T:Landroid/view/View$OnClickListener;

.field public final A0U:Landroid/view/View$OnClickListener;

.field public final A0V:Landroid/view/View$OnClickListener;

.field public final A0W:LX/2Ld;

.field public final A0X:LX/13X;

.field public final A0Y:LX/13X;

.field public final A0Z:[C

.field public final A0a:[Landroid/widget/ImageView;

.field public final A0b:[Lcom/facebook/resources/ui/FbButton;

.field public final A0c:LX/4L5;

.field public final A0d:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ld;

    iput-object v0, p0, LX/Yym;->A0W:LX/2Ld;

    const v0, 0x40439

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yym;->A0d:LX/13X;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yym;->A0Y:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yym;->A0X:LX/13X;

    const/4 v1, 0x4

    new-array v0, v1, [C

    iput-object v0, p0, LX/Yym;->A0Z:[C

    const/4 v0, 0x0

    iput v0, p0, LX/Yym;->A00:I

    new-array v0, v1, [Landroid/widget/ImageView;

    iput-object v0, p0, LX/Yym;->A0a:[Landroid/widget/ImageView;

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/facebook/resources/ui/FbButton;

    iput-object v0, p0, LX/Yym;->A0b:[Lcom/facebook/resources/ui/FbButton;

    const/16 v1, 0x34

    new-instance v0, LX/b23;

    invoke-direct {v0, p0, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Yym;->A0U:Landroid/view/View$OnClickListener;

    const/4 v1, 0x1

    new-instance v0, LX/Z02;

    invoke-direct {v0, p0, v1}, LX/Z02;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Yym;->A0c:LX/4L5;

    const/16 v1, 0x37

    new-instance v0, LX/b23;

    invoke-direct {v0, p0, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Yym;->A0V:Landroid/view/View$OnClickListener;

    const/16 v1, 0x38

    new-instance v0, LX/b23;

    invoke-direct {v0, p0, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Yym;->A0T:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private A01()V
    .locals 5

    iget-object v0, p0, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Yym;->A0M:Z

    iget-object v4, p0, LX/Yym;->A0D:LX/atq;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v3, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0B:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "set_new_pin_nux_page"

    :goto_0
    invoke-virtual {v4, v1, v3, v2, v0}, LX/atq;->A06(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_0

    iget-object v0, p0, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v3, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    invoke-static {v0}, LX/atq;->A00(LX/ZsT;)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v1

    invoke-static {v0}, LX/atq;->A01(LX/ZsT;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private A02()V
    .locals 3

    iget-object v2, p0, LX/Yym;->A0B:LX/aRo;

    iget-object v0, p0, LX/Yym;->A0I:LX/apd;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Yym;->A0C:LX/Z0u;

    iget-object v0, p0, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/X5O;->A00(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/Yw7;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    iget-object v0, p0, LX/Yym;->A0C:LX/Z0u;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Yw7;->A00:LX/arl;

    iget-object v0, v0, LX/Yw7;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/arl;->A04(LX/aRo;Lcom/facebookpay/logging/FBPayLoggerData;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, LX/Yym;->A0C:LX/Z0u;

    iget-object v1, v0, LX/Z0u;->A00:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x1e

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/XLW;

    invoke-direct {v0}, LX/XLW;-><init>()V

    invoke-static {v2, v0}, LX/aRo;->A00(LX/aRo;LX/XLW;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    goto :goto_0
.end method

.method public static A03(Lcom/facebook/payments/auth/BioPromptContent;LX/Yym;)V
    .locals 16

    move-object/from16 v12, p1

    iget-object v0, v12, LX/Yym;->A0B:LX/aRo;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/Yym;->A0B:LX/aRo;

    iget-object v0, v0, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v1, "BUNDLE_KEY_PAYMENT_TYPE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0B:Ljava/lang/String;

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_TYPE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CREATE_BIO"

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/aJk;->A00(Landroid/os/Bundle;)LX/aRo;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const-string v8, ""

    iget-object v0, v12, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v5, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v6, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/aRo;->A00:Landroid/os/Bundle;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :cond_0
    const/4 v10, 0x0

    new-instance v1, Lcom/facebook/payments/auth/AuthenticationParams;

    move-object/from16 v4, p0

    move-object v7, v2

    move-object v9, v2

    move v11, v10

    invoke-direct/range {v1 .. v11}, Lcom/facebook/payments/auth/AuthenticationParams;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/BioPromptContent;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LX/Yym;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v11, LX/aro;

    invoke-direct {v11, v0}, LX/aro;-><init>(Landroid/content/Context;)V

    iget-object v14, v12, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LX/Yym;->A0F:LX/aDN;

    invoke-virtual {v0}, LX/aDN;->A00()LX/c8s;

    move-result-object p0

    move-object v13, v12

    move-object v15, v1

    move/from16 p1, v10

    invoke-virtual/range {v11 .. v17}, LX/aro;->A03(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/auth/AuthenticationParams;LX/c8s;Z)V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public static A04(LX/Yym;I)V
    .locals 4

    iget-object v0, p0, LX/Yym;->A0C:LX/Z0u;

    iget-object v3, p0, LX/Yym;->A0B:LX/aRo;

    iget-object v2, v0, LX/Z0u;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Yym;->A0J:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LX/Yym;->A0J:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1901a1

    invoke-static {v1, v2, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void
.end method

.method public static A05(LX/Yym;I)V
    .locals 4

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const v0, 0x7f1419f4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/Yym;->A0J:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LX/Yym;->A0J:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1901a1

    invoke-static {v1, v2, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, p0, LX/Yym;->A0J:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1419f2

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1419f1

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1419f5

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method private A06()Z
    .locals 1

    iget-object v0, p0, LX/Yym;->A0I:LX/apd;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A07()Z
    .locals 5

    iget-object v2, p0, LX/Yym;->A0Q:LX/6y8;

    iget-object v1, p0, LX/Yym;->A0I:LX/apd;

    iget-object v0, p0, LX/Yym;->A0F:LX/aDN;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/aDN;->A00()LX/c8s;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Yym;->A0O:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Yym;->A0M:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/6y8;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Yym;->A0S:LX/6yA;

    invoke-virtual {v2, v1, v0}, LX/6y8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6yA;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/Yym;->A0D:LX/atq;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-static {v3}, LX/aKp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/atq;->A08(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    iget-object v2, p0, LX/Yym;->A0R:LX/6y7;

    iget-object v0, p0, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    sget-object v0, LX/ZsT;->A08:LX/ZsT;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/6y7;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/Yym;->A01()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    iget-object v0, p0, LX/Yym;->A0c:LX/4L5;

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlq;->A04(Landroidx/fragment/app/Fragment;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    iput-object v0, p0, LX/Yym;->A0P:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/6yA;

    invoke-direct {v0, v1}, LX/6yA;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Yym;->A0S:LX/6yA;

    const v1, 0xc258

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y8;

    iput-object v0, p0, LX/Yym;->A0Q:LX/6y8;

    const v1, 0xc257

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y7;

    iput-object v0, p0, LX/Yym;->A0R:LX/6y7;

    new-instance v0, LX/atq;

    invoke-direct {v0}, LX/atq;-><init>()V

    iput-object v0, p0, LX/Yym;->A0D:LX/atq;

    new-instance v0, LX/apd;

    invoke-direct {v0}, LX/apd;-><init>()V

    iput-object v0, p0, LX/Yym;->A0I:LX/apd;

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    iput-object v0, p0, LX/Yym;->A0K:LX/3Fb;

    return-void
.end method

.method public A1q()V
    .locals 5

    iget-object v1, p0, LX/Yym;->A06:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yym;->A0J:Lcom/facebook/resources/ui/FbTextView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yym;->A02:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LX/Yym;->A0a:[Landroid/widget/ImageView;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Yym;->A01:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/Yym;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public A1r()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f180068

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v4

    new-instance v0, LX/ZGV;

    invoke-direct {v0, p0}, LX/ZGV;-><init>(LX/Yym;)V

    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v3, p0, LX/Yym;->A0a:[Landroid/widget/ImageView;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A1s()V
    .locals 2

    iget-object v1, p0, LX/Yym;->A06:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/Yym;->A05:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public A1t()V
    .locals 2

    iget-object v0, p0, LX/Yym;->A0B:LX/aRo;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    const-string v0, "PIN_CREATED"

    invoke-static {v1, v0}, LX/lRK;->A00(Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/aJk;->A00(Landroid/os/Bundle;)LX/aRo;

    move-result-object v0

    iput-object v0, p0, LX/Yym;->A0B:LX/aRo;

    invoke-direct {p0}, LX/Yym;->A02()V

    :cond_0
    return-void
.end method

.method public A1u()V
    .locals 6

    iget-object v0, p0, LX/Yym;->A06:Landroid/widget/ProgressBar;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yym;->A0J:Lcom/facebook/resources/ui/FbTextView;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yym;->A02:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LX/Yym;->A0a:[Landroid/widget/ImageView;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Yym;->A01:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yym;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public A1v(I)V
    .locals 1

    iget-object v0, p0, LX/Yym;->A0I:LX/apd;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Yym;->A0B:LX/aRo;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/Yym;->A04(LX/Yym;I)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/Yym;->A05(LX/Yym;I)V

    return-void
.end method

.method public A1w(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/Yym;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Yym;->A0G:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A00:Lcom/facebook/resources/ui/FbTextView;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Yym;->A0H:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;->A02:Lcom/facebook/resources/ui/FbTextView;

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x221a4674

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/Yym;->A0P:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-direct {p0}, LX/Yym;->A06()Z

    move-result v1

    const v0, 0x7f2004e0

    if-eqz v1, :cond_0

    const v0, 0x7f2004e3

    :cond_0
    invoke-static {v2, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x5e70d31c

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "savedPaymentParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iput-object v0, p0, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "savedAuthContentParams"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/aJk;->A00(Landroid/os/Bundle;)LX/aRo;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Yym;->A0B:LX/aRo;

    :cond_0
    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_7

    const-string v0, "page_id"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    invoke-direct {p0}, LX/Yym;->A06()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b1373

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/b23;

    invoke-direct {v0, p0, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/X5M;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b08c0

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;

    iput-object v0, p0, LX/Yym;->A0G:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;

    :goto_1
    const v0, 0x7f0b0080

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yym;->A0J:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b062c

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Yym;->A02:Landroid/view/View;

    iget-object v2, p0, LX/Yym;->A0a:[Landroid/widget/ImageView;

    const v0, 0x7f0b0627

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v3

    const v0, 0x7f0b0628

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x1

    aput-object v0, v2, v8

    const v0, 0x7f0b0629

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v2, v5

    const v0, 0x7f0b062a

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const v0, 0x7f0b062b

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Yym;->A01:Landroid/view/View;

    const v0, 0x7f0b0ea2

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/Yym;->A06:Landroid/widget/ProgressBar;

    const v0, 0x7f0b03dc

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/Yym;->A05:Landroid/widget/ImageView;

    iget-object v2, p0, LX/Yym;->A0b:[Lcom/facebook/resources/ui/FbButton;

    const v0, 0x7f0b0a01

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v3

    const v0, 0x7f0b0a02

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v8

    const v0, 0x7f0b0a03

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v5

    const v0, 0x7f0b0a04

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f0b0a05

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const v0, 0x7f0b0a06

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const v0, 0x7f0b0a07

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const v0, 0x7f0b0a08

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const v0, 0x7f0b0a09

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const v0, 0x7f0b0a0a

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const v0, 0x7f0b0a0b

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/Yym;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b0a0c

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Yym;->A03:Landroid/view/View;

    const v0, 0x7f0b07d1

    invoke-virtual {p0, v0}, LX/Vm2;->A1j(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/Yym;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b116c

    invoke-virtual {p0, v0}, LX/Vm2;->A1j(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/Yym;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b07d2

    invoke-virtual {p0, v0}, LX/Vm2;->A1j(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/Yym;->A08:Landroid/widget/TextView;

    const-string v0, "savedShowForgetPinButton"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/Yym;->A0N:Z

    const-string v0, "savedIsNuxFlow"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/Yym;->A0M:Z

    iget-object v0, p0, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    const-string v5, ""

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0E:Ljava/lang/String;

    :goto_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "savedHeaderTitle"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-direct {p0}, LX/Yym;->A06()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/Yym;->A0G:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A00:Lcom/facebook/resources/ui/FbTextView;

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/Yym;->A06()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    if-eqz v1, :cond_e

    sget-object v0, LX/ZsT;->A06:LX/ZsT;

    if-ne v1, v0, :cond_e

    const v0, 0x7f1446c1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0}, LX/Yym;->A06()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v7, p0, LX/Yym;->A0G:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;

    :cond_2
    iget-object v0, p0, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A01:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    :goto_4
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    const-string v0, "savedActionText"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/Yym;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/Yym;->A0J:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "savedShowSkipButton"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/Yym;->A0O:Z

    invoke-direct {p0}, LX/Yym;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/Yym;->A0O:Z

    :cond_3
    invoke-direct {p0}, LX/Yym;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-boolean v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0F:Z

    iput-boolean v0, p0, LX/Yym;->A0O:Z

    :cond_4
    iget-object v1, p0, LX/Yym;->A03:Landroid/view/View;

    invoke-direct {p0}, LX/Yym;->A07()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x4

    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, LX/Yym;->A06()Z

    move-result v0

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/Yym;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, LX/Yym;->A0N:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Yym;->A0T:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f1419ea

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    :goto_7
    invoke-static {p0}, LX/adL;->A00(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, LX/Z0u;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/Z0u;

    iput-object v0, p0, LX/Yym;->A0C:LX/Z0u;

    iget-object v0, p0, LX/Yym;->A0B:LX/aRo;

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/Yym;->A02()V

    :cond_7
    iget-object v4, p0, LX/Yym;->A04:Landroid/widget/ImageView;

    iget-object v3, p0, LX/Yym;->A0W:LX/2Ld;

    const v2, 0x7f1b0161

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A2G:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, LX/Yym;->A0b:[Lcom/facebook/resources/ui/FbButton;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_17

    aget-object v1, v4, v2

    iget-object v0, p0, LX/Yym;->A0U:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_8
    iget-boolean v0, p0, LX/Yym;->A0O:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/Yym;->A0V:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f1419cf

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_a
    iget-object v1, p0, LX/Yym;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/Yym;->A09:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/Yym;->A0N:Z

    if-nez v0, :cond_b

    const/16 v2, 0x8

    :cond_b
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/Yym;->A09:Landroid/widget/TextView;

    iget-boolean v0, p0, LX/Yym;->A0O:Z

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    :cond_c
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, LX/Yym;->A0N:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/Yym;->A07:Landroid/widget/TextView;

    iget-object v0, p0, LX/Yym;->A0T:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-boolean v0, p0, LX/Yym;->A0O:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/Yym;->A09:Landroid/widget/TextView;

    iget-object v0, p0, LX/Yym;->A0V:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_e
    iget-object v0, p0, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v6, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0D:Ljava/lang/String;

    :goto_9
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    const-string v0, "savedHeaderSubtitle"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_f
    iget-object v0, p0, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    sget-object v0, LX/ZsT;->A06:LX/ZsT;

    if-eq v1, v0, :cond_10

    const/4 v8, 0x0

    :cond_10
    invoke-direct {p0}, LX/Yym;->A06()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v7, p0, LX/Yym;->A0G:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;

    if-eqz v8, :cond_2

    iget-object v0, p0, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f144351

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "https://www.facebook.com/help/663265547498941"

    new-instance v0, LX/Y5s;

    invoke-direct {v0, p0, v3}, LX/Y5s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v6, v2, v1}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A01(LX/SWL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    move-object v6, v5

    goto :goto_9

    :cond_12
    iget-object v0, p0, LX/Yym;->A0H:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;->A01:Lcom/facebook/resources/ui/FbTextView;

    goto/16 :goto_4

    :cond_13
    iget-object v0, p0, LX/Yym;->A0H:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;->A02:Lcom/facebook/resources/ui/FbTextView;

    goto/16 :goto_3

    :cond_14
    move-object v2, v5

    goto/16 :goto_2

    :cond_15
    const v0, 0x7f0b08c0

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

    iput-object v0, p0, LX/Yym;->A0H:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_17
    iget-object v1, p0, LX/Yym;->A04:Landroid/widget/ImageView;

    const/16 v0, 0x35

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/Yym;->A07()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/Yym;->A03:Landroid/view/View;

    const/16 v0, 0x36

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_18
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_19

    invoke-direct {p0}, LX/Yym;->A01()V

    :cond_19
    return-void
.end method
