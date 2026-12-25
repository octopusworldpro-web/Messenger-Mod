.class public abstract Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# static fields
.field public static final A00:LX/Too;


# instance fields
.field public lithoView:Lcom/facebook/litho/LithoView;

.field public lithoViewBuiltAtCreate:Lcom/facebook/litho/LithoView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/Too;

    invoke-direct {v0, v1}, LX/Too;-><init>(I)V

    sput-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method private final A0B()Lcom/facebook/litho/LithoView;
    .locals 47

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2I()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v3, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v1

    sget-object v8, LX/04Z;->defaultInstance:LX/04Z;

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A2C()Z

    move-result v21

    const v19, 0xffffff

    const/16 v20, 0x0

    const/16 v18, -0x21

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v43, v20

    move/from16 v44, v20

    move/from16 v45, v20

    move/from16 v46, v20

    invoke-static/range {v4 .. v46}, LX/04Z;->A02(LX/04e;LX/04e;LX/04e;LX/04e;LX/04Z;LX/4u7;LX/4ED;LX/3E4;LX/4u8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/04Z;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/23Q;->A01(LX/04Z;)V

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->visibilityEventsProvider$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8UD;

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    invoke-static {v1, v2}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    return-object v2
.end method


# virtual methods
.method public final A1y()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->lithoViewBuiltAtCreate:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A0B()Lcom/facebook/litho/LithoView;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->lithoView:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 2

    instance-of v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraContactsInCommonBottomSheetFragment;

    if-eqz v0, :cond_2

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/media/quickfilterchip/OmSharedByParticipantPickerFragment;

    if-eqz v0, :cond_3

    new-instance v0, LX/CXe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;

    if-eqz v0, :cond_4

    new-instance v0, LX/CXe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    if-eqz v0, :cond_5

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    if-nez v0, :cond_a

    instance-of v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseMemberRoleDialogFragment;

    if-eqz v0, :cond_6

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_6
    instance-of v0, p0, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;

    if-eqz v0, :cond_7

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_7
    instance-of v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;

    if-eqz v0, :cond_8

    new-instance v0, LX/CXe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_8
    instance-of v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    if-eqz v0, :cond_9

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_9
    instance-of v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;

    if-nez v0, :cond_a

    instance-of v0, p0, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;

    if-nez v0, :cond_a

    const/16 v1, 0x46

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0

    :cond_a
    const v0, 0x3f2aaaab

    new-instance v1, LX/CXf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/CXf;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A2I()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 42

    move-object/from16 v2, p0

    instance-of v1, v2, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;

    move-object/from16 v0, p1

    if-eqz v1, :cond_5

    move-object v12, v2

    check-cast v12, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A03:LX/fag;

    if-nez v0, :cond_0

    new-instance v0, LX/TVN;

    invoke-direct {v0}, LX/1HM;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/23N;->A00()LX/23N;

    move-result-object v24

    invoke-virtual {v12}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v23

    invoke-static {v12}, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A03(Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const v5, 0x7f14052b

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-wide v0, 0x1103041e0017027eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYB(Landroid/content/res/Resources;IJ)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f14052a

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-wide v0, 0x1103041e0016027dL

    invoke-interface {v3, v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYB(Landroid/content/res/Resources;IJ)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f140529

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-wide v0, 0x1103041e0015027cL

    invoke-interface {v3, v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYB(Landroid/content/res/Resources;IJ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const-wide v0, 0x102041e00180954L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    iget-object v0, v12, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0P:LX/Dvv;

    move-object/from16 v25, v0

    const-wide v0, 0x101041e0019397fL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v21

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v20

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v19

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v18

    const-wide v6, 0x101041e000c3979L

    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v12}, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A03(Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;)LX/2x2;

    move-result-object v6

    invoke-virtual {v6, v12}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v7, v12, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v6, 0x10

    new-instance v13, LX/Mak;

    invoke-direct {v13, v8, v7, v6}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x2

    new-instance v11, LX/DpR;

    invoke-direct {v11, v12, v6}, LX/DpR;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x3

    new-instance v10, LX/PNf;

    invoke-direct {v10, v12, v6}, LX/PNf;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-object v9, v12, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    const v0, 0x7f140528

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f140525

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f140530

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v14, v12, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v1, v14

    :cond_1
    const/4 v0, 0x4

    new-instance v14, LX/PPa;

    invoke-direct {v14, v12, v0}, LX/PPa;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x5

    new-instance v0, LX/PPa;

    invoke-direct {v0, v12, v15}, LX/PPa;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v12, 0xd

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/TV3;

    invoke-direct {v12}, LX/1HM;-><init>()V

    move/from16 v15, v21

    iput-boolean v15, v12, LX/TV3;->A0J:Z

    move/from16 v15, v20

    iput-boolean v15, v12, LX/TV3;->A0G:Z

    move/from16 v15, v19

    iput-boolean v15, v12, LX/TV3;->A0M:Z

    move/from16 v15, v17

    iput-boolean v15, v12, LX/TV3;->A0H:Z

    move/from16 v15, v18

    iput-boolean v15, v12, LX/TV3;->A0K:Z

    move-object/from16 v15, v25

    iput-object v15, v12, LX/TV3;->A0E:LX/Dvv;

    move-object/from16 v15, v24

    iput-object v15, v12, LX/TV3;->A02:LX/SgL;

    move-object/from16 v15, v23

    iput-object v15, v12, LX/TV3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v12, LX/TV3;->A0C:LX/j4H;

    iput-object v0, v12, LX/TV3;->A0D:LX/j4H;

    iput-object v13, v12, LX/TV3;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v11, v12, LX/TV3;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v10, v12, LX/TV3;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v9, v12, LX/TV3;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/TV3;->A06:Ljava/util/List;

    iput-wide v4, v12, LX/TV3;->A00:J

    move/from16 v0, v16

    iput-boolean v0, v12, LX/TV3;->A0L:Z

    iput-boolean v8, v12, LX/TV3;->A0I:Z

    iput-boolean v7, v12, LX/TV3;->A0F:Z

    iput-object v6, v12, LX/TV3;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/TV3;->A04:Ljava/lang/String;

    iput-object v2, v12, LX/TV3;->A05:Ljava/lang/String;

    iput-object v1, v12, LX/TV3;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :cond_2
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_5
    instance-of v1, v2, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraContactsInCommonBottomSheetFragment;

    if-eqz v1, :cond_7

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraContactsInCommonBottomSheetFragment;

    iget-object v3, v1, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraContactsInCommonBottomSheetFragment;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_6

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v1, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraContactsInCommonBottomSheetFragment;->A01:Ljava/util/List;

    const/16 v0, 0x67

    invoke-static {v1, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TPK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TPK;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TPK;->A01:Ljava/util/List;

    iput-object v0, v1, LX/TPK;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    instance-of v1, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;

    if-eqz v1, :cond_e

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A00:LX/235;

    invoke-static {v1}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v2, v1, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A07:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v5, :cond_8

    const v10, 0x7f1428fe

    const v11, 0x7f1428fd

    sget-object v6, LX/1pt;->A4c:LX/1pt;

    const/16 v3, 0x17

    new-instance v2, LX/UtP;

    invoke-direct {v2, v1, v3}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    move-object v7, v0

    move-object v8, v1

    move-object v9, v2

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A03(LX/1pt;LX/1Wa;Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;LX/SaK;II)V

    :cond_8
    const v10, 0x7f1428fc

    const v11, 0x7f1428fb

    sget-object v6, LX/1pt;->A2s:LX/1pt;

    const/16 v3, 0x18

    new-instance v2, LX/UtP;

    invoke-direct {v2, v1, v3}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    move-object v7, v0

    move-object v8, v1

    move-object v9, v2

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A03(LX/1pt;LX/1Wa;Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;LX/SaK;II)V

    const v10, 0x7f1428fa

    const v11, 0x7f1428f9

    sget-object v6, LX/1pt;->A18:LX/1pt;

    const/16 v3, 0x9

    new-instance v2, LX/UtK;

    invoke-direct {v2, v1, v4, v3}, LX/UtK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v9, v2

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A03(LX/1pt;LX/1Wa;Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;LX/SaK;II)V

    iget-object v2, v1, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A04:Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    if-nez v2, :cond_9

    const-string v0, "lifeEvent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget v2, v2, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    invoke-static {v2}, LX/USf;->A00(I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_b

    const/16 v4, 0x19

    new-instance v2, LX/UtP;

    invoke-direct {v2, v1, v4}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    const v8, 0x7f142900

    const v9, 0x7f1428ff

    if-eqz v5, :cond_a

    const v8, 0x7f141b11

    const v9, 0x7f141b10

    :cond_a
    sget-object v4, LX/1pt;->A1h:LX/1pt;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A03(LX/1pt;LX/1Wa;Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;LX/SaK;II)V

    :cond_b
    sget-object v32, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v4

    invoke-virtual {v4}, LX/3G4;->A0L()V

    iget-object v0, v1, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    new-instance v1, LX/2qf;

    invoke-direct {v1}, LX/2qf;-><init>()V

    const/4 v6, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    sget-object v9, LX/2Dz;->A04:LX/2Dz;

    new-instance v5, LX/2Dy;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v3

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    invoke-direct/range {v5 .. v31}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v0, LX/2qi;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v6

    move v11, v15

    move v12, v15

    invoke-direct/range {v7 .. v12}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v0, v1, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v1}, LX/2qf;->A00()LX/2qk;

    move-result-object v1

    iget-object v0, v4, LX/KFL;->A01:LX/KFJ;

    iput-object v1, v0, LX/KFJ;->A04:LX/4KD;

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/KFL;->A01:LX/KFJ;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v31, LX/2Ky;

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v2

    move/from16 v41, v15

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :cond_d
    const-string v0, "bottomSheetItems"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/quickfilterchip/OmSharedByParticipantPickerFragment;

    if-eqz v1, :cond_f

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;

    if-eqz v1, :cond_10

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v1, v2, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    if-eqz v1, :cond_11

    check-cast v2, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A03(Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;Ljava/lang/Integer;)LX/TTf;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v1, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;

    if-eqz v1, :cond_1b

    move-object v5, v2

    check-cast v5, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    move-object/from16 v38, v0

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    iget-object v10, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kj;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v17

    iget-boolean v9, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A0A:Z

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A09:Z

    move/from16 v37, v0

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v15

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A01:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_15

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_3
    const/4 v6, 0x1

    if-eqz v9, :cond_18

    const/16 v11, 0x42e6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    sget-object v0, LX/1nz;->A00:LX/1o0;

    invoke-static {}, LX/1o0;->A00()LX/1nz;

    move-result-object v0

    invoke-interface {v0, v14}, LX/1nz;->Aep(Landroid/app/Activity;)LX/1oD;

    move-result-object v0

    invoke-virtual {v0}, LX/1oD;->A00()Landroid/graphics/Rect;

    move-result-object v16

    invoke-static {v14}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v1, 0x207

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0F(I)LX/0Bm;

    move-result-object v2

    :goto_4
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    move-result v8

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    iget v0, v2, LX/0Bm;->A03:I

    :goto_5
    sub-int/2addr v8, v0

    if-eqz v2, :cond_12

    iget v1, v2, LX/0Bm;->A00:I

    :cond_12
    sub-int/2addr v8, v1

    iget-boolean v2, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A0B:Z

    if-eqz v2, :cond_16

    const/16 v22, 0x0

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    const/4 v2, 0x0

    goto :goto_4

    :cond_15
    const/4 v7, 0x0

    goto :goto_3

    :goto_6
    :try_start_0
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v21, v1

    check-cast v21, LX/1vd;

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v0

    invoke-static {v14}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v19

    const/16 v0, 0x18

    new-instance v13, LX/SiA;

    invoke-direct {v13, v8, v0}, LX/SiA;-><init>(II)V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v24

    if-nez v1, :cond_1a

    :try_start_1
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_8

    :cond_16
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v13

    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010227010822c6L

    invoke-static {v11, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_7
    sget-object v0, LX/kg7;->A1B:Landroid/graphics/RectF;

    invoke-static {v14}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v19

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v23

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/kg7;

    move/from16 v22, v8

    move/from16 v24, v6

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v6

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v36}, LX/kg7;-><init>(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;IIZZZZZZZZZZZZZ)V

    goto :goto_9

    :cond_17
    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_7

    :catchall_0
    move-exception v0

    throw v0

    :cond_18
    const/4 v0, 0x0

    :cond_19
    const/4 v6, 0x0

    goto :goto_a

    :cond_1a
    :goto_8
    iget-object v0, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v11

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010227016122e9L

    invoke-static {v8, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v25

    move-object/from16 v18, v14

    move-object/from16 v23, v13

    move/from16 v26, v4

    invoke-static/range {v18 .. v26}, LX/X3m;->A00(Landroid/app/Activity;Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;LX/OIY;Lkotlin/jvm/functions/Function1;IZZ)LX/kg7;

    move-result-object v0

    :goto_9
    if-eqz v2, :cond_19

    :goto_a
    iget-boolean v13, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A0C:Z

    iget-boolean v11, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A0D:Z

    iget-boolean v8, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A01:Z

    const/16 v1, 0x6c

    invoke-static {v5, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v4

    const/16 v1, 0x6d

    invoke-static {v5, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v5

    invoke-static {v12, v10, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/Tb1;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v1, v38

    iput-object v1, v2, LX/Tb1;->A00:Landroid/os/Bundle;

    iput-object v12, v2, LX/Tb1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v2, LX/Tb1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/Tb1;->A04:LX/4Kj;

    move/from16 v1, v17

    iput-boolean v1, v2, LX/Tb1;->A0A:Z

    iput-boolean v9, v2, LX/Tb1;->A0B:Z

    move/from16 v1, v37

    iput-boolean v1, v2, LX/Tb1;->A07:Z

    iput-boolean v15, v2, LX/Tb1;->A09:Z

    iput-boolean v7, v2, LX/Tb1;->A08:Z

    iput-object v0, v2, LX/Tb1;->A02:LX/kg7;

    iput-boolean v6, v2, LX/Tb1;->A0C:Z

    iput-boolean v13, v2, LX/Tb1;->A0E:Z

    iput-boolean v11, v2, LX/Tb1;->A0F:Z

    iput-boolean v8, v2, LX/Tb1;->A0D:Z

    iput-object v4, v2, LX/Tb1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/Tb1;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1b
    instance-of v1, v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    if-eqz v1, :cond_1c

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)LX/TUm;

    move-result-object v0

    return-object v0

    :cond_1c
    instance-of v1, v2, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageLocationBottomSheetFragment;

    if-eqz v1, :cond_29

    check-cast v2, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageLocationBottomSheetFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iput-object v3, v2, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageLocationBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v2, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageLocationBottomSheetFragment;->A02:Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    const-string v3, "montageStoryLocationData"

    if-nez v4, :cond_1d

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    const/16 v20, 0x0

    iget-object v11, v4, Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;->A04:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;->A05:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;->A00:Ljava/lang/String;

    const/high16 v12, 0x42a00000    # 80.0f

    const/high16 v8, 0x41400000    # 12.0f

    const-string v13, "colorscheme"

    if-eqz v9, :cond_20

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_20

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v2, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageLocationBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v7, :cond_1e

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v15}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v12}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v7, v5, v1}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    invoke-static {v0, v9, v1}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v4

    invoke-virtual {v4}, LX/2jE;->A2D()V

    invoke-virtual {v4, v8}, LX/3G4;->A0m(F)V

    iget-object v3, v2, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageLocationBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_1f

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v4, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/2jE;->A2K()V

    invoke-static {v4, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object v14, v9

    move-object/from16 v16, v20

    move-object/from16 v17, v20

    move-object/from16 v18, v20

    move-object/from16 v19, v20

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v5

    move/from16 v24, v1

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_b

    :cond_20
    move-object/from16 v9, v20

    :goto_b
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    const v3, 0x7f143702

    invoke-virtual {v4, v3}, LX/2jE;->A2T(I)V

    invoke-virtual {v4}, LX/2jE;->A2E()V

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v4, v6}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v4, v8}, LX/3G4;->A0o(F)V

    iget-object v3, v2, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageLocationBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_21

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v4, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/2jE;->A2J()V

    invoke-static {v4, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v4, v2, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageLocationBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_22

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v5, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v12}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v4, v7, v1}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v15, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageLocationBottomSheetFragment;->A04:Lcom/facebook/user/model/UserKey;

    if-nez v4, :cond_23

    const-string v0, "userKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v18

    iget-object v4, v2, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageLocationBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_24

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    const/high16 v12, 0x42600000    # 56.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v5, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v16

    const/16 v25, 0x1

    const/16 v26, -0x1

    const/16 v24, 0x0

    new-instance v14, LX/2v7;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v29}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v12

    iget-object v8, v2, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageLocationBottomSheetFragment;->A01:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    if-nez v8, :cond_25

    const-string v0, "montageActorInfo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v8, v8, Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;->A02:Ljava/lang/String;

    invoke-virtual {v12, v8}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, LX/2jE;->A2E()V

    iget-object v8, v2, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageLocationBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_26

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v12, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v12}, LX/2jE;->A2J()V

    invoke-static {v12, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v0, v11, v1}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v11}, LX/2jE;->A2D()V

    iget-object v8, v2, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageLocationBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_27

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v11, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/2jE;->A2G()V

    invoke-static {v11, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v0, v10, v1}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v8

    invoke-virtual {v8}, LX/2jE;->A2D()V

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageLocationBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_28

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v8, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8}, LX/2jE;->A2K()V

    invoke-static {v8, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object v13, v0

    move-object/from16 v15, v20

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v4

    move/from16 v23, v1

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v29, v0

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v6

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v3

    move/from16 v40, v1

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v9, v7}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v9, v5

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v7

    move/from16 v18, v1

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_29
    instance-of v1, v2, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    if-eqz v1, :cond_3e

    move-object v11, v2

    check-cast v11, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v3, v11, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A00:LX/U10;

    const-string v12, "configuration"

    if-nez v3, :cond_2a

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v8, v3, LX/U10;->A00:LX/Tsa;

    sget-wide v1, LX/TYL;->A08:J

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v3, LX/U10;->A01:LX/Sp6;

    iget-object v7, v3, LX/U10;->A03:Ljava/lang/String;

    invoke-static {v10, v4, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v3, 0x3

    invoke-static {v8, v3}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v6

    if-eq v6, v10, :cond_2e

    if-ne v6, v5, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_2c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2b

    if-eq v2, v3, :cond_2c

    if-eq v2, v10, :cond_34

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2b
    if-eqz v7, :cond_2c

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_2c
    const v1, 0x7f14360e

    goto :goto_c

    :cond_2d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_32

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2f

    if-eq v2, v3, :cond_33

    if-eq v2, v10, :cond_34

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2f
    if-eqz v7, :cond_30

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_30
    const v1, 0x7f14360c

    goto :goto_c

    :cond_31
    const v2, 0x7f14360d

    invoke-static {v7}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_32
    const v1, 0x7f143608

    goto :goto_c

    :cond_33
    const v1, 0x7f143606

    :goto_c
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_34
    const-string v7, ""

    :goto_d
    iget-object v1, v11, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A00:LX/U10;

    if-nez v1, :cond_35

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v1, v1, LX/U10;->A01:LX/Sp6;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    if-eq v6, v10, :cond_38

    if-ne v6, v5, :cond_37

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_3d

    if-eq v1, v2, :cond_36

    if-eq v1, v3, :cond_3d

    if-eq v1, v10, :cond_39

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_36
    const v1, 0x7f1435fd

    goto :goto_e

    :cond_37
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_3c

    if-eq v1, v2, :cond_3b

    if-eq v1, v3, :cond_3a

    if-eq v1, v10, :cond_39

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_39
    const-string v6, ""

    goto :goto_f

    :cond_3a
    const v1, 0x7f143605

    goto :goto_e

    :cond_3b
    const v1, 0x7f14360b

    goto :goto_e

    :cond_3c
    const v1, 0x7f143607

    goto :goto_e

    :cond_3d
    const v1, 0x7f143609

    :goto_e
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_f
    const v1, 0x7f1435ff

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f143603

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f143604

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v2, LX/VNh;

    invoke-direct {v2, v0, v11, v1}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v8, LX/Tsa;->helpingIdentifyBodyRes:I

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TYL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TYL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/TYL;->A03:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/TYL;->A06:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/TYL;->A02:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/TYL;->A05:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/TYL;->A04:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/TYL;->A07:Lkotlin/jvm/functions/Function0;

    iput v0, v1, LX/TYL;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3e
    instance-of v1, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseMemberRoleDialogFragment;

    if-eqz v1, :cond_3f

    move-object v4, v2

    check-cast v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseMemberRoleDialogFragment;

    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseMemberRoleDialogFragment;->A00:LX/Nn9;

    const/16 v1, 0x22

    new-instance v0, LX/VUS;

    invoke-direct {v0, v4, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TOs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TOs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TOs;->A00:LX/Nn9;

    iput-object v0, v1, LX/TOs;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3f
    instance-of v1, v2, Lcom/facebook/messaging/graph/contactinfomenu/contactbottomsheet/ContactBottomSheetDialogFragment;

    if-eqz v1, :cond_45

    check-cast v2, Lcom/facebook/messaging/graph/contactinfomenu/contactbottomsheet/ContactBottomSheetDialogFragment;

    iget-object v9, v2, Lcom/facebook/messaging/graph/contactinfomenu/contactbottomsheet/ContactBottomSheetDialogFragment;->A00:LX/V3J;

    const-string v1, "Required value was null."

    if-eqz v9, :cond_44

    const/4 v3, 0x0

    iget-object v8, v9, LX/V3J;->A01:LX/ULB;

    iget-object v7, v9, LX/V3J;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v9, LX/V3J;->A03:Lcom/facebook/user/model/User;

    if-eqz v8, :cond_43

    if-eqz v7, :cond_43

    if-eqz v6, :cond_43

    iget-object v5, v9, LX/V3J;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v4, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_41

    if-eqz v5, :cond_40

    iget-object v3, v9, LX/V3J;->titleOverride:Ljava/lang/String;

    iget-boolean v2, v9, LX/V3J;->showContextLines:Z

    iget-boolean v1, v9, LX/V3J;->showProfileHeader:Z

    iget-boolean v0, v9, LX/V3J;->isActiveNow:Z

    new-instance v12, LX/TTH;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v4, v12, LX/TTH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v12, LX/TTH;->A03:Lcom/facebook/user/model/User;

    iput-object v5, v12, LX/TTH;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v12, LX/TTH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v12, LX/TTH;->A01:LX/ULB;

    iput-object v3, v12, LX/TTH;->A05:Ljava/lang/String;

    iput-boolean v2, v12, LX/TTH;->A07:Z

    iput-boolean v1, v12, LX/TTH;->A08:Z

    iput-boolean v0, v12, LX/TTH;->A06:Z

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_40
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-virtual {v2}, LX/0B9;->A1Z()V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_44
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    instance-of v1, v2, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;

    if-eqz v1, :cond_4b

    move-object v8, v2

    check-cast v8, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v9, 0x0

    if-eqz v1, :cond_46

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8qO;->valueOf(Ljava/lang/String;)LX/8qO;

    move-result-object v9

    :cond_46
    iget-object v7, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v8, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A01:LX/2GR;

    const-string v1, "inboxPymkRepository"

    if-nez v2, :cond_47

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_47
    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v5, v8, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v5, :cond_48

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_48
    iget-object v4, v8, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A01:LX/2GR;

    if-nez v4, :cond_49

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_49
    iget-object v3, v8, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A00:LX/VdA;

    if-nez v3, :cond_4a

    const-string v0, "actionListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4a
    const/16 v0, 0x27

    invoke-static {v8, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/VUV;

    invoke-direct {v0, v9, v8, v1}, LX/VUV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TSS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/TSS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/TSS;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, LX/TSS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/TSS;->A02:LX/2GR;

    iput-object v3, v1, LX/TSS;->A01:LX/VdA;

    iput-object v2, v1, LX/TSS;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TSS;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4b
    instance-of v1, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;

    if-eqz v1, :cond_4c

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;->A06(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;)LX/TSP;

    move-result-object v0

    return-object v0

    :cond_4c
    instance-of v1, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    if-eqz v1, :cond_4d

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0K:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SiI;

    const v17, 0x1ffbf

    const/4 v2, 0x0

    const/16 v20, 0x1

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-static/range {v2 .. v20}, LX/SiI;->A00(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZ)LX/SiI;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A03(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;LX/SiI;)LX/TVE;

    move-result-object v0

    return-object v0

    :cond_4d
    instance-of v1, v2, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;

    if-eqz v1, :cond_51

    move-object v14, v2

    check-cast v14, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v14, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v14}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    iget-object v2, v14, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4e

    const-string v0, "initial_is_video"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    :goto_11
    const v0, 0x283b2

    const/4 v2, 0x1

    invoke-static {v13, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Sgp;

    invoke-static {v14}, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A03(Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;)LX/TsG;

    move-result-object v9

    iget-object v3, v14, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A00:LX/U9R;

    const/4 v5, 0x0

    if-nez v3, :cond_4f

    const-string v0, "userFlowTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4e
    const/4 v11, 0x0

    goto :goto_11

    :cond_4f
    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v16

    iget-object v3, v14, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A04:LX/U6a;

    const/16 v0, 0xa

    new-instance v8, LX/MXW;

    invoke-direct {v8, v3, v0}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v7, LX/KF9;

    invoke-direct {v7, v3, v0}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v6, LX/MZM;

    invoke-direct {v6, v3, v0}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vR;

    invoke-virtual {v0, v13}, LX/1vR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x2c04d

    invoke-static {v13, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ub6;

    :cond_50
    iget-object v4, v14, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A05:Ljava/lang/String;

    const/16 v2, 0xf

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v2, v9, v10, v14}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance v3, LX/Sgw;

    invoke-direct {v3, v14, v2}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x5

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v14, v15}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/TZ5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/TZ5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/TZ5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v11, v1, LX/TZ5;->A0D:Z

    iput-object v0, v1, LX/TZ5;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TZ5;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/TZ5;->A0B:LX/j4H;

    iput-object v2, v1, LX/TZ5;->A0C:LX/j4H;

    iput-object v5, v1, LX/TZ5;->A03:LX/Ub6;

    iput-object v10, v1, LX/TZ5;->A02:LX/Sgp;

    iput-object v4, v1, LX/TZ5;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/TZ5;->A01:LX/TsG;

    iput-object v8, v1, LX/TZ5;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/TZ5;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/TZ5;->A0A:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_51
    move-object v12, v2

    check-cast v12, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;

    invoke-virtual {v12}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v9, v12, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x8

    new-instance v8, LX/MXW;

    invoke-direct {v8, v12, v0}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v7, LX/KF9;

    invoke-direct {v7, v12, v0}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v12, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;->A00:LX/U6a;

    new-instance v6, LX/MXW;

    invoke-direct {v6, v1, v0}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v5, LX/KF9;

    invoke-direct {v5, v1, v0}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    new-instance v4, LX/MZM;

    invoke-direct {v4, v1, v11}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x283b2

    invoke-static {v9, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sgp;

    iget-object v2, v12, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;->A01:Ljava/lang/String;

    const/16 v0, 0x42dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vR;

    iget-object v0, v12, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v1, v12, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c04d

    invoke-static {v1, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ub6;

    :goto_12
    invoke-static {v10, v9, v2}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TYc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/TYc;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/TYc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/TYc;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/TYc;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/TYc;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/TYc;->A01:LX/Sgp;

    iput-object v0, v1, LX/TYc;->A02:LX/Ub6;

    iput-object v6, v1, LX/TYc;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/TYc;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/TYc;->A09:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_52
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public final A2K()Lcom/facebook/litho/LithoView;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->lithoView:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A2L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x92498e5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A0B()Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iput-object v1, p0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->lithoViewBuiltAtCreate:Lcom/facebook/litho/LithoView;

    :cond_0
    const v0, 0x65286106

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x67f8e2e1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->lithoViewBuiltAtCreate:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const v0, -0x2da1a31c

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->lithoViewBuiltAtCreate:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->lithoView:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->lithoView:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    :cond_2
    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->lithoViewBuiltAtCreate:Lcom/facebook/litho/LithoView;

    return-void
.end method
