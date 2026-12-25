.class public Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;
.super LX/VmU;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A04:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A05:LX/13X;

.field public A06:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, LX/VmU;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/Vln;->A0W()LX/2wR;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A05:LX/13X;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A06:LX/13X;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {}, LX/Vln;->A0W()LX/2wR;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A05:LX/13X;

    .line 536870920
    .line 536870921
    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A06:LX/13X;

    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/Vln;->A0W()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A05:LX/13X;

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A06:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A05:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {p1}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f2005f0

    if-eqz v1, :cond_0

    const v0, 0x7f20066e

    :cond_0
    invoke-virtual {p0, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b0e30

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b0e2c

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b0e36

    invoke-static {p0, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0e34

    invoke-static {p0, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A00:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A06:LX/13X;

    invoke-static {p0, v0}, LX/VmP;->A01(Landroid/view/View;LX/13X;)LX/Xat;

    move-result-object v2

    const v0, 0x7f0b0e32

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b0952

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, LX/Xat;->A07()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, LX/Xat;->A08()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method public A01(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;->Bkl(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v2, :cond_4

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-interface {p1, v7}, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;->Bk5(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;->Dmo()LX/Zx7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_1
    invoke-virtual {p0, v0}, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lcom/facebook/payments/paymentmethods/model/NetBankingMethod;

    iget-object v0, p1, Lcom/facebook/payments/paymentmethods/model/NetBankingMethod;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-object v0, p1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->emailId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    check-cast p1, Lcom/facebook/payments/paymentmethods/model/CreditCard;

    invoke-virtual {p1}, Lcom/facebook/payments/paymentmethods/model/CreditCard;->EDe()Z

    move-result v0

    const v5, 0x7f14131a

    if-eqz v0, :cond_3

    const v5, 0x7f14131b

    :cond_3
    :try_start_0
    invoke-interface {p1}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->Bsc()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2f

    invoke-interface {p1}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->Bsf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v0, v1, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    goto :goto_3

    :goto_2
    invoke-static {v4, v0, v3}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v7, v0, v5}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/PvL;

    invoke-direct {v0, v1}, LX/PvL;-><init>(Landroid/content/res/Resources;)V

    iput-object v2, v0, LX/PvL;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/2jp;->A05:LX/2jp;

    iput-object v1, v0, LX/PvL;->A0B:LX/2jp;

    invoke-virtual {v0}, LX/PvL;->A00()LX/PvF;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v0, LX/2jo;->A0F:LX/2jp;

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v2}, LX/2jo;-><init>(LX/2jn;)V

    iput-object v0, v1, LX/PvJ;->A00:LX/2jo;

    iput-object v2, v1, LX/PvJ;->A01:LX/2jn;

    iget-object v1, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public A02(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A06:LX/13X;

    invoke-static {p0, v0}, LX/VmP;->A01(Landroid/view/View;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A08()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
