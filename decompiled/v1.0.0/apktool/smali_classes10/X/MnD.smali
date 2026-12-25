.class public abstract LX/MnD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/drawable/Drawable;)I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public static A01(Landroidx/lifecycle/Lifecycle;Ljava/lang/Enum;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    return p0
.end method

.method public static A02(Ljava/lang/Number;)I
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A03(LX/0Cn;)I
    .locals 0

    iget-object p0, p0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A04(LX/0Cn;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A05(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A06(Landroidx/fragment/app/Fragment;)Landroid/app/Application;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public static A07(Landroidx/fragment/app/Fragment;)Landroid/content/Context;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static A08()Landroid/graphics/Paint;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    return-object v0
.end method

.method public static A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    filled-new-array {p1, p2}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, p0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0
.end method

.method public static A0A(Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A0H:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method public static A0C(Landroidx/fragment/app/Fragment;)LX/0Wk;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object p0

    return-object p0
.end method

.method public static A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;
    .locals 0

    invoke-static {p0}, LX/OXp;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LX/NtA;->A0Z:LX/NtA;

    :cond_0
    return-object p0
.end method

.method public static A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2jn;
    .locals 1

    invoke-static {p0, p1, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jn;

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0F()LX/1Jn;
    .locals 2

    const/16 v1, 0xd2

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v1}, LX/1Jn;-><init>(I)V

    return-object v0
.end method

.method public static A0G()LX/2wP;
    .locals 2

    const/16 v1, 0x402e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0H()LX/2wP;
    .locals 2

    const/16 v1, 0x4167

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0I()LX/2wP;
    .locals 2

    const/16 v1, 0x42e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0J()LX/2wP;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0xc025

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0K(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0, p1}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/1Yw;F)LX/1Yw;
    .locals 0

    invoke-static {p0, p1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object p0

    invoke-static {p0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(LX/1Yw;FF)LX/1Yw;
    .locals 0

    invoke-static {p0, p1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object p0

    invoke-static {p0, p2}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object p0

    return-object p0
.end method

.method public static A0N(LX/1Yw;J)LX/1Yw;
    .locals 2

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {p0, p1, p2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/1Yw;J)LX/1Yw;
    .locals 0

    invoke-static {p0, p1, p2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object p0

    invoke-static {p0, p1, p2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;
    .locals 0

    invoke-virtual {p0, p1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object p0

    return-object p0
.end method

.method public static A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;
    .locals 1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, p2, p3}, LX/1Z2;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/1HM;[LX/0Cn;)LX/2sm;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/2sm;

    invoke-direct {v0, p0, p1, v1}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method

.method public static A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/2Kx;

    invoke-direct {v0, p0, v1, v1, p1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static A0T(LX/Mw4;)LX/Mtx;
    .locals 0

    iget-object p0, p0, LX/Mw4;->A0J:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Mtx;

    return-object p0
.end method

.method public static A0U(LX/13X;)LX/1Hk;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1Hk;

    return-object p0
.end method

.method public static A0V(LX/MwA;)Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;
    .locals 0

    iget-object p0, p0, LX/MwA;->A0E:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    return-object p0
.end method

.method public static A0W(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0C:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    return-object p0
.end method

.method public static A0X(LX/Oqz;)LX/OWI;
    .locals 0

    iget-object p0, p0, LX/Oqz;->A0F:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OWI;

    return-object p0
.end method

.method public static A0Y(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0U:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    return-object p0
.end method

.method public static A0Z(LX/MuT;)LX/OSv;
    .locals 0

    iget-object p0, p0, LX/MuT;->A0X:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OSv;

    return-object p0
.end method

.method public static A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0C:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    return-object p0
.end method

.method public static A0b(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/MqA;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0H:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/MqA;

    return-object p0
.end method

.method public static A0c(Lcom/meta/casper/Casper;)LX/OYV;
    .locals 0

    iget-object p0, p0, Lcom/meta/casper/Casper;->A09:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OYV;

    return-object p0
.end method

.method public static A0d()LX/1Z2;
    .locals 3

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    return-object v0
.end method

.method public static A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/1Z2;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p0, LX/1Z2;

    invoke-direct {p0, p2, p3}, LX/1Z2;-><init>(J)V

    return-object p0
.end method

.method public static A0f(Ljava/lang/Object;)LX/OH4;
    .locals 1

    sget-object v0, LX/OXD;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OH4;

    return-object v0
.end method

.method public static A0g(LX/9Ct;)LX/PTI;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/9Ct;->A0Z:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PTI;

    return-object p0
.end method

.method public static A0h(LX/MuB;)LX/OWe;
    .locals 0

    iget-object p0, p0, LX/MuB;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OWe;

    return-object p0
.end method

.method public static A0i(LX/Mt4;)LX/PTU;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Mt4;->A09:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PTU;

    return-object p0
.end method

.method public static A0j(LX/Nke;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;
    .locals 0

    iget-object p0, p0, LX/Nke;->A0G:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    return-object p0
.end method

.method public static A0k(LX/NkM;)LX/MtP;
    .locals 0

    iget-object p0, p0, LX/NkM;->A04:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/MtP;

    return-object p0
.end method

.method public static A0l(LX/Nkn;)Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;
    .locals 0

    iget-object p0, p0, LX/Nkn;->A05:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    return-object p0
.end method

.method public static A0m(LX/Nfs;)Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;
    .locals 0

    iget-object p0, p0, LX/Nfs;->A01:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    return-object p0
.end method

.method public static A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/Sg4;

    invoke-direct {v0, p2}, LX/Sg4;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/DwA;

    invoke-direct {v0, p2}, LX/DwA;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p2, LX/faz;->receiver:Ljava/lang/Object;

    return-object p0
.end method

.method public static A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(LX/4I3;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static A0u(LX/PTC;II)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static A0w(Ljava/text/DateFormat;J)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method

.method public static A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;
    .locals 1

    invoke-static {p1, p0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method

.method public static A10(I)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A11(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A12()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A13(Ljava/lang/Object;I)LX/0SE;
    .locals 1

    new-instance v0, LX/Vms;

    invoke-direct {v0, p0, p1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    return-object v0
.end method

.method public static A14(Ljava/lang/Object;)LX/20w;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance p0, LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static A15(LX/3F6;)LX/3F6;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static A16(Ljava/lang/Object;I)LX/DsM;
    .locals 1

    new-instance v0, LX/j4k;

    invoke-direct {v0, p0, p1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    return-object v0
.end method

.method public static A17(I)LX/3Db;
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LX/3Db;

    invoke-direct {v0, p0}, LX/3Db;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public static A19(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/NYL;

    invoke-direct {v0, p0, p1, p2}, LX/NYL;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 1

    add-int/2addr p2, p3

    const/16 v0, 0x21

    invoke-virtual {p0, p1, p3, p2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A1B(Landroid/view/View;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A1C(LX/j3q;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p0, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    return-void
.end method

.method public static A1D(LX/j3s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p0, v0, p2}, LX/j3s;->AX1(ILjava/lang/String;)V

    return-void
.end method

.method public static A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V
    .locals 1

    new-instance v0, LX/4Pe;

    invoke-direct {v0, p0, p1, p2, p4}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1F(LX/1HM;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Skm;

    invoke-direct {v0, p1, p2, p4}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, p3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1H(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/VNG;

    invoke-direct {v0, p1, p3}, LX/VNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/NTR;

    invoke-direct {v0, p0, p1, p2}, LX/NTR;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V
    .locals 2

    const-string v1, "app"

    invoke-static {}, LX/6Hn;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V
    .locals 5

    new-instance v0, LX/NWZ;

    move-object v3, p2

    move-object v4, p2

    move-object v1, p0

    move-object v2, p1

    move-object p0, p4

    invoke-direct/range {v0 .. v5}, LX/NWZ;-><init>(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1L(LX/Dtd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMessageListSubscriptionImpl"

    invoke-interface {p0, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/3F6;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static A1N(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p0, 0xc

    invoke-static {p2, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1P(Ljava/lang/Throwable;LX/1M9;)V
    .locals 1

    new-instance v0, LX/04R;

    invoke-direct {v0, p0}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/0BS;

    invoke-direct {v0, p1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1R(LX/6XJ;)Z
    .locals 0

    invoke-static {p0}, LX/6XJ;->A00(LX/6XJ;)LX/6JV;

    move-result-object p0

    invoke-virtual {p0}, LX/6JV;->A0C()Z

    move-result p0

    return p0
.end method

.method public static A1S(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Ljava/lang/String;)Z
    .locals 0

    invoke-interface {p0, p1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1T(Ljava/lang/Class;LX/Pkr;)Z
    .locals 1

    invoke-static {p1}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public static A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1X(Ljava/lang/Object;LX/BqS;)Z
    .locals 1

    invoke-interface {p1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Y(Ljava/lang/Object;LX/BqS;)Z
    .locals 1

    invoke-interface {p1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/Object;Z)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/util/Calendar;)Z
    .locals 2

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->set(II)V

    return v0
.end method

.method public static A1b(Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
