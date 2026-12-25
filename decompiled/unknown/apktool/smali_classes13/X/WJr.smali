.class public LX/WJr;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Yc6;


# static fields
.field public static final A0r:Lcom/google/common/collect/ImmutableList;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CardFormV2Fragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/widget/ImageView;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroid/widget/LinearLayout;

.field public A06:Landroid/widget/LinearLayout;

.field public A07:Landroid/widget/LinearLayout;

.field public A08:Landroid/widget/ProgressBar;

.field public A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0A:Lcom/facebook/common/locale/Country;

.field public A0B:LX/VmP;

.field public A0C:LX/XCI;

.field public A0D:LX/XCJ;

.field public A0E:LX/YoP;

.field public A0F:LX/Xew;

.field public A0G:LX/Wfa;

.field public A0H:LX/XjA;

.field public A0I:LX/Xj6;

.field public A0J:LX/XjC;

.field public A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

.field public A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

.field public A0M:Lcom/facebook/payments/ui/PaymentFormEditTextView;

.field public A0N:Lcom/facebook/payments/ui/PaymentFormEditTextView;

.field public A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

.field public A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

.field public A0Q:Lcom/facebook/payments/ui/PaymentMethodBubbleView;

.field public A0R:LX/Yb4;

.field public A0S:Lcom/facebook/payments/ui/PaymentsErrorView;

.field public A0T:Lcom/facebook/payments/ui/PaymentsErrorView;

.field public A0U:Lcom/facebook/payments/ui/PaymentsErrorView;

.field public A0V:LX/XYo;

.field public A0W:LX/Waw;

.field public A0X:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A0Y:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A0Z:Lcom/facebook/resources/ui/FbTextView;

.field public A0a:Lcom/facebook/resources/ui/FbTextView;

.field public A0b:Lcom/facebook/resources/ui/FbTextView;

.field public A0c:Lcom/facebook/resources/ui/FbTextView;

.field public A0d:LX/WLz;

.field public A0e:Z

.field public A0f:Z

.field public A0g:LX/apd;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/util/concurrent/Executor;

.field public final A0j:LX/Xj5;

.field public final A0k:LX/Xj5;

.field public final A0l:LX/XWa;

.field public final A0m:LX/13X;

.field public final A0n:LX/13X;

.field public final A0o:LX/13X;

.field public final A0p:LX/13X;

.field public final A0q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "GB"

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v1

    const-string v0, "FR"

    invoke-static {v2, v0}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/WJr;->A0r:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x400cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WJr;->A0o:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJr;->A0n:LX/13X;

    const v1, 0x34126

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/WJr;->A0m:LX/13X;

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WJr;->A0p:LX/13X;

    const/4 v1, 0x1

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/WJr;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/WbJ;

    invoke-direct {v0, p0, v1}, LX/WbJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WJr;->A0l:LX/XWa;

    new-instance v0, LX/Xj5;

    invoke-direct {v0, p0}, LX/Xj5;-><init>(LX/WJr;)V

    iput-object v0, p0, LX/WJr;->A0j:LX/Xj5;

    new-instance v0, LX/Xj5;

    invoke-direct {v0, p0}, LX/Xj5;-><init>(LX/WJr;)V

    iput-object v0, p0, LX/WJr;->A0k:LX/Xj5;

    return-void
.end method

