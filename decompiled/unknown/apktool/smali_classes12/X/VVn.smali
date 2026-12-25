.class public final LX/VVn;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VVn;->$t:I

    iput-object p1, p0, LX/VVn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    move-object/from16 v15, p1

    move-object/from16 v9, p2

    iget v0, v5, LX/VVn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A09(Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v0, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUD;

    iget-object v2, v0, LX/OUD;->A04:LX/PTm;

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0D(LX/PTm;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v15, Ljava/lang/String;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nkm;->A04(Landroidx/fragment/app/Fragment;)LX/Nkm;

    move-result-object v0

    invoke-virtual {v0}, LX/Nkm;->A0T()LX/Mu8;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v15, v9}, LX/Mu8;->A06(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v15}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v9, Ljava/lang/String;

    iget-object v0, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfu;

    iget-object v6, v0, LX/Nfu;->A01:LX/OWQ;

    if-nez v6, :cond_1

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v10, v8

    invoke-static/range {v6 .. v12}, LX/OWQ;->A01(LX/OWQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_4
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v4, LX/Pkp;

    invoke-interface {v4}, LX/Pkp;->FB8()V

    invoke-interface {v4}, LX/Pkp;->BxE()LX/Mu8;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0xd

    new-instance v1, LX/PNK;

    invoke-direct {v1, v0, v9, v4, v15}, LX/PNK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/Mu8;->A06(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/Nkn;

    if-eqz v0, :cond_0

    check-cast v5, LX/Nkn;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/Nkn;->A06(LX/Nkn;)V

    iget-object v4, v5, LX/Nkn;->A01:LX/Mu8;

    const/4 v3, 0x0

    if-nez v4, :cond_2

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/PNK;

    invoke-direct {v0, v1, v9, v5, v15}, LX/PNK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3, v0}, LX/Mu8;->A06(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v15, LX/1Wa;

    check-cast v9, LX/OLY;

    invoke-static {v15, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v5, LX/VVn;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/PKZ;

    invoke-direct {v4, v2, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/PKZ;

    invoke-direct {v1, v2, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/OLY;->A00:LX/1X4;

    iget-object v0, v3, LX/1X4;->A00:LX/VZQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZQ;->CcW()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-instance v2, LX/DpT;

    invoke-direct {v2, v4, v1, v0}, LX/DpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v10, 0x800033

    const/16 v0, 0x77

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v15, v0, v2, v1}, LX/UDS;->A00(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)Landroid/widget/PopupWindow;

    move-result-object v8

    const/4 v13, 0x2

    new-instance v7, LX/GY2;

    move v12, v11

    move v14, v11

    invoke-direct/range {v7 .. v14}, LX/GY2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    invoke-static {v15, v3, v7}, LX/URf;->A01(LX/1Wa;LX/1X4;LX/j4H;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v15, LX/1Wa;

    check-cast v9, LX/1X4;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v3, LX/CQa;

    sget-wide v0, LX/CQa;->A0B:J

    invoke-static {v15, v9}, LX/9WM;->A0B(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v15, v9, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/CQa;->A02:LX/U9t;

    iget-object v0, v3, LX/CQa;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/U9t;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v15, Landroid/content/Context;

    invoke-static {v9, v15}, LX/Sfv;->A13(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    iget-object v2, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A05:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/94u;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v16

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v20}, LX/94u;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/94u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v0, v6, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-object v1, v0, LX/UYt;->A02:LX/McK;

    instance-of v0, v1, LX/UpJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lhe;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/Lhe;->A06:Ljava/lang/String;

    :cond_3
    new-instance v3, LX/72Z;

    invoke-direct {v3}, LX/72Z;-><init>()V

    iget-object v2, v6, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v6, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v8, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const v0, 0x7f142665

    if-eqz v7, :cond_4

    const v0, 0x7f142662

    :cond_4
    invoke-static {v1, v4, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v5, v2, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f142666

    if-eqz v7, :cond_7

    const v0, 0x7f142663

    goto :goto_2

    :cond_6
    const v0, 0x7f142664

    :cond_7
    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_a
    check-cast v9, LX/O3d;

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/O3d;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v0, :cond_b

    iget-object v2, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v2, LX/NQ2;

    iget-boolean v0, v2, LX/NQ2;->A05:Z

    if-eqz v0, :cond_9

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v5, v9, LX/O3d;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v4, v2, LX/NQ2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/NQ2;->A02:LX/2Dl;

    iget-object v0, v2, LX/NQ2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-ne v5, v1, :cond_8

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/AyN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/AyN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/AyN;->A01:LX/2Dl;

    iput-object v0, v1, LX/AyN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/AyN;->A03:LX/O3d;

    iput-object v6, v1, LX/AyN;->A04:Ljava/lang/Integer;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NQ3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NQ3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NQ3;->A01:LX/2Dl;

    iput-object v0, v1, LX/NQ3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/NQ3;->A03:LX/O3d;

    iput-object v6, v1, LX/NQ3;->A04:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/NQ3;->A05:Z

    goto :goto_4

    :cond_9
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iget-object v2, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v2, LX/NQ2;

    iget-object v0, v2, LX/NQ2;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_b
    check-cast v15, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v3, LX/7Wx;

    const/16 v19, 0x0

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, v3, LX/7Wx;->A07:LX/c88;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;

    iget-wide v0, v3, LX/7Wx;->A06:J

    invoke-static {v2, v0, v1}, LX/D8d;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :pswitch_c
    check-cast v15, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v3, LX/7Wx;

    const/16 v19, 0x0

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, v3, LX/7Wx;->A07:LX/c88;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;

    iget-wide v0, v3, LX/7Wx;->A06:J

    invoke-static {v2, v0, v1}, LX/D8b;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;J)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v21

    iget-object v0, v3, LX/7Wx;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v22, v19

    move/from16 v18, v4

    invoke-static/range {v15 .. v22}, Lcom/aria/mdcore/MDCoreE2EEMessageSenderMCFBridgejniDispatcher;->MDCoreE2EEMessageSenderSendIndividualMessageNative(Lcom/facebook/msys/mci/AccountSession;JZLjava/lang/Number;Ljava/lang/String;[BLcom/mcftypeholder/McfTypeHolder;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v9, LX/d5v;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tby;

    iget-boolean v0, v1, LX/Tby;->A04:Z

    if-eqz v0, :cond_d

    iget v0, v1, LX/Tby;->A00:I

    invoke-virtual {v9, v0, v0}, LX/d5v;->A0d(II)V

    :goto_6
    const/16 v0, 0x373

    invoke-static {v0}, LX/Sg4;->A02(I)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v9}, LX/d5v;->A0b()V

    goto :goto_6

    :pswitch_e
    check-cast v9, LX/d5v;

    invoke-static {v15, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tby;

    iget-object v0, v1, LX/Tby;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    iput v0, v9, LX/d5v;->A00:I

    invoke-static {v9, v2}, LX/d5v;->A02(LX/d5v;Z)V

    iget-object v0, v1, LX/Tby;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    iput v0, v9, LX/d5v;->A01:I

    iget-object v0, v1, LX/Tby;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-static {v9, v0}, LX/d5v;->A00(LX/d5v;I)V

    const/16 v1, 0x26

    new-instance v0, LX/fEr;

    invoke-direct {v0, v9, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v15, LX/Sd3;

    invoke-static {v9, v15}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15}, LX/Sd3;->AQS()LX/65u;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v8}, LX/e3R;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/8AS;

    move-result-object v4

    iget-object v3, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, -0x50d6ac3f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const v0, -0x35b0dd15

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/6qa;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8AS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    instance-of v0, v4, LX/86E;

    if-eqz v0, :cond_12

    check-cast v4, LX/86E;

    iget-object v0, v4, LX/86E;->A00:Ljava/lang/String;

    if-nez v0, :cond_13

    goto/16 :goto_9

    :pswitch_10
    check-cast v15, Ljava/lang/String;

    invoke-static {v9, v15}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v0, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xev;

    iget-object v11, v0, LX/Xev;->A0C:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v0, v0, LX/Xev;->A0B:LX/XGU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v11, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-static {v0, v11}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A06(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/XIC;

    move-result-object v7

    const/4 v12, 0x0

    if-eqz v7, :cond_11

    invoke-static {v11}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A00(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-boolean v0, v7, LX/XIC;->A04:Z

    if-eqz v0, :cond_e

    sub-long v16, v2, v8

    goto :goto_7

    :cond_e
    move-wide/from16 v16, v2

    :goto_7
    iget-object v6, v7, LX/XIC;->A01:LX/XeJ;

    if-eqz v6, :cond_10

    iget-object v0, v6, LX/XeJ;->A03:LX/WwE;

    if-eqz v0, :cond_f

    iget-wide v8, v0, LX/WwE;->A01:J

    iget-wide v4, v0, LX/WwE;->A00:J

    iget-object v0, v0, LX/WwE;->A02:LX/X0D;

    iget-wide v0, v0, LX/X0D;->A00:J

    sub-long/2addr v4, v0

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    move-wide/from16 v20, v2

    invoke-static/range {v16 .. v21}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v2

    :cond_f
    iget-boolean v0, v6, LX/XeJ;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v2, v3, v0}, LX/XeJ;->A03(LX/XeJ;JZ)V

    iget-object v1, v6, LX/XeJ;->A03:LX/WwE;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/WwE;->A03:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/WwE;->A06:Z

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/XeJ;->A05:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-virtual {v6, v2, v3}, LX/XeJ;->A0C(J)Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v15, v6, LX/XeJ;->A05:Ljava/lang/String;

    iget-wide v0, v1, LX/WwE;->A00:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/XeJ;->A00:J

    const/4 v12, 0x1

    :cond_10
    invoke-static {v7, v11}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v10

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v10

    throw v1

    :pswitch_11
    invoke-static {v15}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVn;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    check-cast v15, LX/7Wx;

    check-cast v9, LX/PRS;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v0, LX/OW0;

    iget-object v0, v0, LX/OW0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v15, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->DfW()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v9}, LX/6Ti;->A04(LX/PRS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    check-cast v3, LX/UI9;

    iget-object v0, v3, LX/UI9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :pswitch_13
    check-cast v15, Ljava/lang/String;

    check-cast v9, Ljava/util/List;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v6, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v5, v6, LX/934;->A0D:LX/S0M;

    iget-wide v3, v5, LX/S0M;->A01:J

    iget-wide v1, v6, LX/934;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_14

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-virtual {v0}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5, v9}, LX/S0M;->A02(Ljava/util/List;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_14

    :cond_12
    :goto_9
    const/4 v2, 0x1

    :cond_13
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_14
    check-cast v9, LX/UPh;

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v0, LX/TNg;

    iget-object v0, v0, LX/TNg;->A00:LX/77p;

    iget-object v4, v9, LX/UPh;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/77p;->A00:LX/77n;

    iget-object v3, v0, LX/77n;->A00:LX/77o;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v0, v3, LX/77o;->A0B:LX/1lm;

    const/16 v1, 0x675

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getComponent"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_1
    const-string v1, "call"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/77o;->A01(LX/77o;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v1, 0x676

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, v3, LX/77o;->A00:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v6, v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, v9, LX/UPh;->A02:Z

    iget-object v2, v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A03:Landroid/content/Context;

    const v1, 0x7f140b8b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, LX/UPh;->A00:Ljava/lang/Number;

    sget-object v7, LX/1pt;->A5D:LX/1pt;

    const/4 v1, 0x0

    new-instance v11, LX/VNN;

    invoke-direct {v11, v3, v1}, LX/VNN;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/Knz;

    invoke-direct/range {v5 .. v12}, LX/Knz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Number;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_c

    :cond_15
    const/16 v1, 0x6e7

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v3}, LX/77o;->A05(LX/77o;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v1, 0x67a

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v4, v3, LX/77o;->A04:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v6, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, v9, LX/UPh;->A02:Z

    iget-object v3, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A08:Landroid/content/Context;

    const v2, 0x7f14478f

    iget-object v1, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A04:Ljava/lang/String;

    if-nez v1, :cond_16

    const-string v1, ""

    :cond_16
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, LX/UPh;->A00:Ljava/lang/Number;

    sget-object v7, LX/1pt;->A5D:LX/1pt;

    const/4 v1, 0x4

    new-instance v11, LX/VNN;

    invoke-direct {v11, v4, v1}, LX/VNN;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/Knz;

    invoke-direct/range {v5 .. v12}, LX/Knz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Number;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_17
    :try_start_5
    const-string v1, "cart"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v3}, LX/77o;->A02(LX/77o;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v1, 0x677

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v3, v3, LX/77o;->A01:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v6, v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, v9, LX/UPh;->A02:Z

    iget-object v2, v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A04:Landroid/content/Context;

    const v1, 0x7f140b8c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, LX/UPh;->A00:Ljava/lang/Number;

    sget-object v7, LX/1pt;->A6S:LX/1pt;

    const/4 v1, 0x2

    new-instance v11, LX/VNN;

    invoke-direct {v11, v3, v1}, LX/VNN;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/Knz;

    invoke-direct/range {v5 .. v12}, LX/Knz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Number;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_c

    :cond_18
    const-string v1, "catalog"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v3}, LX/77o;->A03(LX/77o;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v1, 0x678

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v3, v3, LX/77o;->A02:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v6, v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, v9, LX/UPh;->A02:Z

    iget-object v2, v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A01:Landroid/content/Context;

    const v1, 0x7f140b91

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, LX/UPh;->A00:Ljava/lang/Number;

    sget-object v7, LX/1pt;->A6R:LX/1pt;

    const/4 v1, 0x3

    new-instance v11, LX/VNN;

    invoke-direct {v11, v3, v1}, LX/VNN;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/Knz;

    invoke-direct/range {v5 .. v12}, LX/Knz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Number;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_c

    :cond_19
    const-string v1, "info"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v3}, LX/77o;->A04(LX/77o;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v1, 0x679

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v3, v3, LX/77o;->A03:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationinfo/BuyerPersistentNavigationInfoImplementation;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v6, v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationinfo/BuyerPersistentNavigationInfoImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, v9, LX/UPh;->A02:Z

    iget-object v2, v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationinfo/BuyerPersistentNavigationInfoImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f140b90

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, LX/UPh;->A00:Ljava/lang/Number;

    sget-object v7, LX/1pt;->A49:LX/1pt;

    const/16 v1, 0x2c

    new-instance v11, LX/SgV;

    invoke-direct {v11, v3, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/Knz;

    invoke-direct/range {v5 .. v12}, LX/Knz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Number;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_c

    :goto_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_c
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_1a
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v5

    :catch_0
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_1b
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v5

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1

    :pswitch_15
    check-cast v15, LX/8P1;

    check-cast v9, LX/1Wa;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vmz;

    invoke-static {v9, v0, v15}, LX/Vs3;->A02(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_16
    check-cast v15, LX/8P1;

    check-cast v9, LX/1Wa;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vmz;

    invoke-static {v9, v15, v0}, LX/LL6;->A00(LX/1Wa;LX/8P1;LX/Vmz;)LX/9kB;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v15, LX/8P1;

    check-cast v9, LX/1Wa;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VVn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vmz;

    invoke-static {v9, v15, v0}, LX/LkX;->A00(LX/1Wa;LX/8P1;LX/Vmz;)LX/1HM;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_9
        :pswitch_12
        :pswitch_8
        :pswitch_13
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_7
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
