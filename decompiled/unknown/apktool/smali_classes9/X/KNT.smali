.class public final LX/KNT;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4HT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityCreationPreviewFragment"


# instance fields
.field public A00:LX/2IJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8Fv;

.field public A03:LX/Xqs;

.field public A04:LX/Lt2;

.field public A05:LX/Ld0;

.field public A06:LX/4Ln;

.field public A07:Lcom/facebook/litho/LithoView;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/LUq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x20171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNT;->A0A:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNT;->A09:LX/13Y;

    const v0, 0x202d4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNT;->A0B:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNT;->A08:LX/13Y;

    new-instance v0, LX/LUq;

    invoke-direct {v0, p0}, LX/LUq;-><init>(LX/KNT;)V

    iput-object v0, p0, LX/KNT;->A0C:LX/LUq;

    return-void
.end method

.method private final A01()LX/CHT;
    .locals 6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v4, p0, LX/KNT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/KNT;->A04:LX/Lt2;

    if-nez v0, :cond_1

    const-string v0, "communityCreationViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/Lt2;->A01(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v3

    iget-object v2, p0, LX/KNT;->A0C:LX/LUq;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CHT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CHT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CHT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CHT;->A01:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    iput-object v2, v1, LX/CHT;->A02:LX/LUq;

    iput-object v0, v1, LX/CHT;->A04:LX/Dtc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public synthetic G9L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GLy(LX/4Ln;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/KNT;->A06:LX/4Ln;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x4a005d80

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "community_creation_fragment_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Liu;->A01(Ljava/lang/String;)LX/2IJ;

    move-result-object v0

    iput-object v0, p0, LX/KNT;->A00:LX/2IJ;

    if-eqz p3, :cond_1

    const-string v0, "community_creation_state"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/KNT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v0, LX/Lt2;

    invoke-direct {v0, v1}, LX/Lt2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v2}, LX/Lt2;->A04(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;)V

    iput-object v0, p0, LX/KNT;->A04:LX/Lt2;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    iput-object v3, p0, LX/KNT;->A07:Lcom/facebook/litho/LithoView;

    iget-object v1, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/KNT;->A01()LX/CHT;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v2

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0B7;->A03(Z)V

    iget-object v0, v1, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v2, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-static {v2, v3}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    iget-object v1, p0, LX/KNT;->A07:Lcom/facebook/litho/LithoView;

    const v0, -0x738365d3

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5f665092

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x6df7eb2e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KNT;->A07:Lcom/facebook/litho/LithoView;

    const v0, 0x4db0c3a7    # 3.7070154E8f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KNT;->A04:LX/Lt2;

    if-nez v0, :cond_0

    const-string v0, "communityCreationViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Lt2;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-string v0, "community_creation_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    move-object/from16 v4, p0

    invoke-super {v4, v5, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v5}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, v4, LX/KNT;->A02:LX/8Fv;

    const/4 v6, 0x0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/KNT;->A02:LX/8Fv;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/KNT;->A06:LX/4Ln;

    invoke-static {v2, v3, v1, v0}, LX/Ld0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4Ln;)LX/Ld0;

    move-result-object v0

    iput-object v0, v4, LX/KNT;->A05:LX/Ld0;

    iget-object v0, v4, LX/KNT;->A04:LX/Lt2;

    if-nez v0, :cond_1

    const-string v0, "communityCreationViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/Lt2;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v2, v3, v4, v0}, LX/M06;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, v4, LX/KNT;->A02:LX/8Fv;

    iget-object v0, v4, LX/KNT;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJM;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1429f9

    invoke-virtual {v2, v1, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    iput-object v0, v4, LX/KNT;->A03:LX/Xqs;

    iget-object v1, v4, LX/KNT;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    invoke-direct {v4}, LX/KNT;->A01()LX/CHT;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    iget-object v0, v4, LX/KNT;->A08:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v0

    iget-object v7, v4, LX/KNT;->A00:LX/2IJ;

    if-nez v7, :cond_3

    const-string v0, "creationFlowEntrypoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v13, "community_creation_chat_bundle"

    const-string v14, "community_creation_chat_bundle_rendered"

    const-string v15, "community_creation_sheet_guided"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3, v5}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method
