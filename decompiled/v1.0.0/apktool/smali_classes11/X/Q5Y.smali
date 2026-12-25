.class public final LX/Q5Y;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultiCallFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/AZx;

.field public A02:Z

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x21

    new-instance v0, LX/Mqo;

    invoke-direct {v0, p0, v1}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Q5Y;->A06:LX/0T4;

    const/16 v0, 0x13

    invoke-static {v2, p0, v0}, LX/Ppy;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Q5Y;->A07:LX/0T4;

    const/16 v0, 0x11

    invoke-static {v2, p0, v0}, LX/Ppy;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Q5Y;->A04:LX/0T4;

    const/16 v0, 0x12

    invoke-static {v2, p0, v0}, LX/Ppy;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Q5Y;->A05:LX/0T4;

    const/16 v0, 0x10

    invoke-static {v2, p0, v0}, LX/Ppy;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Q5Y;->A03:LX/0T4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :goto_0
    iput-boolean v2, p0, LX/Q5Y;->A02:Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;Landroid/view/View;LX/Q5Y;LX/RK0;Ljava/lang/String;)V
    .locals 8

    const v0, 0x7f0b06b6

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const/16 v0, 0x69

    invoke-static {v6, p2, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b05ab

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const/16 v0, 0x6a

    invoke-static {v5, p2, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0371

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v7

    iget-boolean v0, p2, LX/Q5Y;->A02:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/2uG;->A0C:LX/2uH;

    :goto_0
    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v0}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v1

    iget-object v0, p2, LX/Q5Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/2uG;->A00:LX/2uH;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v7}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v3}, LX/2uM;->A29(LX/2uH;)V

    iget-object v0, p3, LX/RK0;->A01:LX/Sfj;

    invoke-virtual {v1, v0}, LX/2uM;->A2B(LX/Sfj;)V

    invoke-virtual {v1}, LX/2uM;->A27()LX/2uL;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const v0, 0x7f0b036f

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p3, LX/RK0;->A00:LX/2tP;

    iget-object v0, v0, LX/2tP;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0354

    invoke-static {p0, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1c034f

    iget-boolean v0, p3, LX/RK0;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1pt;->A1V:LX/1pt;

    :goto_1
    invoke-virtual {p0, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/PoV;->A00(Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v7}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1c0350

    invoke-virtual {p0}, LX/235;->A02()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/PoV;->A00(Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v4, v3, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v4, v0, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    sget-object v0, LX/1pt;->A5D:LX/1pt;

    goto :goto_1
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 5

    iget-object v0, p0, LX/Q5Y;->A01:LX/AZx;

    if-nez v0, :cond_2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/Q5Y;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWF;

    iget-object v3, v0, LX/UWF;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Q5Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81078400173660L    # 3.031326330006163E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/AZx;

    invoke-direct {v0, v4, v3, v1}, LX/AZx;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    iput-object v0, p0, LX/Q5Y;->A01:LX/AZx;

    :cond_2
    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Q5Y;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUW;

    iget-object v5, v3, LX/RUW;->A09:LX/UWF;

    iget-object v0, v5, LX/UWF;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v0, v8}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/PnR;

    invoke-direct {v0, v3, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual {v2, v0, v7}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    iget-object v5, v5, LX/UWF;->A02:Ljava/lang/String;

    invoke-static {v4, v5, v8}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/PnR;

    invoke-direct {v0, v3, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v7}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v1, 0x47

    new-instance v0, LX/ShX;

    invoke-direct {v0, v6, v2, v1}, LX/ShX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v3, LX/RUW;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5, v8}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-ne v0, v7, :cond_0

    iget-object v0, v3, LX/RUW;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AgX;

    iget-object v1, v3, LX/RUW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "MultiCallPresenter"

    invoke-virtual {v2, v1, v4, v0}, LX/AgX;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;)LX/B6R;

    move-result-object v0

    iput-object v0, v3, LX/RUW;->A07:LX/B6R;

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/Q5Y;->A02:Z

    iget-object v0, p0, LX/Q5Y;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUW;

    iget-object v0, v0, LX/RUW;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/QvF;

    if-eqz v5, :cond_0

    instance-of v0, v5, LX/QX6;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/QX5;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/QX5;

    iget-object v4, v0, LX/QX5;->A00:LX/RK0;

    :goto_0
    if-eqz v4, :cond_0

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    const v0, 0x7f0b0370

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b031c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/QvF;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, p0, v4, v0}, LX/Q5Y;->A01(Landroid/view/View;Landroid/view/View;LX/Q5Y;LX/RK0;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, LX/QX7;

    if-nez v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/QX4;

    iget-object v4, v0, LX/QX4;->A00:LX/RK0;

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x22eb5d7e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200419

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x5ed7950e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDetach()V
    .locals 3

    const v0, 0x6c7d76b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vm2;->onDetach()V

    iget-object v0, p0, LX/Q5Y;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUW;

    iget-object v0, v1, LX/RUW;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/RUW;->A01(LX/RUW;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Q5Y;->A01:LX/AZx;

    const v0, -0x5ace25ca

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, 0x725ccbc6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/Q5Y;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mqk;

    invoke-virtual {v0}, LX/Mqk;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q5Y;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mqp;

    iget-object v0, p0, LX/Q5Y;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWF;

    iget-object v2, v0, LX/UWF;->A01:Ljava/lang/String;

    const/16 v1, 0x35

    new-instance v0, LX/Ss1;

    invoke-direct {v0, v2, v3, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/Mqp;->A04(LX/Mqp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const v0, -0x2b1db861

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Q5Y;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/Q5Y;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWF;

    iget-object v2, v0, LX/UWF;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x15

    invoke-static {v0, v2, v1}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0370

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    sget-object v0, LX/Px1;->A00:LX/Px1;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const v0, 0x7f0b031c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    sget-object v0, LX/Px0;->A00:LX/Px0;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const v0, 0x7f0b0f26

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/Q5Y;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUW;

    iget-object v1, v0, LX/RUW;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const/4 v3, 0x2

    new-instance v2, LX/Rdr;

    invoke-direct/range {v2 .. v8}, LX/Rdr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
