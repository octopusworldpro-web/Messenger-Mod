.class public final LX/VRT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VRT;->$t:I

    iput-object p1, p0, LX/VRT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/VRT;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v1, LX/VRT;->A00:Ljava/lang/Object;

    check-cast v1, LX/LUI;

    iget-object v0, v1, LX/LUI;->A00:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A02()V

    goto :goto_0

    :pswitch_1
    iget-object v1, v1, LX/VRT;->A00:Ljava/lang/Object;

    check-cast v1, LX/LUI;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/LUI;->A00:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v1, LX/VRT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v4, Landroidx/lifecycle/Lifecycle;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/VRT;->A00:Ljava/lang/Object;

    check-cast v2, LX/OS9;

    iget-object v0, v2, LX/OS9;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/OS9;->A06:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    new-instance v1, LX/Ode;

    invoke-direct {v1, v4, v2, v0}, LX/Ode;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_4
    check-cast v4, Landroidx/lifecycle/Lifecycle;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/VRT;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/Xnv;

    invoke-direct {v1, v4, v2, v0}, LX/Xnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v4, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/VRT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/FX0;->A05:Ljava/util/Set;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x7

    new-instance v2, LX/Si6;

    invoke-direct {v2, v4, v0}, LX/Si6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v1, 0x1c

    new-instance v0, LX/MnW;

    invoke-direct {v0, v2, v3, v1}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    const/16 v0, 0x107

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/VRT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;

    iget-object v0, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A01:LX/XZy;

    if-ne v0, v4, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A03:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A01:LX/XZy;

    iput-object v0, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A00:Landroidx/lifecycle/LifecycleOwner;

    goto/16 :goto_3

    :pswitch_7
    iget-object v4, v1, LX/VRT;->A00:Ljava/lang/Object;

    check-cast v4, LX/aBl;

    iget-object v1, v4, LX/aBl;->A00:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f20029c

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b125f

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    :goto_2
    iget-object v12, v4, LX/aBl;->A03:LX/1Wa;

    iget-object v2, v4, LX/aBl;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v2, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-nez v7, :cond_3

    const/16 v0, 0xd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v2

    check-cast v7, Landroid/app/Activity;

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1401ed

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v10, LX/LYu;

    invoke-direct {v10, v9, v0, v2}, LX/LYu;-><init>(LX/LKP;Ljava/lang/String;Z)V

    const/16 v5, 0x9

    new-instance v0, LX/VRT;

    invoke-direct {v0, v4, v5}, LX/VRT;-><init>(Ljava/lang/Object;I)V

    const-string v15, ""

    const/16 v21, 0x1

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v6 .. v21}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;-><init>(Landroid/app/Activity;Landroid/view/View;LX/Mc4;LX/LYu;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    const v0, 0x7f0b1262

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1401eb

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x8

    new-instance v1, LX/VRT;

    invoke-direct {v1, v4, v0}, LX/VRT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/fds/FDSButton;

    move-object v8, v0

    move-object v10, v9

    move-object v11, v13

    move-object v12, v13

    move-object v15, v9

    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v21

    invoke-direct/range {v8 .. v19}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v4, LX/aBl;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    invoke-static {v0, v6}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A01(Lcom/facebook/fds/bottomsheet/FDSBottomSheet;Lcom/facebook/fds/bottomsheet/FDSBottomSheet;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    goto/16 :goto_3

    :cond_4
    move-object v3, v9

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, v1, LX/VRT;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBl;

    iget-object v0, v0, LX/aBl;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A02()V

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, v1, LX/VRT;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBl;

    iget-object v0, v0, LX/aBl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, v1, LX/VRT;->A00:Ljava/lang/Object;

    check-cast v0, LX/CMw;

    iget-object v0, v0, LX/CMw;->A01:LX/DGm;

    iget-object v0, v0, LX/DGm;->A04:LX/VcC;

    invoke-interface {v0}, LX/VcC;->FFu()V

    goto/16 :goto_3

    :pswitch_b
    check-cast v4, LX/1Y7;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v0, v1, LX/VRT;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPR;

    iget-object v9, v0, LX/TPR;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/TPR;->A01:Ljava/util/List;

    iget-object v7, v0, LX/TPR;->A02:LX/j4H;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Landroid/widget/PopupWindow;

    invoke-direct {v3, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x2

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v7, v4, v3}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TPS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TPS;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/TPS;->A01:Ljava/util/List;

    iput-object v0, v1, LX/TPS;->A02:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    new-instance v2, LX/Uf7;

    invoke-direct {v2, v4, v3, v0}, LX/Uf7;-><init>(Landroid/view/View;Landroid/widget/PopupWindow;Lcom/facebook/litho/LithoView;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/UgH;

    invoke-direct {v0, v2, v1}, LX/UgH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v1

    const v0, 0x800005

    :try_start_0
    invoke-virtual {v3, v4, v5, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2}, LX/Uf7;->A00()V

    throw v0

    :pswitch_c
    iget-object v2, v1, LX/VRT;->A00:Ljava/lang/Object;

    check-cast v2, LX/CMw;

    iget-object v1, v2, LX/CMw;->A00:LX/Mcn;

    const/4 v0, 0x1

    check-cast v1, LX/WBk;

    iput-boolean v0, v1, LX/WBk;->A02:Z

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, v2, LX/CMw;->A01:LX/DGm;

    iget-object v0, v0, LX/DGm;->A04:LX/VcC;

    invoke-interface {v0}, LX/VcC;->Ezx()V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v4, v1, LX/VRT;->A00:Ljava/lang/Object;

    check-cast v4, LX/V3F;

    iget-boolean v0, v4, LX/V3F;->A08:Z

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/V3F;->A07:Z

    if-nez v0, :cond_7

    iget-object v3, v4, LX/V3F;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_7

    iget-object v2, v4, LX/V3F;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/V3F;->A07:Z

    iget-object v1, v4, LX/V3F;->A05:LX/1nP;

    iget-object v0, v4, LX/V3F;->A06:LX/Swi;

    invoke-virtual {v1, v0}, LX/1nP;->A03(LX/3Et;)V

    iget-object v1, v4, LX/V3F;->A01:LX/09Z;

    iget-object v0, v4, LX/V3F;->A00:LX/0Ph;

    invoke-virtual {v1, v0, v3}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, v4, LX/V3F;->A03:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eq v2, v0, :cond_6

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_6
    invoke-static {v4}, LX/V3F;->A00(LX/V3F;)V

    :cond_7
    const/16 v1, 0xd

    new-instance v0, LX/UgS;

    invoke-direct {v0, v4, v1}, LX/UgS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_8
    const-string v0, "Cannot attach a closed Hatch Back bridge"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_d
    .end packed-switch
.end method
