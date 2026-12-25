.class public final LX/bxo;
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

    iput p2, p0, LX/bxo;->$t:I

    iput-object p1, p0, LX/bxo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/bxo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    iget-object v3, v0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    const-string v0, "sourceSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0A:LX/c8W;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/OIz;

    invoke-direct {v0}, LX/OIz;-><init>()V

    const/16 v1, 0xf

    new-instance v6, LX/VRr;

    invoke-direct {v6, v3, v2, v1}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    goto/16 :goto_4

    :pswitch_0
    iget-object v1, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-object v4, v1, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    if-nez v4, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v1, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0M:LX/c8W;

    invoke-static {v1}, LX/Yog;->A0f(Lcom/facebook/base/activity/FbFragmentActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A05:LX/am1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/am1;->A01:LX/aAb;

    :cond_2
    invoke-static {v4, v0, v3, v2}, LX/SwT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aAb;LX/c8W;Ljava/lang/String;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-object v0, v1, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v0, 0x3

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v2

    iget-object v0, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-object v1, v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0M:LX/c8W;

    new-instance v0, LX/bBy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0, v1}, LX/Yw0;->A00(LX/c7b;LX/c94;LX/c8W;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v2, 0x0

    iget-object v0, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    iget-object v1, v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0C:LX/c8W;

    invoke-static {v1, v2, v0, v2}, LX/SwT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aAb;LX/c8W;Ljava/lang/String;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    iget-object v0, v1, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    invoke-static {v1}, LX/Yog;->A0f(Lcom/facebook/base/activity/FbFragmentActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/OIz;

    invoke-direct {v2}, LX/OIz;-><init>()V

    const/16 v0, 0x1c

    new-instance v1, LX/VS5;

    invoke-direct {v1, v3, v4, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, LX/YwB;

    invoke-static {v2, v0, v1}, LX/Sfx;->A0Q(LX/OIz;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/Odk;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v3, LX/ZcJ;

    invoke-virtual {v3}, LX/ZcJ;->A1f()LX/c7b;

    move-result-object v2

    invoke-virtual {v3}, LX/ZcJ;->A1g()LX/c8W;

    move-result-object v1

    instance-of v0, v3, LX/ZDZ;

    if-eqz v0, :cond_5

    check-cast v3, LX/ZDZ;

    iget-object v0, v3, LX/ZDZ;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c94;

    :goto_0
    invoke-static {v2, v0, v1}, LX/Yw0;->A00(LX/c7b;LX/c94;LX/c8W;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v3, LX/ZcJ;->A05:LX/c94;

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v3, LX/ZcI;

    invoke-virtual {v3}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v0

    iget-object v2, v0, LX/aWi;->A06:LX/c7b;

    invoke-virtual {v3}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v0

    iget-object v1, v0, LX/aWi;->A08:LX/c8W;

    invoke-virtual {v3}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v0

    iget-object v0, v0, LX/aWi;->A07:LX/c94;

    invoke-static {v2, v0, v1}, LX/Yw0;->A00(LX/c7b;LX/c94;LX/c8W;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZcI;

    invoke-virtual {v1}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v4

    iget-object v0, v1, LX/ZcI;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/ZcI;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/OIz;

    invoke-direct {v0}, LX/OIz;-><init>()V

    const/16 v1, 0xd

    new-instance v6, LX/bz7;

    invoke-direct {v6, v1, v4, v3, v2}, LX/bz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/Yvz;

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v0

    iget-object v0, v0, LX/aWi;->A06:LX/c7b;

    invoke-static {v1, v0}, LX/ROV;->A00(Landroid/content/Context;LX/c7b;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcI;

    invoke-static {v0}, LX/ZcI;->A0B(LX/ZcI;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZDD;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v1}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v0, v1, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v10

    iget-object v0, v1, LX/ZDD;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v10, v11}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/OIz;

    invoke-direct {v0}, LX/OIz;-><init>()V

    const/16 v7, 0xb

    new-instance v6, LX/VSl;

    invoke-direct/range {v6 .. v11}, LX/VSl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/SwL;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZED;

    invoke-static {v0}, LX/ZED;->A05(LX/ZED;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v0, LX/ZcI;->A00:LX/a9f;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/a9f;->A01:LX/Yw0;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/OIz;

    invoke-direct {v0}, LX/OIz;-><init>()V

    const/16 v1, 0xe

    new-instance v6, LX/VRr;

    invoke-direct {v6, v3, v2, v1}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    goto/16 :goto_4

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v0, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcI;

    invoke-virtual {v0}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v0

    iget-object v0, v0, LX/aWi;->A08:LX/c8W;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZED;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/ZED;->A05(LX/ZED;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v0, v0, LX/ZcI;->A00:LX/a9f;

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/a9f;->A01:LX/Yw0;

    iget-object v11, v0, LX/a9f;->A02:LX/YwD;

    invoke-static {v9, v10, v11}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/OIz;

    invoke-direct {v0}, LX/OIz;-><init>()V

    const/16 v7, 0xa

    new-instance v6, LX/VSl;

    invoke-direct/range {v6 .. v11}, LX/VSl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/SwQ;

    goto/16 :goto_4

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v1, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZDE;

    invoke-virtual {v1}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    iget-object v0, v1, LX/ZDE;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-object v3, v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/ZDE;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jqN;

    iget-object v0, v1, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v0, v0, LX/Yw0;->A00:LX/aqV;

    iget-object v0, v0, LX/aqV;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/alE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/alE;->A00:LX/0bk;

    iput-object v3, v1, LX/alE;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/alE;->A01:LX/jqN;

    iput-object v0, v1, LX/alE;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcJ;

    iget-object v0, v0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v0, v0, LX/Yw0;->A09:LX/c8W;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZDS;

    invoke-virtual {v0}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/OIz;

    invoke-direct {v0}, LX/OIz;-><init>()V

    const/16 v1, 0xe

    new-instance v6, LX/VRr;

    invoke-direct {v6, v3, v2, v1}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    goto/16 :goto_4

    :pswitch_11
    iget-object v1, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZDE;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v1}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v0, v1, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v10

    iget-object v0, v1, LX/ZDE;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v10, v11}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/OIz;

    invoke-direct {v0}, LX/OIz;-><init>()V

    const/16 v7, 0xa

    new-instance v6, LX/VSl;

    invoke-direct/range {v6 .. v11}, LX/VSl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/SwQ;

    goto/16 :goto_4

    :pswitch_12
    const/4 v2, 0x0

    iget-object v0, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZDS;

    invoke-virtual {v0}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v0, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v0, v0, LX/Yw0;->A09:LX/c8W;

    invoke-static {v1, v2, v0, v2}, LX/SwT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aAb;LX/c8W;Ljava/lang/String;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZDS;

    invoke-virtual {v1}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    iget-object v0, v1, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v0, v0, LX/Yw0;->A00:LX/aqV;

    iget-object v3, v0, LX/aqV;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/OIz;

    invoke-direct {v2}, LX/OIz;-><init>()V

    const/16 v0, 0x1c

    new-instance v1, LX/VS5;

    invoke-direct {v1, v3, v4, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, LX/YwB;

    invoke-static {v2, v0, v1}, LX/Sfx;->A0Q(LX/OIz;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/Odk;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v3, LX/ZDF;

    invoke-static {v3}, LX/ZDF;->A05(LX/ZDF;)LX/aDq;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/aDq;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v2, 0x18

    if-ne v1, v0, :cond_8

    const/16 v2, 0x60

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_2
    invoke-virtual {v3}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v3, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v3

    int-to-float v0, v2

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/OIz;

    invoke-direct {v0}, LX/OIz;-><init>()V

    const/16 v1, 0x1f

    new-instance v6, LX/Sh6;

    invoke-direct {v6, v2, v1, v3, v4}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/KIh;

    goto/16 :goto_4

    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyd;

    iget-object v2, v0, LX/Yyd;->A02:LX/c7b;

    iget-object v1, v0, LX/Yyd;->A03:LX/c8W;

    new-instance v0, LX/bBy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0, v1}, LX/Yw0;->A00(LX/c7b;LX/c94;LX/c8W;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v0, LX/KwJ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/KwJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/OIz;

    invoke-direct {v0}, LX/OIz;-><init>()V

    const/4 v1, 0x6

    new-instance v6, LX/Mab;

    invoke-direct {v6, v2, v3, v1}, LX/Mab;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, Lcom/facebook/messaging/privacycheckup/privacycheckupsetting/viewmodel/PrivacyCheckupSummaryViewModel;

    goto/16 :goto_4

    :pswitch_17
    iget-object v6, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v6, LX/Kwa;

    iget-object v5, v6, LX/Kwa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-wide v3, v6, LX/Kwa;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-boolean v0, v6, LX/Kwa;->A03:Z

    if-eqz v0, :cond_d

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :goto_3
    new-instance v0, LX/OIz;

    invoke-direct {v0}, LX/OIz;-><init>()V

    const/4 v1, 0x5

    new-instance v6, LX/Mab;

    invoke-direct {v6, v2, v5, v1}, LX/Mab;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, LX/KIj;

    goto :goto_4

    :cond_d
    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_3

    :pswitch_18
    iget-object v0, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;

    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;->A03(Lcom/facebook/messaging/msys/advancedcrypto/settingssurface/fragment/MessageExpirationSettingBottomSheetFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/OIz;

    invoke-direct {v0}, LX/OIz;-><init>()V

    const/4 v1, 0x4

    new-instance v6, LX/Mab;

    invoke-direct {v6, v2, v3, v1}, LX/Mab;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, LX/KIi;

    goto :goto_4

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v1, p0, LX/bxo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    if-nez v4, :cond_f

    const-string v0, "repository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v3, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A05:Ljava/lang/String;

    if-eqz v3, :cond_10

    const/16 v0, 0x28

    new-instance v2, LX/PHd;

    invoke-direct {v2, v1, v0}, LX/PHd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/OIz;

    invoke-direct {v0}, LX/OIz;-><init>()V

    const/16 v1, 0xb

    new-instance v6, LX/VSP;

    invoke-direct {v6, v4, v2, v3, v1}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    :goto_4
    invoke-static {v0, v1, v6}, LX/Sfx;->A0Q(LX/OIz;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/Odk;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
