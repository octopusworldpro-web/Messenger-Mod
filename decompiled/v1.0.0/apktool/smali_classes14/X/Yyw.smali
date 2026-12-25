.class public final LX/Yyw;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/cAb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ResetPinV3Fragment"


# instance fields
.field public A00:Landroid/widget/EditText;

.field public A01:Landroid/widget/ProgressBar;

.field public A02:Landroid/widget/TextView;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/aRo;

.field public A05:LX/Z0t;

.field public A06:LX/c5g;

.field public A07:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

.field public A08:Lcom/facebook/widget/text/BetterButton;

.field public A09:Landroid/content/Context;

.field public final A0A:Landroid/text/TextWatcher;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x3409a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yyw;->A0E:LX/13X;

    const v0, 0x34089

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yyw;->A0B:LX/13X;

    const v0, 0x30285

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yyw;->A0D:LX/13X;

    const v0, 0x34096

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yyw;->A0C:LX/13X;

    const/4 v1, 0x3

    new-instance v0, LX/b1v;

    invoke-direct {v0, p0, v1}, LX/b1v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Yyw;->A0A:Landroid/text/TextWatcher;

    return-void
.end method

.method private A01()V
    .locals 5

    iget-object v0, p0, LX/Yyw;->A07:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Yyw;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/atq;

    iget-object v0, p0, LX/Yyw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Yyw;->A07:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v3, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    invoke-static {v0}, LX/atq;->A00(LX/ZsT;)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v1

    invoke-static {v0}, LX/atq;->A01(LX/ZsT;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/atq;->A06(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/Yyw;)V
    .locals 12

    const/16 v0, 0xa

    new-instance v9, LX/awY;

    move-object v10, p0

    invoke-direct {v9, p0, v0}, LX/awY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Yyw;->A04:LX/aRo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Yyw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, LX/Yyw;->A09:Landroid/content/Context;

    iget-object v6, p0, LX/Yyw;->A04:LX/aRo;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v1, "BUNDLE_KEY_PAYMENT_TYPE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v1, "BUNDLE_KEY_PRIMARY_FLOW_TYPE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v1, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE"

    const-string v5, "NONE"

    invoke-static {v0, v1, v5}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v1, "BUNDLE_KEY_SECONDARY_FLOW_TYPE"

    invoke-static {v0, v1, v5}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "CONFIRMATION_DIALOG"

    const-string v2, "CANCEL_OUT_OF_FLOW"

    if-nez v0, :cond_0

    iget-object v0, v6, LX/aRo;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1, v5}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/aRo;->A00:Landroid/os/Bundle;

    const-string v1, "BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE"

    invoke-static {v0, v1, v5}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_KEY_TERTIARY_FLOW_TYPE"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_KEY_TERTIARY_FLOW_STEP_TYPE"

    :goto_0
    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/aJk;->A00(Landroid/os/Bundle;)LX/aRo;

    move-result-object v11

    iget-object v0, p0, LX/Yyw;->A07:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object p0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v8, LX/lZb;->A04:Landroid/content/DialogInterface$OnClickListener;

    invoke-static/range {v7 .. v12}, LX/aKv;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroidx/lifecycle/LifecycleOwner;LX/aRo;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)V

    return-void

    :cond_0
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE"

    goto :goto_0
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/Yyw;->A01()V

    :cond_0
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Yyw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlq;->A04(Landroidx/fragment/app/Fragment;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    iput-object v0, p0, LX/Yyw;->A09:Landroid/content/Context;

    return-void
.end method

.method public Ach()V
    .locals 2

    iget-object v1, p0, LX/Yyw;->A00:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Ats(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Yyw;->A02:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yyw;->A00:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/Yyw;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/A63;->A02(Landroid/view/View;)V

    return-void
.end method

.method public EK5()V
    .locals 2

    iget-object v1, p0, LX/Yyw;->A01:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public EnD(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/Yyw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v2}, LX/Xf1;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Yyw;->Ats(Ljava/lang/String;)V

    return-void
.end method

.method public Evl()Z
    .locals 2

    iget-object v0, p0, LX/Yyw;->A07:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    sget-object v0, LX/ZsT;->A07:LX/ZsT;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/Yyw;->A02(LX/Yyw;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GRJ(LX/c5g;)V
    .locals 0

    iput-object p1, p0, LX/Yyw;->A06:LX/c5g;

    return-void
.end method

.method public Gbz()V
    .locals 2

    iget-object v1, p0, LX/Yyw;->A01:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3f1b742c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Yyw;->A09:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2004f7

    invoke-static {v1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x234d2e51

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "savedPaymentParams"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iput-object v0, p0, LX/Yyw;->A07:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    const-string v1, "savedAuthContentParams"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/aJk;->A00(Landroid/os/Bundle;)LX/aRo;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Yyw;->A04:LX/aRo;

    iget-object v0, p0, LX/Yyw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b1373

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x3f

    new-instance v0, LX/b23;

    invoke-direct {v0, p0, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/X5M;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-string v0, "page_id"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0b0f24

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/Yyw;->A01:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0701

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, LX/Yyw;->A00:Landroid/widget/EditText;

    iget-object v0, p0, LX/Yyw;->A0A:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f0b0fe4

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, LX/2d2;->A01(Landroid/view/View;)V

    const v0, 0x7f0b14d9

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/Yyw;->A02:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b04f0

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterButton;

    iput-object v0, p0, LX/Yyw;->A08:Lcom/facebook/widget/text/BetterButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/Yyw;->A08:Lcom/facebook/widget/text/BetterButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    const v0, 0x7f1446bf

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "savedActionButtonText"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Yyw;->A00:Landroid/widget/EditText;

    new-instance v0, LX/RdD;

    invoke-direct {v0, p0, v4}, LX/RdD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, p0, LX/Yyw;->A08:Lcom/facebook/widget/text/BetterButton;

    const/16 v0, 0x3c

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    invoke-static {p1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0700

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Yyw;->A00:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/Yyw;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/A63;->A02(Landroid/view/View;)V

    const v0, 0x7f0b08c0

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;

    const v0, 0x7f0b1307

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {p0}, LX/adL;->A00(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, LX/Z0t;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/Z0t;

    iput-object v0, p0, LX/Yyw;->A05:LX/Z0t;

    iget-object v0, p0, LX/Yyw;->A04:LX/aRo;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Yyw;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/Yyw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Yyw;->A05:LX/Z0t;

    iget-object v0, p0, LX/Yyw;->A07:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/X5O;->A00(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/Yw7;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    iget-object v0, p0, LX/Yyw;->A05:LX/Z0t;

    iget-object v2, p0, LX/Yyw;->A04:LX/aRo;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Yw7;->A00:LX/arl;

    iget-object v0, v0, LX/Yw7;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/arl;->A04(LX/aRo;Lcom/facebookpay/logging/FBPayLoggerData;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v3, LX/b2p;

    invoke-direct/range {v3 .. v8}, LX/b2p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    :goto_2
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/Yyw;->A01()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/XLW;

    invoke-direct {v1}, LX/XLW;-><init>()V

    iget-object v0, p0, LX/Yyw;->A04:LX/aRo;

    invoke-static {v0, v1}, LX/aRo;->A00(LX/aRo;LX/XLW;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v1, "savedTitleText"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A00:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Yyw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Yyw;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/Yyw;->A07:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v3, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    sget-object v2, LX/ZsT;->A07:LX/ZsT;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143103

    if-ne v3, v2, :cond_4

    const v0, 0x7f143102

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A01:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1419ca

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Z(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
