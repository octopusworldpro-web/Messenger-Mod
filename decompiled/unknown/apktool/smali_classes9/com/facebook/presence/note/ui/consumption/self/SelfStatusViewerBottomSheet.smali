.class public final Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/facebook/presence/api/model/Note;

.field public A06:LX/Li1;

.field public A07:Lcom/facebook/user/model/User;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/j4H;

.field public A0E:LX/hNf;

.field public final A0F:LX/MJS;

.field public final A0G:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x17

    new-instance v0, LX/PNH;

    invoke-direct {v0, p0, v1}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0G:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/MJS;

    invoke-direct {v0, p0, v1}, LX/MJS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0F:LX/MJS;

    return-void
.end method

.method public static final A03(Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;)V
    .locals 7

    iget-object v6, p0, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A05:Lcom/facebook/presence/api/model/Note;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    invoke-static {}, LX/KD9;->A10()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v3, v6, Lcom/facebook/presence/api/model/Note;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0E:LX/hNf;

    if-nez v1, :cond_1

    const-string v0, "notesToast"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f14574d

    invoke-static {v2, v1, v0}, LX/hNf;->A00(Landroid/content/Context;LX/hNf;I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v2, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet$deleteNote$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0}, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet$deleteNote$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    const/4 v1, 0x6

    new-instance v0, LX/MXN;

    invoke-direct {v0, v6, p0, v5, v1}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 44

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v7

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v7, v1, v0}, LX/KDA;->A0n(Landroid/view/View;II)V

    iget-object v11, v8, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v8, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v10, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_1
    iget-object v9, v8, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A07:Lcom/facebook/user/model/User;

    if-nez v9, :cond_2

    invoke-static {}, LX/KD9;->A11()V

    goto :goto_0

    :cond_2
    iget-object v6, v8, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A05:Lcom/facebook/presence/api/model/Note;

    if-nez v6, :cond_3

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_3
    iget-object v15, v8, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A08:Ljava/lang/String;

    iget-object v14, v8, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0A:Ljava/util/List;

    iget-object v5, v8, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A06:LX/Li1;

    if-nez v5, :cond_4

    invoke-static {}, LX/KD9;->A17()V

    goto :goto_0

    :cond_4
    iget-object v12, v8, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/16 v0, 0x61

    invoke-static {v8, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v32

    const/16 v0, 0x4a

    new-instance v4, LX/VmS;

    invoke-direct {v4, v8, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    new-instance v3, LX/VmS;

    invoke-direct {v3, v8, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v2, LX/VmS;

    invoke-direct {v2, v8, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/PMl;

    invoke-direct {v1, v8, v0}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x17

    new-instance v0, LX/So9;

    invoke-direct {v0, v8, v13}, LX/So9;-><init>(Ljava/lang/Object;I)V

    sget-object v40, LX/LRQ;->A00:LX/BqS;

    const/16 v41, 0x0

    const/16 v13, 0x1aa

    invoke-static {v13}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v35

    sget-object v24, LX/fav;->A00:LX/fav;

    new-instance v13, LX/TZc;

    move-object/from16 v20, v16

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v0

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move/from16 v42, v41

    move/from16 v43, v41

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v17, v10

    move-object v15, v12

    move-object v14, v11

    invoke-direct/range {v13 .. v43}, LX/TZc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;LX/Li1;LX/Uaw;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/Dvv;ZZZ)V

    invoke-virtual {v7, v13}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iput-object v7, v8, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A02:Lcom/facebook/litho/LithoView;

    return-object v7
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x4b

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 21

    const v0, -0x2dce22e4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v8, 0x0

    new-instance v0, LX/hNf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0E:LX/hNf;

    iget-object v6, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_b

    const-class v5, Lcom/facebook/presence/api/model/Note;

    const-string v0, "CREATOR"

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/KDC;->A0E(Ljava/lang/reflect/Field;)Landroid/os/Parcelable$Creator;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v2, "note"

    invoke-static {v6, v3, v5, v2}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/api/model/Note;

    if-eqz v2, :cond_b

    iput-object v2, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A05:Lcom/facebook/presence/api/model/Note;

    iget-object v7, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_9

    const-class v5, Lcom/facebook/user/model/User;

    invoke-static {v5}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_8

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_8

    const-string v6, "user"

    invoke-static {v7, v3, v5, v6}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    if-eqz v2, :cond_9

    iput-object v2, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A07:Lcom/facebook/user/model/User;

    iget-object v7, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_5

    const-class v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_7

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_7

    const-string v2, "thread_key"

    invoke-static {v7, v3, v5, v2}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-string v2, "entry_point"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    :goto_1
    instance-of v2, v9, LX/8qO;

    if-eqz v2, :cond_0

    check-cast v9, LX/8qO;

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/8qO;->A1E:LX/8qO;

    :cond_1
    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    const-string v2, "audience_text"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iput-object v2, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A09:Ljava/lang/String;

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    const-class v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v3}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_c

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_c

    const-string v0, "montage_thread_info"

    invoke-static {v5, v2, v3, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    :cond_2
    iput-object v0, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v14, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A07:Lcom/facebook/user/model/User;

    if-nez v14, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    move-object v9, v0

    goto :goto_1

    :cond_5
    move-object v11, v0

    goto :goto_0

    :cond_6
    sget-object v15, LX/22u;->A0V:LX/22u;

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v12

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v17, 0x0

    new-instance v6, LX/Li1;

    move-object v10, v8

    move-object v13, v8

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-direct/range {v6 .. v20}, LX/Li1;-><init>(Landroid/content/Context;LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/59M;Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;IZZZ)V

    iput-object v6, v4, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A06:LX/Li1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v2, LX/Lzg;

    invoke-direct {v2, v4, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "SelfConsumptionActionSheetFragment"

    invoke-virtual {v3, v2, v4, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    const v0, 0xa2bae29

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_7
    invoke-static {v5}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v0, -0x3d374e05

    goto :goto_3

    :cond_8
    invoke-static {v5}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v0, 0x566f5f1

    goto :goto_3

    :cond_9
    const-string v0, "User required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x79e3a9a0

    goto :goto_3

    :cond_a
    invoke-static {v5}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v0, 0x3d953ec2

    goto :goto_3

    :cond_b
    const-string v0, "Note required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x69aab60c

    goto :goto_3

    :cond_c
    invoke-static {v3}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v0, -0x52a50e84

    :goto_3
    invoke-static {v0, v1}, LX/07F;->A08(II)V

    throw v2
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x2bd5da9b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A02:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iput-object v1, p0, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A00:Landroid/app/Dialog;

    const v0, -0x6b8e692f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A05:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A10()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p0, v2, v1, v0}, LX/MX8;->A01(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    return-void
.end method
