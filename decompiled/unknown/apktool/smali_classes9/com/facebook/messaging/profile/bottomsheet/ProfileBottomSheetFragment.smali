.class public final Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/Mfm;


# instance fields
.field public A00:LX/8Fv;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/Long;

.field public A05:Z

.field public A06:Landroid/os/Bundle;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/Vdb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v1, 0x20097

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A07:LX/13Y;

    const v1, 0x200bd

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A0A:LX/13Y;

    const v1, 0x200a7

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A09:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A08:LX/13Y;

    new-instance v0, LX/MBo;

    invoke-direct {v0, p0}, LX/MBo;-><init>(Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A0B:LX/Vdb;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 37

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A05:Z

    if-nez v0, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A02:Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    const-string v1, "Required value was null."

    if-nez v0, :cond_1

    const-string v0, "profile_fragment_params"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    iput-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A02:Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_2

    const-string v0, "profile_ts_data_model_params"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A06:Landroid/os/Bundle;

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A06:Landroid/os/Bundle;

    :cond_3
    iget-object v5, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A02:Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    const/4 v11, 0x0

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v4, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    iget-object v1, v5, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A03:LX/1Cr;

    iget-object v0, v5, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v4, v1, v0}, LX/Ljz;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)J

    move-result-wide v9

    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A02:Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A03:LX/1Cr;

    iget-object v1, v0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    :goto_1
    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v4, v1}, LX/Ljz;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A04:Ljava/lang/Long;

    iget-object v4, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A07:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Log;

    iget-object v7, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A02:Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A05:Ljava/lang/String;

    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A04:Ljava/lang/Long;

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, LX/Log;->A03(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Log;

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc7b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    iget-object v1, v10, LX/Log;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v10, LX/Log;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Log;->A00(Ljava/lang/String;)I

    move-result v1

    const-string v0, "entry_point"

    invoke-static {v9, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    iget-object v0, v10, LX/Log;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {}, LX/KD9;->A13()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9, v0}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    iget-object v0, v10, LX/Log;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_profile_id"

    invoke-interface {v9, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/Log;->A02:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v9, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/Log;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/KDB;->A19(LX/0bl;J)V

    iget-object v0, v10, LX/Log;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_5
    invoke-static {v9, v4, v5}, LX/KDC;->A1D(LX/0bl;J)V

    :cond_6
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v14, LX/2Dz;->A03:LX/2Dz;

    const/high16 v19, 0x40000000    # 2.0f

    new-instance v10, LX/2Dy;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    invoke-direct/range {v10 .. v36}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v12, LX/2qi;

    move-object v13, v10

    move-object v14, v11

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    const/4 v13, 0x1

    const/high16 v14, -0x80000000

    new-instance v9, LX/2qk;

    move-object v10, v11

    move v15, v6

    invoke-direct/range {v9 .. v16}, LX/2qk;-><init>(LX/4un;LX/4EE;LX/2qi;IIZZ)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const/16 v0, 0xe

    new-instance v1, LX/Lzg;

    invoke-direct {v1, v3, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x233

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const/16 v0, 0xd

    new-instance v1, LX/Lzg;

    invoke-direct {v1, v3, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x491

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {v8}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v4

    invoke-static {v8}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v5, LX/Ksr;

    invoke-direct {v5}, LX/Ksr;-><init>()V

    const-string v1, "colorScheme"

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/Ksr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v5, LX/Ksr;->A0C:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    iput-object v0, v5, LX/Ksr;->A01:LX/0Wk;

    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A00:LX/8Fv;

    iput-object v0, v5, LX/Ksr;->A04:LX/8Fv;

    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v5, LX/Ksr;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v5, LX/Ksr;->A09:Lcom/facebook/user/model/User;

    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    move-object v1, v11

    goto/16 :goto_2

    :cond_8
    move-object v4, v11

    move-object v1, v11

    goto/16 :goto_1

    :cond_9
    move-object v13, v11

    goto/16 :goto_0

    :cond_a
    iput-object v0, v5, LX/Ksr;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A0B:LX/Vdb;

    iput-object v0, v5, LX/Ksr;->A07:LX/Vdb;

    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A06:Landroid/os/Bundle;

    iput-object v0, v5, LX/Ksr;->A00:Landroid/os/Bundle;

    iget-object v1, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A02:Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A03:LX/1Cr;

    :goto_4
    iput-object v0, v5, LX/Ksr;->A0A:LX/1Cr;

    if-eqz v1, :cond_b

    iget-object v11, v1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    :cond_b
    iput-object v11, v5, LX/Ksr;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v3, v5, LX/Ksr;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, v5, LX/Ksr;->A06:LX/Mfm;

    invoke-virtual {v4, v5}, LX/2qm;->A2E(LX/3GE;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0X(F)V

    invoke-virtual {v4}, LX/3G4;->A0N()V

    const v0, 0xc49d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0CO;->A01(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v9}, LX/2qm;->A2G(LX/4KD;)V

    new-instance v0, LX/Bym;

    invoke-direct {v0, v3}, LX/Bym;-><init>(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)V

    invoke-virtual {v4, v0}, LX/2qm;->A2A(LX/VmJ;)V

    invoke-virtual {v4}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v0, v11

    goto :goto_4

    :cond_d
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ern()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1411e0

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public EyJ()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1411d7

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public synthetic EyR()V
    .locals 0

    return-void
.end method

.method public synthetic FDU()V
    .locals 0

    return-void
.end method

.method public FDV()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1411e1

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Log;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "ADD_FRIEND"

    invoke-virtual {v2, v1, v0}, LX/Log;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public synthetic FdY()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x6cf540ce

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A05:Z

    const-string v0, "profile_ts_data_model_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "profile_fragment_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    iput-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A02:Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    const-string v0, "profile_bundle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A06:Landroid/os/Bundle;

    :cond_0
    const v0, 0x14614382

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A02:Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    const-string v0, "profile_fragment_params"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "profile_ts_data_model_params"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A06:Landroid/os/Bundle;

    const-string v0, "profile_bundle"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