.method public static A01(LX/WJr;)LX/X1x;
    .locals 3

    iget-object v0, p0, LX/WJr;->A0m:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aCh;

    iget-object v1, p0, LX/WJr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A00(LX/WJr;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/aCh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/X1x;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/facebook/common/locale/Country;LX/WJr;)V
    .locals 4

    iget-object v2, p1, LX/WJr;->A0F:LX/Xew;

    iget-object v1, p1, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A05:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-virtual {v2, v1, v0}, LX/Xew;->A0E(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/paymentmethods/model/VerifyField;)Z

    move-result v0

    iget-object v1, p1, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/WJr;->A0r:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p1, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {p1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1459df

    if-eqz v3, :cond_0

    const v0, 0x7f1423a9

    :cond_0
    invoke-static {v1, v2, v0}, LX/Vlp;->A0v(Landroid/content/res/Resources;Lcom/google/android/material/textfield/TextInputLayout;I)V

    iget-object v2, p1, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v1, p1, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    sget-object v0, Lcom/facebook/common/locale/Country;->A01:Lcom/facebook/common/locale/Country;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xc

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    :cond_1
    invoke-virtual {v2, v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0k(I)V

    iget-object v2, p1, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    sget-object v1, LX/kST;->A03:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p0, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    const v1, 0x80091

    :cond_2
    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    return-void
.end method

.method public static A03(LX/WJr;)V
    .locals 4

    iget-object v0, p0, LX/WJr;->A0S:Lcom/facebook/payments/ui/PaymentsErrorView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WJr;->A0f:Z

    :cond_0
    iget-object v2, p0, LX/WJr;->A0S:Lcom/facebook/payments/ui/PaymentsErrorView;

    const v1, 0x7f14430d

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentsErrorView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentsErrorView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    iget-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    return-void
.end method

.method public static A04(LX/WJr;)V
    .locals 4

    iget-object v0, p0, LX/WJr;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const v0, 0x28293

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XKW;

    iget-object v0, p0, LX/WJr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/WJr;->A02:Landroid/view/ViewGroup;

    iget-boolean v1, p0, LX/WJr;->A0e:Z

    const v0, 0x7f145df5

    invoke-virtual {v3, v2, v0, v1}, LX/XKW;->A00(Landroid/view/ViewGroup;IZ)V

    :cond_0
    return-void
.end method

.method private A05(Z)V
    .locals 1

    iget-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/WJr;->A0N:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p0}, LX/WJr;->A07(LX/WJr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WJr;->A0M:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method private A06()Z
    .locals 2

    iget-object v0, p0, LX/WJr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A00(LX/WJr;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/model/PaymentItemType;->A03:Lcom/facebook/payments/model/PaymentItemType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A07(LX/WJr;)Z
    .locals 2

    iget-object v1, p0, LX/WJr;->A0Y:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WJr;->A0M:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0}, LX/Vlp;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/XjA;

    invoke-direct {v0}, LX/XjA;-><init>()V

    iput-object v0, p0, LX/WJr;->A0H:LX/XjA;

    new-instance v0, LX/Xj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/WJr;->A0I:LX/Xj6;

    new-instance v0, LX/XjC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/WJr;->A0J:LX/XjC;

    new-instance v0, LX/Wfa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/WJr;->A0G:LX/Wfa;

    const v0, 0x302c2

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, p0, LX/WJr;->A0B:LX/VmP;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/WJr;->A0i:Ljava/util/concurrent/Executor;

    new-instance v0, LX/XYo;

    invoke-direct {v0}, LX/XYo;-><init>()V

    iput-object v0, p0, LX/WJr;->A0V:LX/XYo;

    new-instance v0, LX/apd;

    invoke-direct {v0}, LX/apd;-><init>()V

    iput-object v0, p0, LX/WJr;->A0g:LX/apd;

    invoke-static {p0}, LX/Vlq;->A04(Landroidx/fragment/app/Fragment;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    iput-object v0, p0, LX/WJr;->A00:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "card_form_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    iget-object v2, p0, LX/WJr;->A0l:LX/XWa;

    instance-of v0, p0, LX/Wab;

    if-eqz v0, :cond_6

    new-instance v1, LX/Wac;

    invoke-direct {v1, v4, v3, p0, v2}, LX/Xew;-><init>(Landroid/content/Context;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/WJr;LX/XWa;)V

    new-instance v0, LX/Y35;

    invoke-direct {v0}, LX/Y35;-><init>()V

    iput-object v0, v1, LX/Wac;->A01:LX/Y35;

    new-instance v0, LX/Y34;

    invoke-direct {v0}, LX/Y34;-><init>()V

    iput-object v0, v1, LX/Wac;->A00:LX/Y34;

    new-instance v0, LX/kne;

    invoke-direct {v0}, LX/kne;-><init>()V

    iput-object v0, v1, LX/Wac;->A02:LX/kne;

    :goto_0
    iput-object v1, p0, LX/WJr;->A0F:LX/Xew;

    if-eqz p1, :cond_1

    const-string v0, "fragment_tag"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/WJr;->A0h:Ljava/lang/String;

    const-string v0, "selected_country"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/locale/Country;

    iput-object v0, p0, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    const-string v0, "EXTRA_DISABLED_PAYMENT_METHOD"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_0
    :goto_1
    iput-boolean v1, p0, LX/WJr;->A0e:Z

    return-void

    :cond_1
    invoke-static {v1}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A02(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->BHZ()Lcom/facebook/common/locale/Country;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->A00:Lcom/facebook/common/locale/Country;

    :cond_3
    iput-object v0, p0, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A00(LX/WJr;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    instance-of v0, v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-boolean v1, v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A05:Z

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->EZu()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    new-instance v1, LX/Xew;

    invoke-direct {v1, v4, v3, p0, v2}, LX/Xew;-><init>(Landroid/content/Context;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/WJr;LX/XWa;)V

    goto :goto_0
.end method

.method public A1q()V
    .locals 2

    iget-object v1, p0, LX/WJr;->A08:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/WJr;->A01:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/WJr;->A05(Z)V

    return-void
.end method

.method public A1r()V
    .locals 7

    iget-object v0, p0, LX/WJr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p0, LX/WJr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81046b00002465L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f145cf1

    if-eqz v1, :cond_0

    const v0, 0x7f144526

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/WJr;->A0C:LX/XCI;

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    iget-object v5, v1, LX/XCI;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;

    iget-object v1, v5, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A00:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f200261

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A00:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    iput-object v3, v2, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A01:Landroid/view/View;

    iget-object v1, v2, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x2

    invoke-static {v2, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A02(Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/WJr;->A0C:LX/XCI;

    iget-object v4, p0, LX/WJr;->A0F:LX/Xew;

    const v0, 0x7f140c62

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v4}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->saveButtonText:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/Xew;->A06:LX/9hi;

    invoke-virtual {v0, v1, v2}, LX/9hi;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, LX/XCI;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;

    iget-object v2, v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A00:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    if-eqz v2, :cond_3

    iget-object v1, v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A06:LX/XI6;

    iput-object v0, v1, LX/XI6;->A06:Ljava/lang/String;

    new-instance v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-direct {v0, v1}, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;-><init>(LX/XI6;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->GHM(Ljava/util/List;)V

    iget-object v0, v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A00:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    new-instance v1, LX/XCH;

    invoke-direct {v1, v3}, LX/XCH;-><init>(LX/XCI;)V

    iget-object v0, v0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A05:LX/XLx;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/XLx;->A02:LX/XCH;

    :cond_2
    return-void

    :cond_3
    iget-object v3, v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A02:LX/Wwv;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/Wwv;->A09:Ljava/lang/String;

    iget-object v2, v3, LX/Wwv;->A08:LX/XI6;

    iput-object v0, v2, LX/XI6;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/Wwv;->A07:LX/Yi5;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-direct {v0, v2}, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;-><init>(LX/XI6;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yi5;->GHM(Ljava/util/List;)V

    :cond_4
    iget-object v1, v3, LX/Wwv;->A01:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_2

    const v0, 0x7f0b0cd1

    invoke-static {v1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/Wwv;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    iget-object v4, v5, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A02:LX/Wwv;

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v4, LX/Wwv;->A02:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarTitleStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;

    sget-object v2, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;->A03:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;

    if-ne v1, v2, :cond_6

    iget-object v1, v4, LX/Wwv;->A06:Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;

    invoke-static {v3, v1}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;)LX/WyG;

    move-result-object v1

    invoke-virtual {v1, v2, v0, v6}, LX/WyG;->A00(Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Ljava/lang/String;I)V

    iget-object v0, v4, LX/Wwv;->A06:Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;

    iget-object v2, v0, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A06:LX/Yi5;

    iput-object v2, v4, LX/Wwv;->A07:LX/Yi5;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/Wfb;

    invoke-direct {v0, v4, v1}, LX/Wfb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/Yi5;->GQq(LX/WxI;)V

    goto/16 :goto_1

    :cond_6
    iget-object v1, v4, LX/Wwv;->A07:LX/Yi5;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/Yi5;->GWW(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    iget-object v4, p0, LX/WJr;->A0F:LX/Xew;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140c60

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140c61

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->title:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-static {v0, v3}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v2}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
.end method

.method public A1s()V
    .locals 14

    instance-of v0, p0, LX/Wab;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/Wab;

    iget-object v2, v1, LX/WJr;->A0F:LX/Xew;

    iget-object v3, v1, LX/Wab;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v1, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    iget-object v0, v1, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/WJr;->A0M:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    const/4 v13, 0x0

    invoke-virtual/range {v2 .. v13}, LX/Xew;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/WJr;->A0R:LX/Yb4;

    instance-of v0, v1, LX/Yb2;

    if-eqz v0, :cond_4

    check-cast v1, LX/Yb2;

    check-cast v1, LX/WM3;

    iget-object v0, v1, LX/WM3;->A03:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    instance-of v0, v0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/WM3;->A05:Lcom/facebook/resources/ui/FbSwitch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/WM3;->A03:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    check-cast v0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    iget-boolean v0, v0, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A08:Z

    if-nez v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    :goto_1
    iget-object v1, p0, LX/WJr;->A0F:LX/Xew;

    iget-object v2, p0, LX/WJr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    invoke-static {p0}, LX/WJr;->A07(LX/WJr;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Vlp;->A0g(LX/WJr;)Lcom/facebook/payments/ui/PaymentFormEditTextView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v1 .. v12}, LX/Xew;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    goto :goto_1
.end method

.method public A1t()V
    .locals 2

    iget-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/WJr;->A0N:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/WJr;->A07(LX/WJr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vlp;->A0g(LX/WJr;)Lcom/facebook/payments/ui/PaymentFormEditTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public A1u()V
    .locals 3

    iget-object v0, p0, LX/WJr;->A08:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/WJr;->A01:Landroid/view/View;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0, v2}, LX/WJr;->A05(Z)V

    return-void
.end method

.method public A1v()V
    .locals 2

    iget-boolean v0, p0, LX/WJr;->A0f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/WJr;->A0T:Lcom/facebook/payments/ui/PaymentsErrorView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WJr;->A0f:Z

    :cond_0
    iget-object v0, p0, LX/WJr;->A0U:Lcom/facebook/payments/ui/PaymentsErrorView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WJr;->A0f:Z

    :cond_1
    iget-object v0, p0, LX/WJr;->A0S:Lcom/facebook/payments/ui/PaymentsErrorView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WJr;->A0f:Z

    :cond_2
    iget-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0j()V

    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0j()V

    iget-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0j()V

    :cond_3
    return-void
.end method

.method public A1w()V
    .locals 5

    iget-object v4, p0, LX/WJr;->A07:Landroid/widget/LinearLayout;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a008b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, LX/WJr;->A07:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/WJr;->A0p:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmP;

    iget-object v0, p0, LX/WJr;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/VmP;->A0G(Landroid/content/Context;)LX/Xat;

    move-result-object v0

    invoke-static {v2, v0}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    iget-object v0, p0, LX/WJr;->A0X:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/WJr;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, LX/WJr;->A0T:Lcom/facebook/payments/ui/PaymentsErrorView;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    const v4, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, LX/WJr;->A0U:Lcom/facebook/payments/ui/PaymentsErrorView;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/WJr;->A0N:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/WJr;->A0S:Lcom/facebook/payments/ui/PaymentsErrorView;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/WJr;->A0Y:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public A1x(Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/WJr;->A07(LX/WJr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/WJr;->A0V:LX/XYo;

    iget-object v0, p0, LX/WJr;->A0M:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_0
    iget-object v0, v3, LX/XYo;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YLS;

    invoke-direct {v0, v2, v3}, LX/YLS;-><init>(Landroid/view/View;LX/XYo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/WJr;->A0V:LX/XYo;

    iget-object v2, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/WJr;->A0V:LX/XYo;

    iget-object v2, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/WJr;->A0V:LX/XYo;

    iget-object v2, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/WJr;->A0V:LX/XYo;

    iget-object v2, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_0
.end method

.method public A1y(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, ""

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0e(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_0
.end method

.method public A1z(Ljava/lang/Integer;)V
    .locals 14

    instance-of v0, p0, LX/Wab;

    move-object v5, p1

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/Wab;

    iget-object v3, v2, LX/WJr;->A0F:LX/Xew;

    iget-object v0, v2, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v2, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    iget-object v0, v2, LX/Wab;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/Wab;->A02:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/Wab;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/WJr;->A0M:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-virtual/range {v3 .. v13}, LX/Xew;->A0F(Lcom/facebook/common/locale/Country;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v2, LX/WJr;->A0D:LX/XCJ;

    if-eqz v0, :cond_2

    :goto_0
    iget-object v4, v0, LX/XCJ;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;

    iget-object v0, v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A00:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    if-eqz v0, :cond_4

    iget-object v2, v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A06:LX/XI6;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    iput v0, v2, LX/XI6;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XI6;->A07:Z

    const v0, 0x7f20025d

    iput v0, v2, LX/XI6;->A03:I

    if-eqz v1, :cond_3

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    :goto_1
    invoke-static {v4, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    iput v0, v2, LX/XI6;->A02:I

    iget-object v1, v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A00:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-direct {v0, v2}, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;-><init>(LX/XI6;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->GHM(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1y3;->A0p:LX/1y3;

    goto :goto_1

    :cond_4
    iget-object v3, v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->A02:LX/Wwv;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Wwv;->A05:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v2, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    sget-object v0, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;->A05:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    if-ne v2, v0, :cond_8

    iget-object v0, v3, LX/Wwv;->A01:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_8

    iget-object v5, v3, LX/Wwv;->A08:LX/XI6;

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    :cond_5
    iput v0, v5, LX/XI6;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/XI6;->A07:Z

    const v0, 0x7f2004f1

    iput v0, v5, LX/XI6;->A03:I

    iget-object v4, v3, LX/Wwv;->A00:Landroid/content/Context;

    if-eqz v1, :cond_7

    const v0, 0x7f210318

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v4, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f190001

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x1010036

    invoke-static {v2, v0, v1}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v0

    :goto_2
    iput v0, v5, LX/XI6;->A02:I

    iget-object v1, v3, LX/Wwv;->A07:LX/Yi5;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-direct {v0, v5}, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;-><init>(LX/XI6;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yi5;->GHM(Ljava/util/List;)V

    :cond_6
    iget-object v1, v3, LX/Wwv;->A01:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_2

    const v0, 0x7f0b0cd1

    invoke-static {v1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v3, LX/Wwv;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    const v0, 0x7f1900a2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_2

    :cond_8
    iget-object v2, v3, LX/Wwv;->A08:LX/XI6;

    iput-boolean v1, v2, LX/XI6;->A07:Z

    iget-object v1, v3, LX/Wwv;->A07:LX/Yi5;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-direct {v0, v2}, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;-><init>(LX/XI6;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yi5;->GHM(Ljava/util/List;)V

    return-void

    :cond_9
    iget-object v3, p0, LX/WJr;->A0F:LX/Xew;

    iget-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    invoke-static {p0}, LX/WJr;->A07(LX/WJr;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/Vlp;->A0g(LX/WJr;)Lcom/facebook/payments/ui/PaymentFormEditTextView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v3 .. v13}, LX/Xew;->A0F(Lcom/facebook/common/locale/Country;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, LX/WJr;->A0D:LX/XCJ;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_b

    const/4 v5, 0x0

    invoke-static {p0}, LX/WJr;->A07(LX/WJr;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/Vlp;->A0g(LX/WJr;)Lcom/facebook/payments/ui/PaymentFormEditTextView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v10

    :cond_a
    iget-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    const/4 v13, 0x0

    new-instance v3, LX/XII;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v13}, LX/XII;-><init>(Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    iget-object v0, p0, LX/WJr;->A0D:LX/XCJ;

    goto/16 :goto_0

    :cond_c
    move-object v13, v10

    goto :goto_3
.end method

.method public A20(ZLjava/lang/Integer;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_0
.end method

.method public A21(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/16 v3, 0x8

    if-eq v2, v1, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x7

    if-ne v2, v0, :cond_0

    invoke-static {p0}, LX/WJr;->A07(LX/WJr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vlp;->A0g(LX/WJr;)Lcom/facebook/payments/ui/PaymentFormEditTextView;

    move-result-object v2

    if-eqz p1, :cond_d

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->A0e(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-boolean v0, v2, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A03:Z

    if-eqz p1, :cond_c

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/WJr;->A0c:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v2, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-boolean v0, v2, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A03:Z

    if-eqz p1, :cond_5

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/WJr;->A0a:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v2, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_d

    iget-object v0, p0, LX/WJr;->A0a:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/WJr;->A0a:Lcom/facebook/resources/ui/FbTextView;

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-boolean v0, v2, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A03:Z

    if-eqz p1, :cond_8

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/WJr;->A0b:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v2, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_d

    iget-object v0, p0, LX/WJr;->A0b:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/WJr;->A0b:Lcom/facebook/resources/ui/FbTextView;

    goto :goto_1

    :cond_9
    iget-object v2, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-boolean v0, v2, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A03:Z

    if-eqz p1, :cond_b

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/WJr;->A0Z:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v2, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_0

    :cond_b
    if-eqz v0, :cond_d

    iget-object v0, p0, LX/WJr;->A0Z:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/WJr;->A0Z:Lcom/facebook/resources/ui/FbTextView;

    goto :goto_1

    :cond_c
    if-eqz v0, :cond_d

    iget-object v0, p0, LX/WJr;->A0c:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/WJr;->A0c:Lcom/facebook/resources/ui/FbTextView;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_d
    iget-boolean v0, v2, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, p2}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0e(Z)V

    return-void
.end method

.method public Evl()Z
    .locals 2

    iget-object v1, p0, LX/WJr;->A0F:LX/Xew;

    const-string v0, "payflows_cancel"

    invoke-static {v1, v0}, LX/Xew;->A04(LX/Xew;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_6

    if-eqz p3, :cond_4

    const-string v0, "credit_card_number"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/hLl;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/WJr;->A0j:LX/Xj5;

    iput-boolean v3, v0, LX/Xj5;->A00:Z

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/hLl;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/WJr;->A0k:LX/Xj5;

    iput-boolean v3, v0, LX/Xj5;->A00:Z

    :goto_1
    invoke-static {p0}, LX/WJr;->A01(LX/WJr;)LX/X1x;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A00(LX/WJr;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v0, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/X1x;->A05(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/WJr;->A0n:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "CardFormV2Fragment"

    const-string v0, "Card Scan : failed to decrypt the expiration date"

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/WJr;->A0n:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "CardFormV2Fragment"

    const-string v0, "Card Scan : failed to decrypt the card number"

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/WJr;->A0n:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "CardFormV2Fragment"

    const-string v0, "Card Scan : Card Number did not come in scanned result"

    :goto_2
    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/WJr;->A0n:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "CardFormV2Fragment"

    const-string v0, "Card Scan : resultCode is success but data is null from Card Scan SDK"

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/WJr;->A0n:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "CardFormV2Fragment"

    const-string v0, "Card Scan : expiration date did not come in scanned result"

    :goto_3
    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-nez p2, :cond_0

    invoke-static {p0}, LX/WJr;->A01(LX/WJr;)LX/X1x;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A00(LX/WJr;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v0, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/X1x;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x548eb763

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    instance-of v0, p0, LX/Wab;

    if-eqz v0, :cond_0

    const v1, 0x7f200640

    :goto_0
    iget-object v0, p0, LX/WJr;->A00:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x67d1e652

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-direct {p0}, LX/WJr;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f20066b

    goto :goto_0

    :cond_1
    const v1, 0x7f20063f

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x4251b4fe

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    iput-object v2, p0, LX/WJr;->A07:Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/WJr;->A06:Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/WJr;->A01:Landroid/view/View;

    iput-object v2, p0, LX/WJr;->A0X:Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v2, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v2, p0, LX/WJr;->A05:Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v2, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v2, p0, LX/WJr;->A0T:Lcom/facebook/payments/ui/PaymentsErrorView;

    iput-object v2, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v2, p0, LX/WJr;->A0U:Lcom/facebook/payments/ui/PaymentsErrorView;

    iput-object v2, p0, LX/WJr;->A0N:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v2, p0, LX/WJr;->A0S:Lcom/facebook/payments/ui/PaymentsErrorView;

    iput-object v2, p0, LX/WJr;->A03:Landroid/widget/ImageView;

    iput-object v2, p0, LX/WJr;->A08:Landroid/widget/ProgressBar;

    iput-object v2, p0, LX/WJr;->A0W:LX/Waw;

    iput-object v2, p0, LX/WJr;->A0Q:Lcom/facebook/payments/ui/PaymentMethodBubbleView;

    iget-object v1, p0, LX/WJr;->A0F:LX/Xew;

    iget-object v0, v1, LX/Xew;->A0F:LX/13X;

    invoke-static {v0}, LX/Vlp;->A1O(LX/13X;)V

    iput-object v2, v1, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    iput-object v2, v1, LX/Xew;->A00:LX/YoO;

    iput-object v2, v1, LX/Xew;->A04:LX/XWa;

    iput-object v2, v1, LX/Xew;->A02:LX/WJr;

    iput-object v2, p0, LX/WJr;->A02:Landroid/view/ViewGroup;

    iput-object v2, p0, LX/WJr;->A04:Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/WJr;->A0Y:Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v2, p0, LX/WJr;->A0M:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x4971206a    # 987654.6f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "fragment_tag"

    iget-object v0, p0, LX/WJr;->A0h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selected_country"

    iget-object v0, p0, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "EXTRA_DISABLED_PAYMENT_METHOD"

    iget-boolean v0, p0, LX/WJr;->A0e:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1035

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/WJr;->A07:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0a21

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/WJr;->A06:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0aba

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/WJr;->A01:Landroid/view/View;

    const v0, 0x7f0b039a

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v0, p0, LX/WJr;->A0X:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b039b

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const v0, 0x7f0b06dc

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/WJr;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b06db

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const v0, 0x7f0b10dc

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const v0, 0x7f0b0f50

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentsErrorView;

    iput-object v0, p0, LX/WJr;->A0T:Lcom/facebook/payments/ui/PaymentsErrorView;

    const v0, 0x7f0b0209

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const v0, 0x7f0b0f51

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentsErrorView;

    iput-object v0, p0, LX/WJr;->A0U:Lcom/facebook/payments/ui/PaymentsErrorView;

    const v0, 0x7f0b0526

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v0, p0, LX/WJr;->A0N:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const v0, 0x7f0b0d1e

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentsErrorView;

    iput-object v0, p0, LX/WJr;->A0S:Lcom/facebook/payments/ui/PaymentsErrorView;

    const v0, 0x7f0b039c

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/WJr;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b0398

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/WJr;->A08:Landroid/widget/ProgressBar;

    const v0, 0x7f0b124c

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/Waw;

    iput-object v0, p0, LX/WJr;->A0W:LX/Waw;

    const v0, 0x7f0b071e

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;

    iput-object v0, p0, LX/WJr;->A0Q:Lcom/facebook/payments/ui/PaymentMethodBubbleView;

    const v0, 0x7f0b0e2f

    invoke-virtual {p0, v0}, LX/Vm2;->A1j(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/WJr;->A02:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/WJr;->A07:Landroid/widget/LinearLayout;

    const v0, 0x7f0b03b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/WJr;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0b03a2

    invoke-virtual {p0, v0}, LX/Vm2;->A1j(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v0, p0, LX/WJr;->A0M:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const v0, 0x7f0b03a1

    invoke-virtual {p0, v0}, LX/Vm2;->A1j(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v1, p0, LX/WJr;->A0Y:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A00(LX/WJr;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->showCardholderNameField:Z

    const/4 v3, 0x0

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/WJr;->A04:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v6

    invoke-direct {p0}, LX/WJr;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0b0397

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/WJr;->A0Z:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b06dd

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/WJr;->A0b:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b056c

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/WJr;->A0a:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b151d

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/WJr;->A0c:Lcom/facebook/resources/ui/FbTextView;

    :cond_1
    invoke-direct {p0}, LX/WJr;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/WJr;->A03:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v0, p0, LX/WJr;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/lit8 v2, v0, 0x10

    iget-object v0, p0, LX/WJr;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/lit8 v1, v0, 0x10

    iget-object v0, p0, LX/WJr;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v2, p0, LX/WJr;->A07:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/WJr;->A0p:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmP;

    iget-object v0, p0, LX/WJr;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/VmP;->A0G(Landroid/content/Context;)LX/Xat;

    move-result-object v0

    invoke-static {v2, v0}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    iget-object v0, p0, LX/WJr;->A0X:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-static {v0, v3}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, p0, LX/WJr;->A05:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, p0, LX/WJr;->A0N:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {v0, v3}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const v0, 0x7f0b0295

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, p0, LX/WJr;->A0Y:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, LX/WJr;->A0F:LX/Xew;

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A02(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const/4 v1, 0x4

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    const/16 v0, 0x12

    new-instance v2, LX/Xiv;

    invoke-direct {v2, p0, v0}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/WJr;->A0H:LX/XjA;

    const/16 v0, 0x20

    iput-char v0, v1, LX/XjA;->A00:C

    iget-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {v1, v0}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    iget-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {v2, v0}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    iget-object v1, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, p0, LX/WJr;->A0j:LX/Xj5;

    invoke-static {v0, v1}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    const/4 v0, 0x5

    new-instance v1, LX/VpO;

    invoke-direct {v1, p0, v0}, LX/VpO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/WJr;->A0F:LX/Xew;

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A02(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->newCreditCardOption:Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    invoke-static {v0, v1}, LX/XbG;->A00(Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v0

    iget-object v2, p0, LX/WJr;->A03:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->mRectangularDrawableResourceIdModern:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const/16 v0, 0x13

    new-instance v2, LX/Xiv;

    invoke-direct {v2, p0, v0}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const/4 v1, 0x4

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v1, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, p0, LX/WJr;->A0I:LX/Xj6;

    invoke-static {v0, v1}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    iget-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {v2, v0}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    iget-object v1, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, p0, LX/WJr;->A0k:LX/Xj5;

    invoke-static {v0, v1}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    iget-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const/16 v1, 0x12

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    const/16 v0, 0x14

    new-instance v2, LX/Xiv;

    invoke-direct {v2, p0, v0}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, p0, LX/WJr;->A0J:LX/XjC;

    invoke-static {v0, v1}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    iget-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {v2, v0}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    const/16 v0, 0x15

    new-instance v2, LX/Xiv;

    invoke-direct {v2, p0, v0}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, p0, LX/WJr;->A0G:LX/Wfa;

    invoke-static {v0, v1}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {v2, v0}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    invoke-static {p0}, LX/WJr;->A07(LX/WJr;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x16

    new-instance v1, LX/Xiv;

    invoke-direct {v1, p0, v0}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Vlp;->A0g(LX/WJr;)Lcom/facebook/payments/ui/PaymentFormEditTextView;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    :cond_5
    instance-of v5, p0, LX/Wab;

    if-eqz v5, :cond_e

    const/4 v0, 0x4

    :goto_0
    new-instance v1, LX/Xm1;

    invoke-direct {v1, p0, v0}, LX/Xm1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-static {p0}, LX/WJr;->A07(LX/WJr;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/Vlp;->A0g(LX/WJr;)Lcom/facebook/payments/ui/PaymentFormEditTextView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_6
    iget-object v0, p0, LX/WJr;->A0F:LX/Xew;

    iget-object v2, v0, LX/Xew;->A03:LX/XT1;

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyle:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    sget-object v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A06:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/XT1;->A00:LX/13X;

    :goto_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoP;

    iput-object v2, p0, LX/WJr;->A0E:LX/YoP;

    iget-object v0, p0, LX/WJr;->A0l:LX/XWa;

    invoke-interface {v2, v0}, LX/YdW;->GRO(LX/XWa;)V

    iget-object v1, p0, LX/WJr;->A06:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/WJr;->A0F:LX/Xew;

    iget-object v0, v0, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v2, v1, v0}, LX/YoP;->C6G(Landroid/view/ViewGroup;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)LX/Yb4;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/WJr;->A06:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_7
    iget-object v4, p0, LX/WJr;->A0E:LX/YoP;

    iget-object v2, p0, LX/WJr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/WJr;->A06:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/WJr;->A0F:LX/Xew;

    iget-object v0, v0, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v4, v1, v2, v0}, LX/YoP;->BzS(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)LX/Yb4;

    move-result-object v1

    iput-object v1, p0, LX/WJr;->A0R:LX/Yb4;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/WJr;->A06:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A00(LX/WJr;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-object v1, p0, LX/WJr;->A0W:LX/Waw;

    iget-boolean v0, v2, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->showSubmitButton:Z

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/WJr;->A0W:LX/Waw;

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->saveButtonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Waw;->A0c(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/WJr;->A0W:LX/Waw;

    const/16 v0, 0x80

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/WJr;->A0N:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141284

    invoke-static {v1, v2, v0}, LX/Vlp;->A0v(Landroid/content/res/Resources;Lcom/google/android/material/textfield/TextInputLayout;I)V

    iget-object v0, p0, LX/WJr;->A0o:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/WJr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A00(LX/WJr;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x83001f00a40031L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "\\s+"

    invoke-static {v1, v0}, LX/Vlp;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_b
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_d
    invoke-static {v1, v2}, LX/XT1;->A00(Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;LX/XT1;)LX/Wvu;

    move-result-object v0

    iget-object v0, v0, LX/Wvu;->A04:LX/13X;

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/facebook/payments/model/PaymentItemType;->A0I:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/ke6;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, p0, LX/WJr;->A0B:LX/VmP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/VmP;->A0M(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Z)LX/WLz;

    move-result-object v4

    iput-object v4, p0, LX/WJr;->A0d:LX/WLz;

    const/4 v2, 0x1

    if-eqz v5, :cond_13

    new-instance v1, LX/Y5o;

    invoke-direct {v1, p0, v2}, LX/Y5o;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Y5p;

    invoke-direct {v0, p0, v1, v3}, LX/Y5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    iput-object v0, v4, LX/WLz;->A06:LX/Ye6;

    iget-object v1, p0, LX/WJr;->A0N:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const/16 v0, 0x7f

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A00(LX/WJr;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->hideCountrySelector:Z

    iget-object v1, p0, LX/WJr;->A0N:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    if-eqz v0, :cond_12

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    invoke-static {v0, p0}, LX/WJr;->A02(Lcom/facebook/common/locale/Country;LX/WJr;)V

    iget-object v0, p0, LX/WJr;->A0F:LX/Xew;

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A02(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    if-eqz v7, :cond_15

    iget-object v8, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-interface {v7}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->Bv0()Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->CIt()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v5, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->A01:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    const/4 v4, 0x4

    const-string v1, " "

    invoke-static {v4}, LX/XbG;->A03(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v10, v5, :cond_11

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-static {v0}, LX/XbG;->A03(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/XbG;->A03(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-static {v9, v6}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    iget-object v8, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_8

    :cond_11
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/XbG;->A03(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/XbG;->A03(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_12
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/WJr;->A0N:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, p0, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    iget-object v0, v0, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_13
    new-instance v0, LX/Y5o;

    invoke-direct {v0, p0, v2}, LX/Y5o;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :goto_8
    :try_start_0
    invoke-interface {v7}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->Bsc()Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x2f

    invoke-interface {v7}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->Bsf()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v0, v1, v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    goto :goto_a

    :goto_9
    invoke-static {v6, v0, v5}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v8, v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-interface {v7}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->BHa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/WJr;->A07(LX/WJr;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0}, LX/Vlp;->A0g(LX/WJr;)Lcom/facebook/payments/ui/PaymentFormEditTextView;

    move-result-object v1

    invoke-interface {v7}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->BOz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-boolean v2, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A04:Z

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->A0e(Z)V

    :cond_15
    iget-object v0, p0, LX/WJr;->A0F:LX/Xew;

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A02(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    iget-object v0, p0, LX/WJr;->A0F:LX/Xew;

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A02(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->showOnlyErroredFields:Z

    if-eqz v0, :cond_23

    if-eqz v4, :cond_23

    invoke-interface {v4}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->DsE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget-object v0, p0, LX/WJr;->A0T:Lcom/facebook/payments/ui/PaymentsErrorView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    iget-object v0, p0, LX/WJr;->A0U:Lcom/facebook/payments/ui/PaymentsErrorView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    iget-object v0, p0, LX/WJr;->A0N:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    iget-object v0, p0, LX/WJr;->A0S:Lcom/facebook/payments/ui/PaymentsErrorView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    iget-object v0, p0, LX/WJr;->A03:Landroid/widget/ImageView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget-object v0, p0, LX/WJr;->A04:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    iget-object v0, p0, LX/WJr;->A0Y:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    invoke-interface {v4}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->DsE()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :cond_20
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    if-ne v1, v2, :cond_20

    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    :goto_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_21
    iget-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    goto :goto_c

    :cond_22
    iget-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    iget-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    iget-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    invoke-virtual {p0}, LX/WJr;->A1v()V

    invoke-static {p0}, LX/WJr;->A03(LX/WJr;)V

    :cond_23
    iget-object v4, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1459e0

    invoke-static {v1, v4, v0}, LX/Vlp;->A0v(Landroid/content/res/Resources;Lcom/google/android/material/textfield/TextInputLayout;I)V

    iget-object v4, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1459e1

    invoke-static {v1, v4, v0}, LX/Vlp;->A0v(Landroid/content/res/Resources;Lcom/google/android/material/textfield/TextInputLayout;I)V

    invoke-direct {p0}, LX/WJr;->A06()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0h()V

    iget-object v0, p0, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0h()V

    iget-object v0, p0, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0h()V

    iget-object v0, p0, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0h()V

    iget-object v0, p0, LX/WJr;->A0N:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0h()V

    invoke-static {p0}, LX/WJr;->A07(LX/WJr;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {p0}, LX/Vlp;->A0g(LX/WJr;)Lcom/facebook/payments/ui/PaymentFormEditTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0h()V

    :cond_24
    invoke-static {p0}, LX/WJr;->A04(LX/WJr;)V

    iget-object v5, p0, LX/WJr;->A0F:LX/Xew;

    invoke-static {v5}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->shouldStripPadding:Z

    if-eqz v0, :cond_25

    iget-object v0, v5, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1w()V

    :cond_25
    iget-object v0, v5, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1r()V

    invoke-virtual {v5}, LX/Xew;->A0A()V

    invoke-static {v5}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->newCreditCardOption:Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    if-eqz v0, :cond_26

    iget-object v7, v5, LX/Xew;->A02:LX/WJr;

    iget-object v8, v0, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->A00:Lcom/facebook/payments/checkout/configuration/model/bubble/BubbleComponent;

    if-nez v8, :cond_2b

    iget-object v1, v7, LX/WJr;->A0Q:Lcom/facebook/payments/ui/PaymentMethodBubbleView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    :goto_d
    iget-object v4, v5, LX/Xew;->A03:LX/XT1;

    iget-object v0, v5, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-static {v0, v4}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A03(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/XT1;)LX/Yi9;

    move-result-object v7

    iget-object v0, v5, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v7, v0}, LX/Yi9;->Gal(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2a

    iget-object v1, v5, LX/Xew;->A02:LX/WJr;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v6, v0}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    :goto_e
    iget-object v0, v5, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v7, v0}, LX/Yi9;->Gam(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v5, LX/Xew;->A02:LX/WJr;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/WJr;->A1y(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0, v2, v6, v1}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    :cond_27
    iget-object v0, v5, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v7, v0}, LX/Yi9;->Gak(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/Xew;->A02:LX/WJr;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/WJr;->A1y(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0, v2, v6, v1}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    :goto_f
    iget-object v0, v5, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1r()V

    :cond_28
    iget-object v0, v5, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-static {v0, v4}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A03(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/XT1;)LX/Yi9;

    move-result-object v4

    iget-object v2, v5, LX/Xew;->A02:LX/WJr;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v4, v0}, LX/Yi9;->ERy(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/WJr;->A20(ZLjava/lang/Integer;)V

    iget-object v2, v5, LX/Xew;->A02:LX/WJr;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v4, v0}, LX/Yi9;->EZJ(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/WJr;->A20(ZLjava/lang/Integer;)V

    iget-object v2, v5, LX/Xew;->A02:LX/WJr;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v5, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v4, v0}, LX/Yi9;->EOJ(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/WJr;->A20(ZLjava/lang/Integer;)V

    iget-object v0, p0, LX/WJr;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_29
    if-eqz v1, :cond_28

    goto :goto_f

    :cond_2a
    const/4 v1, 0x0

    goto :goto_e

    :cond_2b
    :try_start_1
    iget-object v4, v8, Lcom/facebook/payments/checkout/configuration/model/bubble/BubbleComponent;->A00:LX/WQ3;

    if-eqz v4, :cond_2c

    iget-object v0, v7, LX/WJr;->A0Q:Lcom/facebook/payments/ui/PaymentMethodBubbleView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, LX/WJr;->A0Q:Lcom/facebook/payments/ui/PaymentMethodBubbleView;

    new-instance v1, LX/Y5s;

    invoke-direct {v1, v7, v2}, LX/Y5s;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A04:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    invoke-virtual {v0, v4, v1}, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A01(LX/WQ3;LX/SWL;)V

    goto :goto_10

    :cond_2c
    iget-object v0, v7, LX/WJr;->A0n:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v4

    const-string v1, "CardFormV2Fragment"

    const-string v0, "CheckoutInformation: BannerScreenComponent: DescriptionWithEntity is null"

    invoke-interface {v4, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10
    :try_end_1
    .catch LX/Qnu; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    iget-object v0, v7, LX/WJr;->A0n:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v4

    const-string v1, "CardFormV2Fragment"

    const-string v0, "Unable to set FbPay Bubble Linkable Text: "

    invoke-static {v0, v6}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    iget-object v6, v8, Lcom/facebook/payments/checkout/configuration/model/bubble/BubbleComponent;->A01:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v8, v7, LX/WJr;->A0Q:Lcom/facebook/payments/ui/PaymentMethodBubbleView;

    iget-object v0, v8, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v8, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v8, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A00:Landroidx/constraintlayout/widget/Guideline;

    const v4, 0x3da4a8c1    # 0.0804f

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/76n;

    iget-boolean v0, v9, Landroidx/constraintlayout/widget/Guideline;->A00:Z

    if-eqz v0, :cond_2f

    iget v0, v1, LX/76n;->A01:F

    cmpl-float v0, v0, v4

    if-nez v0, :cond_2f

    :goto_11
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c04f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2d

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v8, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A03:LX/13X;

    invoke-static {v1, v0}, LX/VmP;->A00(Landroid/content/Context;LX/13X;)LX/Xat;

    move-result-object v1

    invoke-static {v1}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/Xat;->A00(LX/Xat;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Byf()I

    move-result v0

    :goto_12
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2d
    iget-object v1, v7, LX/WJr;->A0Q:Lcom/facebook/payments/ui/PaymentMethodBubbleView;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v4, v1, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-class v0, Lcom/facebook/payments/ui/ImageDetailView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    goto/16 :goto_d

    :cond_2e
    iget-object v1, v1, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A0O:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    goto :goto_12

    :cond_2f
    iput v4, v1, LX/76n;->A01:F

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_11

    :cond_30
    iget-object v0, v7, LX/WJr;->A0n:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v4

    const-string v1, "CardFormV2Fragment"

    const-string v0, "CheckoutInformation: BannerScreenComponent: ImageUrl is null"

    invoke-interface {v4, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d
.end method
