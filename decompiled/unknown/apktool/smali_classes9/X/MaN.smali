.class public final LX/MaN;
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

    iput p2, p0, LX/MaN;->$t:I

    iput-object p1, p0, LX/MaN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/MaN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/MaN;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpk;

    sget-object v0, LX/Kpk;->A0D:LX/2jn;

    iget-object v4, v1, LX/Kpk;->A01:LX/Vcq;

    check-cast v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v3, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0L:LX/TuF;

    sget-object v1, LX/L7p;->A09:LX/L7p;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wk;

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    new-instance v1, LX/LdY;

    invoke-direct {v1, v3}, LX/LdY;-><init>(LX/0Wk;)V

    new-instance v0, LX/MEt;

    invoke-direct {v0, v2, v4}, LX/MEt;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)V

    iput-object v0, v1, LX/LdY;->A00:LX/Mf6;

    invoke-virtual {v1, v3}, LX/LdY;->A00(LX/0Wk;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/RI9;

    invoke-direct {v5}, LX/RI9;-><init>()V

    iget-object v4, v1, LX/MaN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;

    iget-object v3, v4, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A00(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/Gw0;

    move-result-object v0

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v1, v0, LX/1zV;->A00:I

    sget-object v0, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A0F:LX/Qwc;

    invoke-virtual {v5, v2, v3, v0, v1}, LX/RI9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qwc;I)V

    const v0, 0xc4e9

    iget-object v1, v4, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const-string v2, "tap"

    const-string v3, "left_nav_header_account_info_button"

    const-string v4, "open_account_switcher"

    const-string v5, "inbox_ia_screen"

    const-wide/16 v7, 0x0

    sget-object v6, LX/faw;->A00:LX/faw;

    invoke-static/range {v1 .. v8}, LX/7W2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_0

    :pswitch_2
    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/MaN;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nzf;

    iget-object v0, v1, LX/Nzf;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    if-eqz v8, :cond_0

    iget-object v10, v1, LX/Nzf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    new-instance v12, LX/RXd;

    invoke-direct {v12}, LX/RXd;-><init>()V

    new-instance v1, LX/REv;

    move-object v4, v3

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/REv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v14

    move-object v9, v3

    move-object v11, v1

    move-object v13, v3

    invoke-static/range {v8 .. v14}, LX/RXd;->A08(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/REv;LX/RXd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v1, LX/MaN;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpk;

    sget-object v0, LX/Kpk;->A0D:LX/2jn;

    iget-object v0, v1, LX/Kpk;->A01:LX/Vcq;

    invoke-interface {v0}, LX/Vcq;->FgZ()V

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, LX/MaN;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpk;

    sget-object v0, LX/Kpk;->A0D:LX/2jn;

    iget-object v5, v1, LX/Kpk;->A01:LX/Vcq;

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v3, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0L:LX/TuF;

    sget-object v1, LX/L7p;->A0J:LX/L7p;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-object v1, v0, LX/UYt;->A02:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lhe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Lhe;->A02:LX/U7a;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/U7a;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d600014362L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A09:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c053

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UWP;

    invoke-virtual {v2}, LX/UWP;->A01()V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/MaN;

    invoke-direct {v0, v5, v3}, LX/MaN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/UWP;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v5, v3}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A04(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/MaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kie;

    iget-object v4, v0, LX/Kie;->A01:LX/Vcq;

    check-cast v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v3, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v2, LX/TuF;->A05:LX/TuF;

    sget-object v1, LX/L7p;->A0G:LX/L7p;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)LX/8Fv;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x401e1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v2, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/KN6;

    invoke-direct {v4}, LX/KN6;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "FriendListFragment"

    goto :goto_1

    :pswitch_6
    iget-object v0, v1, LX/MaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/KjW;

    iget-object v5, v0, LX/KjW;->A02:LX/Vcq;

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v3, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0L:LX/TuF;

    sget-object v1, LX/L7p;->A0G:LX/L7p;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)LX/8Fv;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, LX/H0b;

    invoke-direct {v4}, LX/H0b;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "userId"

    iget-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    const/16 v0, 0xec

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x20

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v3, v4, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    if-nez v3, :cond_2

    const-string v1, "ImmersiveProfileV2ActionHandler"

    const-string v0, "GQL story pre-fetch returned no buckets for the tapped user"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v2

    iget-object v1, v1, LX/MaN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    new-instance v0, LX/MSG;

    invoke-direct {v0, v1, v3}, LX/MSG;-><init>(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;Lcom/facebook/messaging/montage/model/MontageBucketInfo;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v1, LX/MaN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v0, "entry_point"

    const-string v1, "aura_subscribed_toast"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0x46b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v4, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v10

    const/4 v6, 0x0

    const-string v7, "com.bloks.www.meta_subs.meta_plus.welcome_explore_carousel.screen.query"

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v3}, Ljava/util/BitSet;-><init>(I)V

    sget-object v11, LX/faw;->A00:LX/faw;

    const-wide/16 v14, 0x0

    const v13, 0x2aea1260

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v4, LX/XoZ;

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v2, v6, v1}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v5, LX/W30;

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v5}, [LX/YfD;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/MaN;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
