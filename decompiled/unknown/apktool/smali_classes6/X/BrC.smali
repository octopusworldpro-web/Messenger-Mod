.class public final LX/BrC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/BrC;->$t:I

    iput-object p3, p0, LX/BrC;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/BrC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/BrC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/BrC;->$t:I

    move-object/from16 v9, p2

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, LX/BrC;->A02:Ljava/lang/Object;

    check-cast v6, LX/TRN;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/IeL;

    iget-object v1, v6, LX/TRN;->A04:Ljava/lang/String;

    new-instance v4, LX/6qs;

    invoke-direct {v4}, LX/Pls;-><init>()V

    iget-object v0, v7, LX/IeL;->A08:LX/6r2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/Pls;->A08:Ljava/lang/String;

    iput-object v1, v4, LX/6qs;->A02:Ljava/lang/CharSequence;

    sget-object v3, LX/Deb;->A00:LX/Deb;

    new-instance v1, LX/Def;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Def;->A00:LX/QvQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Pls;->A0G:Z

    new-instance v1, LX/5ne;

    invoke-direct {v1, v4}, LX/5ne;-><init>(LX/6qs;)V

    const/4 v13, 0x0

    sget-object v10, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v12, LX/6ue;->A05:LX/6ue;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v11

    new-instance v9, LX/6v8;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v9 .. v16}, LX/6v8;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;ZZZZ)V

    new-instance v0, LX/6v9;

    invoke-direct {v0, v1, v9}, LX/6v9;-><init>(LX/Sa7;LX/ArV;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    iget-object v3, v2, LX/BrC;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;->A00:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;->A00(Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;)V

    goto/16 :goto_4

    :cond_0
    iget-object v0, v2, LX/BrC;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    iput-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-ne v4, v0, :cond_b

    if-eqz v1, :cond_b

    if-eq v1, v0, :cond_b

    sget-object v0, LX/2HD;->A06:LX/2HD;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533001e4728L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f145c93

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    goto/16 :goto_4

    :pswitch_1
    check-cast v4, LX/Dtm;

    iget-object v0, v2, LX/BrC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    iget-object v11, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/Dtm;->E6B()LX/Dtl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Dtl;->Bz4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DvV;

    invoke-interface {v1}, LX/DvV;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, LX/DvV;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, LX/DvV;->C8r()LX/CvE;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    invoke-interface {v1}, LX/DvV;->Bhq()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/DvV;->CF3()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/DvV;->DSC()I

    move-result v3

    new-instance v1, LX/OKS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/OKS;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/OKS;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/OKS;->A01:LX/CvE;

    iput-object v5, v1, LX/OKS;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/OKS;->A04:Ljava/lang/String;

    iput v3, v1, LX/OKS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v11, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CvE;

    if-nez v0, :cond_3

    sget-object v0, LX/CvE;->A04:LX/CvE;

    goto :goto_2

    :cond_5
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_6
    new-instance v1, LX/OiL;

    invoke-direct {v1, v10}, LX/OiL;-><init>(Ljava/util/List;)V

    iget-object v0, v2, LX/BrC;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v2, LX/BrC;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    invoke-interface {v0, v1, v9}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :pswitch_2
    iget-object v3, v2, LX/BrC;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v1, v2, LX/BrC;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/BrC;->A01:Ljava/lang/Object;

    invoke-interface {v3, v1, v0, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_b

    return-object v1

    :pswitch_3
    check-cast v4, LX/DOa;

    iget-object v5, v2, LX/BrC;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v3, v4, LX/DOa;->A04:Ljava/util/Set;

    iget-object v1, v2, LX/BrC;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v6, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_7

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    new-instance v1, LX/Dak;

    invoke-direct {v1, v5}, LX/Dak;-><init>(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)V

    iget-object v0, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v1, v0, v3}, LX/Dak;->Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_7
    iget-object v4, v4, LX/DOa;->A01:LX/CxS;

    iget-object v1, v2, LX/BrC;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v4, v1, LX/2yF;->element:Ljava/lang/Object;

    instance-of v0, v4, LX/CVu;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144882

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v1, "share_participants_added"

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0a:LX/BqS;

    sget-object v0, LX/CVt;->A00:LX/CVt;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    goto :goto_4

    :cond_8
    instance-of v0, v4, LX/KvP;

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144881

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0a:LX/BqS;

    sget-object v0, LX/CVt;->A00:LX/CVt;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_b

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v1, LX/Dak;

    invoke-direct {v1, v5}, LX/Dak;-><init>(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)V

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v1, v0, v2}, LX/Dak;->Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto :goto_4

    :cond_a
    iget-object v0, v2, LX/BrC;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v5}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v2, LX/BrC;->A01:Ljava/lang/Object;

    check-cast v1, LX/UW4;

    sget-object v0, LX/TkR;->A00:LX/TkR;

    invoke-virtual {v1, v0}, LX/UW4;->A01(LX/Twc;)V

    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
