.class public Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/YcC;
.implements LX/Mbw;
.implements LX/1nH;


# instance fields
.field public A00:LX/1rN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method

.method private final A0N()Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A2j()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "MSG_AUTHENTICATED_MESSENGER_PAGE_FETCH_POLICY"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BIIM_SHARED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/Xdv;->A03(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "key_screen_container_props_bundle"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "key_content_parse_result"

    invoke-static {v0, v1}, LX/W0o;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "key_tree_params"

    invoke-static {v0, v1}, LX/W0o;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "key_analytics_extras"

    invoke-static {v0, v1}, LX/W0o;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "key_container_config"

    invoke-static {v0, v1}, LX/W0o;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->A00:LX/1rN;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1rN;->A04()V

    sget-object v0, LX/2Gf;->A08:LX/YoX;

    sget-object v0, LX/4qz;->A07:LX/4qz;

    invoke-virtual {v0, p0}, LX/4qz;->A0B(Landroid/content/Context;)V

    new-instance v1, LX/RUE;

    invoke-direct {v1}, LX/RUE;-><init>()V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/RUE;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_2
    sget-object v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0X:[Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0, v4}, LX/W0o;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v0, LX/Xqh;

    invoke-direct {v0, p0, v6}, LX/Xqh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/1rN;->A00(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;)LX/1rN;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->A00:LX/1rN;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "disable_enter_animation"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const-string v7, "MSGBloksScreenFragment_default_screen_id"

    invoke-virtual {v0, v7}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "MSGBloksActivity"

    if-nez v3, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330555498aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Bloks Activity launched without extras bundle, finishing activity"

    :goto_0
    invoke-static {v4, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->finish()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "target_fragment"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "screen_id"

    const-string v8, "Required value was null."

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p1, :cond_1

    sget-object v0, LX/WjD;->A02:LX/WjD;

    invoke-static {v3, v0}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A05(Landroid/os/Bundle;LX/WjD;)Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    move-result-object v4

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/W68;

    invoke-direct {v0, p0, v1}, LX/W68;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v6}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :pswitch_1
    if-nez p1, :cond_1

    const v0, 0x3000a

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, p0}, LX/XKr;->A00(Landroid/app/Activity;)V

    const-string v0, "foa_native_full_screen"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->A00:LX/1rN;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/WJd;

    invoke-direct {v1}, LX/Vm2;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :pswitch_2
    if-nez p1, :cond_1

    const-string v1, "shared_element_transition"

    const-class v0, LX/XTZ;

    invoke-static {v3, v0, v1}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XTZ;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/Vln;->A1L(Landroid/view/Window;I)V

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/XTZ;->A00:Landroid/transition/Transition;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    iget-object v0, v4, LX/XTZ;->A01:Landroid/transition/Transition;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setExitTransition(Landroid/transition/Transition;)V

    iget-object v0, v4, LX/XTZ;->A02:Landroid/transition/Transition;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    iget-object v0, v4, LX/XTZ;->A03:Landroid/transition/Transition;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSharedElementExitTransition(Landroid/transition/Transition;)V

    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    :cond_4
    const-string v0, "disable_edge_to_edge_system_bars_views"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x3000a

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, p0}, LX/XKr;->A00(Landroid/app/Activity;)V

    :cond_5
    iget-object v4, p0, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->A00:LX/1rN;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/WjD;->A03:LX/WjD;

    invoke-static {v3, v0}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A05(Landroid/os/Bundle;LX/WjD;)Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    move-result-object v1

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    if-nez p1, :cond_1

    const v0, 0x3000a

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, p0}, LX/XKr;->A00(Landroid/app/Activity;)V

    sget-object v0, LX/WjD;->A02:LX/WjD;

    invoke-static {v3, v0}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A05(Landroid/os/Bundle;LX/WjD;)Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->A00:LX/1rN;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v4, v0}, LX/1rN;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_4
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/W68;

    invoke-direct {v0, p0, v1}, LX/W68;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v6}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-static {v3}, LX/Xoi;->A02(Landroid/os/Bundle;)LX/Xoi;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "ScreenContainerProps unavailable for BLOKS_SCREEN_QUERY_BOTTOM_SHEET (likely process death), finishing activity"

    goto/16 :goto_0

    :pswitch_5
    if-nez p1, :cond_1

    invoke-static {v3}, LX/Xoi;->A02(Landroid/os/Bundle;)LX/Xoi;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "ScreenContainerProps unavailable for BLOKS_SCREEN_QUERY (likely process death), finishing activity"

    goto/16 :goto_0

    :cond_6
    iget-object v4, p0, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->A00:LX/1rN;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/W2w;

    invoke-direct {v1}, LX/W2w;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v7, v0, LX/Xoi;->A08:Ljava/lang/String;

    goto :goto_2

    :pswitch_6
    sget-object v9, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0W:LX/Xdv;

    invoke-virtual {v9, v3, v5}, LX/Xdv;->A05(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    move-result-object v8

    iget-object v2, v8, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/9wJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_7
    :goto_1
    if-nez p1, :cond_1

    iget-object v4, p0, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->A00:LX/1rN;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9, v3, v8}, LX/Xdv;->A07(Landroid/os/Bundle;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)V

    const/16 v0, 0x64

    invoke-static {v3, v0, v6}, LX/Vxx;->A01(Landroid/os/Bundle;IZ)LX/Vxx;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0A:LX/Vmz;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/W0A;->A06(LX/Vmz;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    :goto_2
    invoke-virtual {v4, v1, v7}, LX/1rN;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_9
    const v0, 0x3000a

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, p0}, LX/XKr;->A00(Landroid/app/Activity;)V

    goto :goto_1

    :cond_a
    const-string v0, "Bloks Activity must be initialized with a non-null extras bundle prepared by SurfaceCore."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v2, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    iget-object v0, v0, LX/Xoi;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->A0N()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    instance-of v0, v1, LX/4bT;

    if-eqz v0, :cond_1

    check-cast v1, LX/4bT;

    invoke-interface {v1}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "unknown"

    return-object v0
.end method

.method public Bfp()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->A0N()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/4L3;

    if-eqz v0, :cond_0

    check-cast v1, LX/YcC;

    invoke-interface {v1}, LX/YcC;->Bfp()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v2
.end method

.method public finish()V
    .locals 3

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xcdd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc15d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0G(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "disable_exit_animation"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->A00:LX/1rN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1rN;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->A0N()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_2

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->A0N()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "MSGBloksScreenFragment_default_screen_id"

    invoke-virtual {v1, p1, v2, v0}, LX/0Wk;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x48dd22a7

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    invoke-direct {p0}, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->A0N()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Vxx;

    if-eqz v0, :cond_0

    check-cast v1, LX/Vxx;

    iget-object v0, v1, LX/Vxx;->A08:LX/VuZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/VrC;->A06:LX/VrE;

    iget-object v1, v0, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    const v0, -0x20b73f78

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void

    :cond_1
    const-string v0, "bloksHost"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
