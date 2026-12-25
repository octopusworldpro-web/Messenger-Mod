.class public final LX/WJn;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Yc6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentsSimpleScreenFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Yhz;

.field public A02:Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

.field public A03:Landroid/content/Context;

.field public A04:LX/Wuo;

.field public final A05:LX/Xap;

.field public final A06:LX/XWa;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/WbJ;

    invoke-direct {v0, p0, v1}, LX/WbJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WJn;->A06:LX/XWa;

    invoke-static {}, LX/Vlp;->A0d()LX/Xap;

    move-result-object v0

    iput-object v0, p0, LX/WJn;->A05:LX/Xap;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlq;->A04(Landroidx/fragment/app/Fragment;)Landroid/view/ContextThemeWrapper;

    move-result-object v1

    iput-object v1, p0, LX/WJn;->A03:Landroid/content/Context;

    const v0, 0x30288

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wuo;

    iput-object v0, p0, LX/WJn;->A04:LX/Wuo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_screen_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    iput-object v0, p0, LX/WJn;->A02:Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    iget-object v3, p0, LX/WJn;->A04:LX/Wuo;

    iget-object v2, p0, LX/WJn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A04()Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/payments/simplescreen/model/PayPalConsentScreenExtraData;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Wuo;->A01:LX/13X;

    :goto_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yhz;

    iput-object v0, p0, LX/WJn;->A01:LX/Yhz;

    iget-object v3, p0, LX/WJn;->A05:LX/Xap;

    iget-object v0, p0, LX/WJn;->A02:Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    invoke-virtual {v0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A02()Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A03()Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A01()Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/Xap;->A03(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    return-void

    :cond_0
    instance-of v0, v1, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Wuo;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v2}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Wuo;->A03:LX/13X;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/Wuo;->A00:LX/13X;

    goto :goto_0

    :cond_2
    const-string v0, "No manager found for "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 4

    const-string v3, "payflows_cancel"

    iget-object v2, p0, LX/WJn;->A05:LX/Xap;

    iget-object v0, p0, LX/WJn;->A02:Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    invoke-virtual {v0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A02()Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A01()Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/WJn;->A01:LX/Yhz;

    invoke-interface {v0, p1, p2}, LX/Yhz;->Esj(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x693b9a75

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/WJn;->A03:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200209

    invoke-static {v1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x78711558

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x6bd927c3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/WJn;->A01:LX/Yhz;

    invoke-interface {v0}, LX/Yhz;->AaA()V

    const v0, -0x371bf136

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/WJn;->A01:LX/Yhz;

    iget-object v0, p0, LX/WJn;->A06:LX/XWa;

    invoke-interface {v1, v0}, LX/Yhz;->GRO(LX/XWa;)V

    iget-object v3, p0, LX/WJn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b04cd

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iget-object v0, p0, LX/WJn;->A02:Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    invoke-virtual {v0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A02()Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A04()Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A03()Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v5

    invoke-interface/range {v1 .. v6}, LX/Yhz;->EKs(Landroid/view/ViewStub;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;)V

    iget-object v0, p0, LX/WJn;->A02:Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    iget-boolean v0, v0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A07:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f0b1373

    invoke-virtual {p0, v0}, LX/Vm2;->A1j(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/WJn;->A01:LX/Yhz;

    invoke-interface {v0}, LX/Yhz;->Dj0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->GWW(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A03()V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iget-object v2, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0H:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v3}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A04()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x20

    new-instance v0, LX/XkH;

    invoke-direct {v0, p0, p0, v1}, LX/XkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->GGu(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b1376

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, p0, LX/WJn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    check-cast v7, Landroid/view/ViewGroup;

    const/4 v0, 0x4

    new-instance v11, LX/Y5w;

    invoke-direct {v11, p0, v0}, LX/Y5w;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WJn;->A02:Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    invoke-virtual {v0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    iget-object v10, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    iget-object v9, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->mTitleBarNavIconStyle:LX/Wjc;

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A02(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Wjc;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;LX/Ye7;)V

    iget-object v1, p0, LX/WJn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/WJn;->A01:LX/Yhz;

    invoke-interface {v0}, LX/Yhz;->Dj0()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/WJn;->A02:Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    invoke-virtual {v0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    invoke-static {v1, v6}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;)LX/WyG;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;->A03:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;

    :goto_0
    invoke-virtual {v2, v0, v4, v5}, LX/WyG;->A00(Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Ljava/lang/String;I)V

    iget-object v0, p0, LX/WJn;->A01:LX/Yhz;

    invoke-interface {v0}, LX/Yhz;->Dj3()Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v6, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A06:LX/Yi5;

    filled-new-array {v0}, [Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Yi5;->GHM(Ljava/util/List;)V

    const/4 v1, 0x2

    new-instance v0, LX/Wfb;

    invoke-direct {v0, p0, v1}, LX/Wfb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/Yi5;->GQq(LX/WxI;)V

    return-void

    :cond_2
    sget-object v0, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;->A04:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;

    goto :goto_0

    :cond_3
    const-string v0, "Invalid titleBarStyle provided: "

    invoke-static {v3, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
