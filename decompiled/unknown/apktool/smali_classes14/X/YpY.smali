.class public final LX/YpY;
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

    iput p2, p0, LX/YpY;->$t:I

    iput-object p1, p0, LX/YpY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/YpY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v10, v1, LX/YpY;->A00:Ljava/lang/Object;

    :cond_0
    return-object v10

    :pswitch_0
    iget-object v3, v1, LX/YpY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A02:Landroid/content/Context;

    iget-object v4, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0q()LX/90o;

    move-result-object v0

    new-instance v10, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;

    invoke-direct {v10, v1, v4, v0}, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/90o;)V

    sget-object v0, LX/94z;->A00:LX/94z;

    iget-object v5, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v4, v5}, LX/94z;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041e001a3980L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x2c12d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    invoke-static {v4, v5}, LX/JTr;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v9

    const/4 v0, 0x1

    new-instance v8, LX/Ys4;

    invoke-direct {v8, v1, v0}, LX/Ys4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/PMo;

    invoke-direct {v7, v3, v0}, LX/PMo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/JTr;

    invoke-direct/range {v3 .. v9}, LX/JTr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    filled-new-array {v10, v3}, [LX/Dvm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/DdA;

    invoke-direct {v0, v1}, LX/DdA;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1
    iget-object v10, v1, LX/YpY;->A00:Ljava/lang/Object;

    check-cast v10, LX/ZC4;

    iget-object v8, v10, LX/ZC4;->A0B:LX/1Wa;

    iget-object v7, v10, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0s:LX/BV2;

    iget-object v6, v10, LX/ZC4;->A01:Landroid/widget/FrameLayout;

    iget-object v5, v10, LX/ZC4;->A02:Landroidx/fragment/app/Fragment;

    const/4 v9, 0x3

    iget-object v4, v10, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0U()Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v10, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v10, LX/ZC4;->A03:LX/0Wk;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/UzG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/UzG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v11, LX/UzG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v11, LX/UzG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v11, LX/UzG;->A00:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-virtual {v10}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0U()Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/UzE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/UzE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/UzE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x14381

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/UzE;->A01:LX/13Y;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0U()Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UzF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/UzF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/UzF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v1, LX/UzF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/UzF;->A00:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x2

    filled-new-array {v11, v2, v1}, [LX/BVR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v10, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0t:LX/907;

    new-instance v0, LX/8zG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v10, LX/bHR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/bHR;->A03:LX/1Wa;

    iput-object v7, v10, LX/bHR;->A05:LX/BV2;

    iput-object v6, v10, LX/bHR;->A00:Landroid/widget/FrameLayout;

    iput-object v5, v10, LX/bHR;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v10, LX/bHR;->A09:Ljava/util/List;

    iput-object v4, v10, LX/bHR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v10, LX/bHR;->A06:LX/907;

    iput-object v0, v10, LX/bHR;->A08:LX/c9X;

    new-instance v1, LX/93v;

    invoke-direct {v1}, LX/93v;-><init>()V

    iput-object v1, v10, LX/bHR;->A07:LX/93v;

    new-instance v0, LX/6mj;

    invoke-direct {v0, v1}, LX/6mj;-><init>(LX/8EB;)V

    iput-object v0, v10, LX/bHR;->A04:LX/6mj;

    const/16 v1, 0x16

    new-instance v0, LX/VpG;

    invoke-direct {v0, v10, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v10, LX/bHR;->A0A:LX/0T4;

    const/16 v1, 0x17

    new-instance v0, LX/VpG;

    invoke-direct {v0, v10, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v10, LX/bHR;->A0B:LX/0T4;

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v1, LX/YpY;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Ct;

    invoke-virtual {v3}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/S2W;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/S2W;->A01:Landroid/content/Context;

    iput-object v1, v10, LX/S2W;->A00:Landroid/app/Activity;

    iput-object v0, v10, LX/S2W;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_3
    const/4 v6, 0x2

    iget-object v5, v1, LX/YpY;->A00:Ljava/lang/Object;

    check-cast v5, LX/9Ct;

    invoke-virtual {v5}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v4, LX/V0i;

    invoke-direct {v4, v0}, LX/V0i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v1, 0x0

    invoke-virtual {v5}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/S2W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/S2W;->A01:Landroid/content/Context;

    iput-object v2, v1, LX/S2W;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/S2W;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/PTI;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/Osf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/Osf;->A00:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/YpY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, LX/RDO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/RDO;->A00:Landroid/content/Context;

    const v0, 0x282f4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/RDO;->A02:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v13, LX/RDO;->A01:Landroid/os/Handler;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, LX/RDO;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v15, 0x10

    new-instance v10, LX/9iY;

    invoke-direct/range {v10 .. v15}, LX/9iY;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RDO;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    return-object v10

    :pswitch_5
    iget-object v4, v1, LX/YpY;->A00:Ljava/lang/Object;

    check-cast v4, LX/9Ct;

    invoke-virtual {v4}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/BLt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/BLt;->A00:Landroid/content/Context;

    iput-object v1, v10, LX/BLt;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v10, LX/BLt;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v10, LX/BLt;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/BLt;->A03:LX/13Y;

    const v0, 0x10257

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/BLt;->A04:LX/13Y;

    const/16 v1, 0x17

    new-instance v0, LX/fFN;

    invoke-direct {v0, v10, v1}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v10, LX/BLt;->A06:LX/0T4;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_1
    sget-object v10, LX/Osg;->A00:LX/Osg;

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
