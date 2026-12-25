.class public final LX/Shp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Shp;->$t:I

    iput-object p1, p0, LX/Shp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Shp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xeu;

    iget-object v0, v1, LX/Xeu;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/Xeu;->A0i:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Xeu;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wrw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wrw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xeu;->A0i:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v2, LX/KNk;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/KNk;->A0G(LX/KNk;Z)V

    iget-object v0, v2, LX/KNk;->A05:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, LX/KNk;->A01:Landroid/widget/ProgressBar;

    if-nez v1, :cond_3

    const-string v0, "progressBar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyr;

    sget-boolean v0, LX/Yyr;->A1S:Z

    iget-object v1, v1, LX/Yyr;->A0b:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    :cond_3
    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNk;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/KNk;->A0G(LX/KNk;Z)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v2, LX/Uft;

    iget-object v1, v2, LX/Uft;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/Uft;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0B:LX/XKn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XKn;->A00()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v0, LX/TR8;

    iget-object v0, v0, LX/TR8;->A01:LX/UNR;

    iget-object v1, v0, LX/UNR;->A00:LX/C0A;

    iget-object v0, v1, LX/C0A;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByS;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/ByS;->A01:LX/JAE;

    iget-object v4, v0, LX/ByS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/IyG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/IyG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v5, v6, v0}, LX/JAE;->A02(Landroid/content/Context;LX/IyG;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;

    iget-object v3, v4, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A09:Lcom/facebook/resources/ui/FbProgressBar;

    const-string v2, "avatarThumbnailLoader"

    if-nez v3, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A09:Lcom/facebook/resources/ui/FbProgressBar;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v2, LX/UYK;

    iget-object v0, v2, LX/UYK;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/UYK;->A01(LX/UYK;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/UYK;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v2, LX/gEQ;

    iget-object v1, v2, LX/gEQ;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/gER;->A0T()V

    iget-object v1, v2, LX/gER;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y3Z;

    iget-object v2, v0, LX/Y3Z;->A0D:Landroid/content/Context;

    iget-object v0, v0, LX/Y3Z;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VpC;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Y3Z;

    new-instance v0, LX/WLW;

    invoke-direct {v0, v1}, LX/WLW;-><init>(LX/Y3Z;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v0, LX/NbA;

    iget-object v0, v0, LX/NbA;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8207a5000c14a7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyr;

    sget-boolean v0, LX/Yyr;->A1S:Z

    iget-object v0, v1, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_8

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, p0, LX/Shp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1900cc

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, p0, LX/Shp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1900cd

    goto/16 :goto_5

    :pswitch_16
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyr;

    sget-boolean v0, LX/Yyr;->A1S:Z

    iget-object v0, v1, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_9

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    goto/16 :goto_6

    :pswitch_17
    iget-object v0, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Snx;

    iget-object v1, v0, LX/Snx;->A00:Landroid/content/Context;

    new-instance v0, LX/Smp;

    invoke-direct {v0, v1}, LX/Smp;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v0, LX/SnF;

    new-instance v3, LX/SnG;

    invoke-direct {v3, v0}, LX/SnG;-><init>(LX/SnF;)V

    iget-object v2, v0, LX/SnF;->A0X:Landroid/content/Context;

    iget-object v0, v0, LX/SnF;->A0o:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7tx;

    new-instance v0, LX/SnH;

    invoke-direct {v0, v2, v1, v3}, LX/SnH;-><init>(Landroid/content/Context;LX/7tx;LX/SnG;)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, LX/SnF;

    iget-object v0, v1, LX/SnF;->A0o:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v1, v1, LX/SnF;->A0X:Landroid/content/Context;

    new-instance v0, LX/Smp;

    invoke-direct {v0, v1}, LX/Smp;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v0, LX/SnF;

    new-instance v4, LX/SoC;

    invoke-direct {v4, v0}, LX/SoC;-><init>(LX/SnF;)V

    iget-object v3, v0, LX/SnF;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/SoD;

    invoke-direct {v2, v3}, LX/SoD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v0, LX/SnF;->A0m:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pJ;

    new-instance v0, LX/SoE;

    invoke-direct {v0, v3, v2, v1, v4}, LX/SoE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SoD;LX/1pJ;LX/SoC;)V

    return-object v0

    :pswitch_1b
    iget-object v4, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v4, LX/RJG;

    iget-object v3, v4, LX/RJG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/RJG;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/RJG;->A04:LX/SVb;

    invoke-static {v0}, LX/RV5;->A00(LX/SVb;)LX/RV5;

    move-result-object v1

    iget-object v0, v4, LX/RJG;->A05:LX/SYM;

    invoke-virtual {v1, v0}, LX/RV5;->A04(LX/SYM;)V

    iget-object v0, v4, LX/RJG;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1, v0}, LX/RV5;->A05(Ljava/lang/Iterable;)V

    invoke-static {v2, v3, v1}, LX/RLu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV5;)LX/RXl;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, LX/XeH;

    iget-object v0, v1, LX/XeH;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/XjS;

    invoke-direct {v0, v1}, LX/XjS;-><init>(LX/XeH;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-object v1

    :pswitch_1d
    iget-object v0, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v0, LX/WFc;

    iget-object v0, v0, LX/WFc;->A0A:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f1900a8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto/16 :goto_7

    :cond_a
    const v2, -0xbbbbbc

    goto/16 :goto_7

    :pswitch_1e
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    new-instance v0, LX/XjT;

    invoke-direct {v0, v1}, LX/XjT;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;)V

    return-object v0

    :pswitch_1f
    iget-object v6, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0I(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A06(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OQy;

    move-result-object v0

    iget-object v1, v0, LX/OQy;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    const/16 v2, 0x18

    :goto_3
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0X:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x5

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_b
    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0V:LX/0T4;

    invoke-static {v1}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v1}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto/16 :goto_7

    :cond_c
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A06(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OQy;

    move-result-object v0

    iget-object v3, v0, LX/OQy;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-wide/32 v1, 0x10000000

    cmp-long v0, v4, v1

    const/16 v1, 0x18

    if-gtz v0, :cond_d

    const/16 v1, 0x9

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    const/16 v0, 0x18

    :goto_4
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_3

    :cond_e
    const/16 v0, 0x9

    goto :goto_4

    :pswitch_20
    iget-object v0, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0I(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;

    sget-object v1, LX/1pt;->A2J:LX/1pt;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A00(LX/1pt;Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QX8;

    iget-object v1, v0, LX/QX8;->A00:Landroid/content/Context;

    const v0, 0x7f190095

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b025f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/widget/tiles/BlurThreadTileView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190095

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/widget/tiles/BlurThreadTileView;->A0b(I)V

    return-object v2

    :pswitch_24
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0858

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    sget-object v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LX/1F2;->A01:LX/1F2;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v0, LX/4jd;

    invoke-direct {v0, v2, v1}, LX/4jd;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    iget-object v0, v0, LX/4jd;->A00:LX/4jg;

    invoke-virtual {v0}, LX/4jg;->A00()LX/4jp;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v2, v0, LX/4jp;->A01:I

    :cond_10
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v2, -0x1

    goto :goto_7

    :pswitch_27
    iget-object v1, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_12

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/Shp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xeu;

    iget-object v2, v0, LX/Xeu;->A06:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    iget-object v0, v0, LX/Xeu;->A0C:LX/Ye9;

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "reactions"

    invoke-static {v2, v1, v1, v0}, LX/UBA;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/VcP;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v2

    const/16 v0, 0x77

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    new-instance v1, LX/Wrw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wrw;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Wrw;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_2
        :pswitch_4
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_5
        :pswitch_1b
        :pswitch_6
        :pswitch_1c
        :pswitch_1d
        :pswitch_7
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_8
        :pswitch_21
        :pswitch_9
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_d
        :pswitch_e
        :pswitch_28
    .end packed-switch
.end method
