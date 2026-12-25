.class public final LX/WJo;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Yc6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentsFormFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Yht;

.field public A02:Lcom/facebook/payments/form/model/PaymentsFormParams;

.field public A03:LX/Yi5;

.field public A04:Landroid/content/Context;

.field public A05:LX/Wrg;

.field public A06:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public final A07:LX/df3;

.field public final A08:LX/XWa;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/WbJ;

    invoke-direct {v0, p0, v1}, LX/WbJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WJo;->A08:LX/XWa;

    new-instance v0, LX/df3;

    invoke-direct {v0, p0}, LX/df3;-><init>(LX/WJo;)V

    iput-object v0, p0, LX/WJo;->A07:LX/df3;

    return-void
.end method

.method public static A01(LX/WJo;Z)V
    .locals 3

    iget-object v1, p0, LX/WJo;->A02:Lcom/facebook/payments/form/model/PaymentsFormParams;

    iget-boolean v0, v1, Lcom/facebook/payments/form/model/PaymentsFormParams;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/payments/form/model/PaymentsFormParams;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f141aa5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, LX/XI6;

    invoke-direct {v2}, LX/XI6;-><init>()V

    iput-object v1, v2, LX/XI6;->A06:Ljava/lang/String;

    iput-boolean p1, v2, LX/XI6;->A07:Z

    iget-object v1, p0, LX/WJo;->A03:LX/Yi5;

    new-instance v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-direct {v0, v2}, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;-><init>(LX/XI6;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yi5;->GHM(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/WJo;->A02:Lcom/facebook/payments/form/model/PaymentsFormParams;

    iget-object v1, v0, Lcom/facebook/payments/form/model/PaymentsFormParams;->A06:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Vlp;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlq;->A04(Landroidx/fragment/app/Fragment;)Landroid/view/ContextThemeWrapper;

    move-result-object v1

    iput-object v1, p0, LX/WJo;->A04:Landroid/content/Context;

    const v0, 0x30289

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wrg;

    iput-object v0, p0, LX/WJo;->A05:LX/Wrg;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_payments_form_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/form/model/PaymentsFormParams;

    iput-object v0, p0, LX/WJo;->A02:Lcom/facebook/payments/form/model/PaymentsFormParams;

    iget-object v0, v0, Lcom/facebook/payments/form/model/PaymentsFormParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object v0, p0, LX/WJo;->A06:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    return-void
.end method

.method public Evl()Z
    .locals 1

    iget-object v0, p0, LX/WJo;->A06:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WJo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5748e76a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/WJo;->A04:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2004ee

    invoke-static {v1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x139e7b2f    # 4.0006276E-27f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1034

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/CustomLinearLayout;

    new-instance v2, LX/Wyx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Wyx;->A00:Lcom/facebook/widget/CustomLinearLayout;

    const v0, 0x7f0b1376

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;

    iget-object v5, p0, LX/WJo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v0, 0x2

    new-instance v8, LX/Y5w;

    invoke-direct {v8, p0, v0}, LX/Y5w;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WJo;->A02:Lcom/facebook/payments/form/model/PaymentsFormParams;

    iget-object v0, v0, Lcom/facebook/payments/form/model/PaymentsFormParams;->A00:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v7, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    iget-object v6, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->mTitleBarNavIconStyle:LX/Wjc;

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A02(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Wjc;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;LX/Ye7;)V

    iget-object v1, v3, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A06:LX/Yi5;

    iput-object v1, p0, LX/WJo;->A03:LX/Yi5;

    iget-object v0, p0, LX/WJo;->A02:Lcom/facebook/payments/form/model/PaymentsFormParams;

    iget-object v0, v0, Lcom/facebook/payments/form/model/PaymentsFormParams;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Yi5;->GWW(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/WJo;->A03:LX/Yi5;

    const/4 v1, 0x0

    new-instance v0, LX/Wfb;

    invoke-direct {v0, p0, v1}, LX/Wfb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/Yi5;->GQq(LX/WxI;)V

    invoke-static {p0, v1}, LX/WJo;->A01(LX/WJo;Z)V

    iget-object v5, p0, LX/WJo;->A05:LX/Wrg;

    iget-object v0, p0, LX/WJo;->A02:Lcom/facebook/payments/form/model/PaymentsFormParams;

    iget-object v4, v0, Lcom/facebook/payments/form/model/PaymentsFormParams;->A01:LX/Wjw;

    iget-object v0, v5, LX/Wrg;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yht;

    invoke-interface {v3}, LX/Yht;->Bzc()LX/Wjw;

    move-result-object v0

    if-ne v4, v0, :cond_0

    :goto_0
    iput-object v3, p0, LX/WJo;->A01:LX/Yht;

    iget-object v0, p0, LX/WJo;->A07:LX/df3;

    invoke-interface {v3, v0}, LX/Yht;->GOJ(LX/df3;)V

    iget-object v0, p0, LX/WJo;->A08:LX/XWa;

    invoke-interface {v3, v0}, LX/Yht;->GRO(LX/XWa;)V

    iget-object v1, p0, LX/WJo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/WJo;->A02:Lcom/facebook/payments/form/model/PaymentsFormParams;

    iget-object v0, v0, Lcom/facebook/payments/form/model/PaymentsFormParams;->A02:Lcom/facebook/payments/form/model/spec/PaymentsFormData;

    invoke-interface {v3, v1, v2, v0}, LX/Yht;->AzZ(Lcom/facebook/auth/usersession/FbUserSession;LX/Wyx;Lcom/facebook/payments/form/model/spec/PaymentsFormData;)V

    iget-object v0, p0, LX/WJo;->A01:LX/Yht;

    invoke-interface {v0}, LX/Yht;->ENW()Z

    move-result v0

    invoke-static {p0, v0}, LX/WJo;->A01(LX/WJo;Z)V

    iget-object v0, p0, LX/WJo;->A06:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WJo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/Wrg;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yht;

    invoke-interface {v3}, LX/Yht;->Bzc()LX/Wjw;

    move-result-object v0

    if-ne v4, v0, :cond_3

    goto :goto_0

    :cond_4
    const-string v0, "No controller found for "

    invoke-static {v4, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
