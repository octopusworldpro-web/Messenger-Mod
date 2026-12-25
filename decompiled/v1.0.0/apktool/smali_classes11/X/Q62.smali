.class public final LX/Q62;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/0fn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RollCallViewerFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/RQS;

.field public A03:LX/QWV;

.field public A04:LX/71d;

.field public A05:LX/8Fv;

.field public A06:Z

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x4035c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q62;->A08:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q62;->A07:LX/13Y;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q62;->A09:LX/13Y;

    return-void
.end method

.method public static final A01(LX/Q62;)Lcom/facebook/messaging/rollcall/model/RollCallArgs;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz p0, :cond_1

    const/16 v0, 0x496

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/Q62;)V
    .locals 3

    iget-object v0, p0, LX/Q62;->A05:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Q62;->A05:LX/8Fv;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "RollCallViewerFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    const v0, -0x1589abf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-super {v5, v2, v1, v0}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f20059e

    invoke-virtual {v2, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v5}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v5, LX/Q62;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/Q62;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/Q62;->A01(LX/Q62;)Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    move-result-object v13

    iget-object v9, v5, LX/Q62;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v7, :cond_3

    const/16 v0, 0x497

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    if-eqz v10, :cond_2

    check-cast v10, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v1, LX/RQS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/RQS;->A00:Landroid/content/Context;

    iput-object v13, v1, LX/RQS;->A07:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    iput-object v9, v1, LX/RQS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2004b

    invoke-static {v4, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/RQS;->A05:LX/13Y;

    const v0, 0x14040

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/RQS;->A06:LX/13Y;

    const/4 v7, 0x0

    new-instance v0, LX/RQz;

    invoke-direct {v0, v7, v6, v6, v6}, LX/RQz;-><init>(Ljava/lang/String;ZZZ)V

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v7, v1, LX/RQS;->A03:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, LX/RFa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/RFa;->A00:Landroid/content/Context;

    iput-object v13, v8, LX/RFa;->A07:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    iput-object v9, v8, LX/RFa;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v8, LX/RFa;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const v0, 0x28242

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/RFa;->A06:LX/13Y;

    const v0, 0xc120

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/RFa;->A04:LX/13Y;

    invoke-static {v4}, LX/PlL;->A0Z(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v8, LX/RFa;->A05:LX/13Y;

    new-instance v11, LX/RFF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/RFF;->A00:Landroid/content/Context;

    iput-object v13, v11, LX/RFF;->A05:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    iput-object v9, v11, LX/RFF;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v14, 0x43d8

    invoke-static {v14}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/RFF;->A04:LX/13Y;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, v11, LX/RFF;->A02:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v11, LX/RFF;->A01:Landroidx/lifecycle/LiveData;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/RFa;->A08:LX/RFF;

    new-instance v10, LX/Qud;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/Qud;->A05:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    iput-object v9, v10, LX/Qud;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x143c1

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v10, LX/Qud;->A04:LX/13Y;

    invoke-static {v14}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/Qud;->A03:LX/13Y;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, v10, LX/Qud;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v10, LX/Qud;->A00:Landroidx/lifecycle/LiveData;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v8, LX/RFa;->A0A:LX/Qud;

    new-instance v12, LX/Quc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/Quc;->A00:Landroid/content/Context;

    iput-object v13, v12, LX/Quc;->A05:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    iput-object v9, v12, LX/Quc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Quc;->A04:LX/13Y;

    iget-object v14, v13, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A01:Ljava/lang/String;

    iget-object v0, v13, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A02:Ljava/lang/String;

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/RnQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/RnQ;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/RnQ;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v12, LX/Quc;->A02:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v12, LX/Quc;->A01:Landroidx/lifecycle/LiveData;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v8, LX/RFa;->A09:LX/Quc;

    const v0, 0x14028

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SUM;

    iget-object v0, v13, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v4, v9, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    iput-object v9, v8, LX/RFa;->A02:Landroidx/lifecycle/LiveData;

    iget-object v12, v12, LX/Quc;->A01:Landroidx/lifecycle/LiveData;

    iget-object v13, v11, LX/RFF;->A01:Landroidx/lifecycle/LiveData;

    iget-object v15, v10, LX/Qud;->A00:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x10

    new-instance v14, LX/VXB;

    invoke-direct {v14, v8, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v4, v13, v15, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v6}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    const/16 v11, 0x11

    new-instance v10, LX/VQs;

    move-object/from16 v17, v9

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v17}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-static {v12, v6, v10, v0}, LX/Rdu;->A02(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v13, v6, v10, v0}, LX/Rdu;->A02(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v15, v6, v10, v0}, LX/Rdu;->A02(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v9, v6, v10, v0}, LX/Rdu;->A02(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;I)V

    iput-object v6, v8, LX/RFa;->A01:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/RQS;->A08:LX/RFa;

    new-instance v0, LX/SQl;

    invoke-direct {v0, v1, v4}, LX/SQl;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v8}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    const/4 v14, 0x5

    new-instance v9, LX/GVI;

    move-object v10, v6

    move-object v11, v7

    move-object v12, v8

    move-object v13, v0

    invoke-direct/range {v9 .. v14}, LX/GVI;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MediatorLiveData;LX/j4H;I)V

    const/16 v0, 0x19

    invoke-static {v6, v8, v9, v0}, LX/Rdu;->A02(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v7, v8, v9, v0}, LX/Rdu;->A02(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;I)V

    iput-object v8, v1, LX/RQS;->A02:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, v1, LX/RQS;->A01:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/Q62;->A02:LX/RQS;

    const v0, 0x7f0b1030

    invoke-static {v2, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/Q62;->A01:Lcom/facebook/litho/LithoView;

    iget-object v0, v5, LX/Q62;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, v5, LX/Q62;->A04:LX/71d;

    const-string v1, "viewOrientationLockHelper"

    invoke-virtual {v0, v4}, LX/71d;->A04(I)V

    iget-object v0, v5, LX/Q62;->A04:LX/71d;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, LX/71d;->A02()V

    const v0, 0x263868bb

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x480f691b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/Q62;->A02:LX/RQS;

    if-nez v0, :cond_0

    const-string v0, "viewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/RQS;->A08:LX/RFa;

    iget-object v1, v3, LX/RFa;->A09:LX/Quc;

    iget-object v0, v1, LX/Quc;->A06:LX/QbK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, v1, LX/Quc;->A07:Z

    iget-object v1, v3, LX/RFa;->A08:LX/RFF;

    iget-object v0, v1, LX/RFF;->A06:LX/QbI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_2
    iput-boolean v2, v1, LX/RFF;->A07:Z

    iget-object v1, v3, LX/RFa;->A0A:LX/Qud;

    iget-object v0, v1, LX/Qud;->A06:LX/QbJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_3
    iput-boolean v2, v1, LX/Qud;->A07:Z

    iget-object v1, p0, LX/Q62;->A04:LX/71d;

    if-nez v1, :cond_4

    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    const v0, -0x7550f556

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, -0x57525d7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Q62;->A07:LX/13Y;

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v3, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A05(Landroid/view/Window;Z)V

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v3, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    :cond_0
    const v0, -0x26e371c7

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const/16 v1, 0x4258

    iget-object v0, p0, LX/Q62;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v0

    goto :goto_0
.end method

.method public onStart()V
    .locals 2

    const v0, -0x300b5a9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-boolean v0, p0, LX/Q62;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q62;->A06:Z

    invoke-static {p0}, LX/Q62;->A02(LX/Q62;)V

    :cond_0
    const v0, -0x70c86334

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 4

    const v0, 0x713a9c7e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Q62;->A05:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Q62;->A05:LX/8Fv;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "RollCallViewerFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q62;->A06:Z

    :cond_3
    :goto_0
    const v0, -0xcf7e39c

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-super {p0, v8, v1}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Bag;->A0r(Landroid/view/View;)V

    :cond_0
    invoke-static {v8}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    iput-object v1, p0, LX/Q62;->A05:LX/8Fv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-static {p0, v1}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v5

    const/16 v1, 0xd

    invoke-static {p0, v1}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v4

    iget-object v3, p0, LX/Q62;->A02:LX/RQS;

    if-nez v3, :cond_1

    const-string v0, "viewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "RollCallViewerFragment.listener_key"

    new-instance v2, LX/QWV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/U9t;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/QWV;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/QWV;->A02:LX/0Wk;

    iput-object v8, v2, LX/QWV;->A01:Landroid/view/View;

    iput-object v5, v2, LX/QWV;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/QWV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/QWV;->A03:LX/RQS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Q62;->A03:LX/QWV;

    const-string v6, "viewData"

    iget-object v1, v3, LX/RQS;->A08:LX/RFa;

    iget-object v3, v1, LX/RFa;->A09:LX/Quc;

    iget-boolean v2, v3, LX/Quc;->A07:Z

    if-nez v2, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/Quc;->A07:Z

    iget-object v4, v3, LX/Quc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x143c1

    invoke-static {v4, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Qb2;

    iget-object v4, v3, LX/Quc;->A05:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    iget-object v2, v4, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v11

    iget-object v2, v4, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v9, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v10, 0x4

    new-instance v7, LX/RwG;

    invoke-direct/range {v7 .. v14}, LX/RwG;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Qb2;IJJ)V

    invoke-static {v8, v2, v7, v0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v2, 0x1c

    invoke-static {v3, v9, v2}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_2
    iget-object v3, v1, LX/RFa;->A08:LX/RFF;

    iget-boolean v2, v3, LX/RFF;->A07:Z

    if-nez v2, :cond_3

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/RFF;->A07:Z

    iget-object v4, v3, LX/RFF;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x143c1

    invoke-static {v4, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Qb2;

    iget-object v2, v3, LX/RFF;->A05:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    iget-object v2, v2, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v13, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    new-instance v12, LX/QbI;

    invoke-direct {v12, v2, v13}, LX/QbI;-><init>(LX/3B6;LX/Qb2;)V

    const/4 v8, 0x6

    new-instance v7, LX/RvB;

    invoke-direct/range {v7 .. v13}, LX/RvB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2, v7, v0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v2, 0x21

    invoke-static {v11, v3, v2}, LX/Pso;->A01(LX/3Ao;Ljava/lang/Object;I)V

    :cond_3
    iget-object v2, v1, LX/RFa;->A0A:LX/Qud;

    iget-boolean v1, v2, LX/Qud;->A07:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/Qud;->A07:Z

    iget-object v1, v2, LX/Qud;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Qb2;

    iget-object v1, v2, LX/Qud;->A05:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    iget-object v1, v1, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v13, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    new-instance v12, LX/QbJ;

    invoke-direct {v12, v1, v13}, LX/QbJ;-><init>(LX/3B6;LX/Qb2;)V

    const/4 v8, 0x4

    new-instance v7, LX/RvB;

    invoke-direct/range {v7 .. v13}, LX/RvB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1, v7, v0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x25

    invoke-static {v11, v2, v0}, LX/Pso;->A01(LX/3Ao;Ljava/lang/Object;I)V

    :cond_4
    iget-object v0, p0, LX/Q62;->A02:LX/RQS;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/RQS;->A02:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x18

    invoke-static {p0, v1, v0}, LX/Rdu;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, LX/Q62;->A02:LX/RQS;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/RQS;->A01:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/Rdj;

    invoke-direct {v0, p0}, LX/Rdj;-><init>(LX/Q62;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
