.class public final LX/MnS;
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

    iput p2, p0, LX/MnS;->$t:I

    iput-object p1, p0, LX/MnS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/MnS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8W;

    sget-object v1, LX/PJn;->A00:LX/PJn;

    new-instance v0, LX/NTI;

    invoke-direct {v0, v2, v1}, LX/NTI;-><init>(LX/c8W;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-static {v0}, LX/OuL;->A00(LX/Mt4;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/NmC;->A00:LX/NmC;

    invoke-static {v0, v1}, LX/OBb;->A00(LX/NvC;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-static {v0}, LX/OuL;->A00(LX/Mt4;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/NmD;->A00:LX/NmD;

    invoke-static {v0, v1}, LX/OBb;->A00(LX/NvC;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXB;

    iget-object v2, v0, LX/TXB;->A01:LX/3Ap;

    const v1, 0x104ea

    goto/16 :goto_4

    :pswitch_4
    iget-object v3, p0, LX/MnS;->A00:Ljava/lang/Object;

    sget-object v2, LX/9E1;->A0n:LX/9E1;

    const/16 v0, 0x17

    new-instance v1, LX/MnS;

    invoke-direct {v1, v3, v0}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v0, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaQ;

    check-cast v0, LX/9io;

    iget-object v0, v0, LX/9io;->A0B:LX/BaP;

    new-instance v1, LX/OsN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OsN;->A01:LX/BVm;

    sget-object v0, LX/9E1;->A0n:LX/9E1;

    iput-object v0, v1, LX/OsN;->A00:LX/9E1;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaQ;

    check-cast v0, LX/9io;

    iget-object v2, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/9io;->A0B:LX/BaP;

    new-instance v0, LX/9xw;

    invoke-direct {v0, v2, v1}, LX/9xw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SZ8;)V

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v0, v1, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/9DO;->BSv()LX/BaP;

    move-result-object v4

    invoke-virtual {v1}, LX/9DO;->BrM()LX/fLg;

    move-result-object v3

    const/16 v0, 0x48c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/OsZ;

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v1 .. v10}, LX/OsZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fLg;LX/BVm;LX/Nrv;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/9DO;->BSv()LX/BaP;

    move-result-object v4

    invoke-virtual {v0}, LX/9DO;->BrM()LX/fLg;

    move-result-object v3

    invoke-virtual {v0}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v0}, LX/9DO;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0O(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v5, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    :goto_0
    new-instance v0, LX/Mow;

    invoke-direct/range {v0 .. v5}, LX/Mow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;LX/BVm;Z)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9io;

    iget-object v1, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9HI;

    invoke-direct {v0, v1}, LX/9HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaQ;

    check-cast v0, LX/9io;

    iget-object v3, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9io;->A0B:LX/BaP;

    sget-object v1, LX/9E1;->A0Q:LX/9E1;

    new-instance v0, LX/S2O;

    invoke-direct {v0, v3, v1, v2}, LX/S2O;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PRM;LX/BaP;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaQ;

    check-cast v0, LX/9io;

    iget-object v3, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9io;->A0B:LX/BaP;

    sget-object v1, LX/9E1;->A0D:LX/9E1;

    new-instance v0, LX/S2O;

    invoke-direct {v0, v3, v1, v2}, LX/S2O;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PRM;LX/BaP;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaQ;

    check-cast v0, LX/9io;

    iget-object v3, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9io;->A0B:LX/BaP;

    sget-object v1, LX/9E1;->A0P:LX/9E1;

    new-instance v0, LX/S2O;

    invoke-direct {v0, v3, v1, v2}, LX/S2O;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PRM;LX/BaP;)V

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/MnS;->A00:Ljava/lang/Object;

    sget-object v2, LX/9E1;->A0H:LX/9E1;

    const/16 v0, 0xe

    new-instance v1, LX/MnS;

    invoke-direct {v1, v3, v0}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v0, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaQ;

    check-cast v0, LX/9io;

    iget-object v2, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/9io;->A0B:LX/BaP;

    new-instance v1, LX/S2L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/S2L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/S2L;->A02:LX/SZ8;

    sget-object v0, LX/9E1;->A0H:LX/9E1;

    iput-object v0, v1, LX/S2L;->A01:LX/9E1;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNd;

    iget-object v1, v0, LX/CNd;->A01:LX/3Ap;

    if-eqz v1, :cond_6

    const v0, 0x104ea

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/jfJ;

    iget-object v2, v0, LX/jfJ;->A03:LX/3Ap;

    const v1, 0xc2a8

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/9io;

    iget-object v3, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9io;->A0B:LX/BaP;

    iget-object v1, v0, LX/9io;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/d7A;

    invoke-direct {v0, v3, v1, v2}, LX/d7A;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BVm;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->BSv()LX/BaP;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    new-instance v0, LX/d7A;

    invoke-direct {v0, v3, v1, v2}, LX/d7A;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BVm;)V

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v4, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v2, v4, LX/934;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v2}, LX/8Or;->A0O(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0g:Z

    if-eq v0, v3, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0G:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;->A00:Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;

    if-nez v0, :cond_4

    :cond_2
    iget-object v2, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/OQJ;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/OQJ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NyY;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/NyY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/NyY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v1, LX/NyY;->A03:LX/WzI;

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_14
    iget-object v5, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v5}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1R()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0t:LX/907;

    const/4 v0, 0x7

    new-instance v2, LX/YpE;

    invoke-direct {v2, v5, v0}, LX/YpE;-><init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;I)V

    const/4 v0, 0x0

    new-instance v1, LX/As6;

    invoke-direct {v1, v5, v0}, LX/As6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/94o;

    invoke-direct {v0, v4, v3, v2, v1}, LX/94o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A09:LX/3Ap;

    const v1, 0x10037

    goto :goto_4

    :pswitch_16
    iget-object v1, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v1, LX/933;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v2, v1, LX/933;->A05:LX/3Ap;

    const v1, 0x38064

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A02:LX/3Ap;

    const v1, 0x3c087

    goto :goto_4

    :pswitch_18
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A03:LX/3Ap;

    goto :goto_3

    :pswitch_19
    iget-object v0, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;

    iget-object v2, v0, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A06:LX/3Ap;

    :goto_3
    const v1, 0xc2b2

    :goto_4
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/MnS;->A00:Ljava/lang/Object;

    check-cast v3, LX/9DO;

    invoke-virtual {v3}, LX/9DO;->Dgo()LX/3Ap;

    move-result-object v1

    const v0, 0x241ee

    invoke-static {v1, v0}, LX/MnE;->A0j(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ONB;

    invoke-virtual {v3}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/ONB;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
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
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
