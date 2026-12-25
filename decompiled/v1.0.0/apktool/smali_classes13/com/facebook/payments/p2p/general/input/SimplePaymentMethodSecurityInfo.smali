.class public Lcom/facebook/payments/p2p/general/input/SimplePaymentMethodSecurityInfo;
.super LX/Wf0;
.source ""


# instance fields
.field public A00:LX/XMG;

.field public A01:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/payments/p2p/general/input/SimplePaymentMethodSecurityInfo;->A00()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Lcom/facebook/payments/p2p/general/input/SimplePaymentMethodSecurityInfo;->A00()V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/payments/p2p/general/input/SimplePaymentMethodSecurityInfo;->A00()V

    return-void
.end method

.method private A00()V
    .locals 1

    new-instance v0, LX/XMG;

    invoke-direct {v0}, LX/XMG;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/p2p/general/input/SimplePaymentMethodSecurityInfo;->A00:LX/XMG;

    invoke-static {}, LX/Vln;->A0W()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/general/input/SimplePaymentMethodSecurityInfo;->A01:LX/13X;

    const v0, 0x7f2005ef

    invoke-static {p0, v0}, LX/Vlp;->A1P(Lcom/facebook/widget/CustomLinearLayout;I)V

    const v0, 0x7f0b10dd

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/XYo;->A00(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    const v0, 0x7f0b10dd

    invoke-static {p0, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/payments/p2p/general/input/SimplePaymentMethodSecurityInfo;->A01:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {p1}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iget-object v3, p0, Lcom/facebook/payments/p2p/general/input/SimplePaymentMethodSecurityInfo;->A00:LX/XMG;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/facebook/fbpay/gating/BlueFBPayGatingProvider;->A00()LX/ZJ8;

    move-result-object v0

    invoke-virtual {v0}, LX/alS;->A03()Z

    move-result v1

    const v0, 0x7f141a03

    if-eqz v1, :cond_0

    const v0, 0x7f143490

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f141a04

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x60

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "[[learn_more_link]]"

    invoke-virtual/range {v3 .. v8}, LX/XMG;->A01(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v8, 0x7f145575

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145576

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "https://m.facebook.com/help/messenger-app/728431013914433"

    const-string v5, "[[learn_more_link]]"

    invoke-virtual/range {v3 .. v8}, LX/XMG;->A00(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
