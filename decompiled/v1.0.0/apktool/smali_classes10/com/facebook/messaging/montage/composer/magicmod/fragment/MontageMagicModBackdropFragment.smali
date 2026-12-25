.class public final Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;
.super LX/Vod;
.source ""

# interfaces
.implements LX/0fn;


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/eWt;

.field public A03:LX/OKU;

.field public A04:LX/NaJ;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vod;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A00:F

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x2b

    invoke-static {v2, p0, v0}, LX/Bah;->A0w(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A07:LX/0T4;

    const/4 v0, 0x4

    new-instance v4, LX/PMi;

    invoke-direct {v4, p0, v0}, LX/PMi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xa4

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A08:LX/0T4;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A06:LX/13Y;

    const/16 v0, 0xbc

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    const/4 v1, 0x1

    const v0, 0x7f21044e

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x2832a84

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v3, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x6cbffc40

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x3aea095c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A01:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A04:LX/NaJ;

    if-nez v0, :cond_0

    const-string v0, "viewDataBridge"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, LX/NaJ;->A03:Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OH0;

    iget-object v1, v0, LX/OH0;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_1
    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dj4;

    iget-object v0, v0, LX/dj4;->A02:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OH0;

    iget-object v1, v0, LX/OH0;->A02:LX/BqS;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIg;

    invoke-virtual {v0}, LX/OIg;->A00()V

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKU;

    iget-object v0, v0, LX/OKU;->A01:LX/OSf;

    iget-object v0, v0, LX/OSf;->A00:LX/O1E;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/O1E;->A01:LX/34A;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_3
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v2, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A02:LX/eWt;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/eWt;->A0J:LX/84O;

    iget-object v2, v0, LX/84O;->A00:LX/e9n;

    if-eqz v2, :cond_4

    sget-object v1, LX/dDc;->A0I:LX/dDc;

    iget-object v0, v2, LX/e9n;->A0q:LX/dDc;

    if-eq v0, v1, :cond_4

    invoke-static {v2, v1}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :cond_4
    const v0, -0x601a9c59

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, p0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A07:LX/0T4;

    invoke-static {v5}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    iget-object v3, p0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A02:LX/eWt;

    const/16 v0, 0x2c

    new-instance v2, LX/Shj;

    invoke-direct {v2, p0, v0}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MontageMagicModBackdropFragment.listener_key"

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NaJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O0h;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/NaJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/NaJ;->A03:Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    iput-object v3, v1, LX/NaJ;->A02:LX/eWt;

    iput-object v2, v1, LX/NaJ;->A04:Lkotlin/jvm/functions/Function0;

    const v0, 0x1c136

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/NaJ;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A04:LX/NaJ;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {p0, v1, v0}, LX/MpW;->A08(Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A02:LX/eWt;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/eWt;->A0P:LX/NyV;

    iget-object v4, v1, LX/NyV;->A01:LX/2Qh;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/NyV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/90n;

    iget-object v7, v1, LX/NyV;->A03:Ljava/lang/String;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v1, LX/NyV;->A02:LX/915;

    invoke-static {v0}, LX/90n;->A02(LX/915;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/90n;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
