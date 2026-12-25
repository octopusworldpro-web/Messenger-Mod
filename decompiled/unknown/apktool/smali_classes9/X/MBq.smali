.class public final LX/MBq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtS;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

.field public final synthetic A01:LX/M1D;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;LX/M1D;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    iput-object p3, p0, LX/MBq;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/MBq;->A03:Ljava/lang/Long;

    iput-object p2, p0, LX/MBq;->A01:LX/M1D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ev9()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    if-nez v4, :cond_0

    invoke-static {}, LX/KD9;->A15()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/2dE;->A0R:LX/2dE;

    sget-object v3, LX/2lA;->A0H:LX/2lA;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    const-string v2, "user"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v8

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v3 .. v9}, LX/9qG;->A03(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const-string v1, "audio_call"

    invoke-static {v0, v1}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v3

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-wide v12, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v1, v12, v2

    if-lez v1, :cond_6

    const/4 v5, 0x0

    new-instance v3, LX/KE7;

    invoke-direct {v3}, LX/KE7;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v14, 0x0

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1, v4, v2, v14}, LX/KE7;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc126

    const/4 v15, 0x1

    invoke-static {v2, v15, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74j;

    const-string v9, "profile_in_messenger"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/PqH;

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_6
    return-void
.end method

.method public F6m()V
    .locals 1

    iget-object v0, p0, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public FAI()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    const-string v4, "user"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2lA;->A0p:LX/2lA;

    invoke-static {v0, v3}, LX/LiW;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_1
    const-string v0, "view_profile"

    invoke-static {v1, v0}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;Ljava/lang/String;)V

    new-instance v5, LX/KG2;

    invoke-direct {v5}, LX/KG2;-><init>()V

    iget-object v8, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v10, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v10, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    if-nez v6, :cond_2

    invoke-static {}, LX/KD9;->A15()V

    goto :goto_0

    :cond_2
    sget-object v7, LX/2dE;->A0O:LX/2dE;

    sget-object v5, LX/2lA;->A1Y:LX/2lA;

    iget-object v0, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v10

    iget-object v0, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_4

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v11}, LX/9qG;->A03(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    goto :goto_1

    :cond_5
    iget-object v9, v2, LX/MBq;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v7

    const/4 v12, 0x0

    const-string v14, ""

    sget-object v13, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v15, "button"

    const/16 v16, 0x1

    new-instance v11, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    invoke-direct/range {v11 .. v16}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v5 .. v11}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return-void
.end method

.method public FDa(LX/2Zw;LX/2Zw;)V
    .locals 38

    const/4 v5, 0x0

    const/4 v4, 0x5

    const/16 v11, 0x49

    const/16 v22, 0x0

    new-instance v17, LX/Lox;

    invoke-direct/range {v17 .. v17}, LX/Lox;-><init>()V

    new-instance v10, LX/MBg;

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    invoke-direct {v10, v13, v12}, LX/MBg;-><init>(LX/2Zw;LX/2Zw;)V

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x2

    const/4 v3, 0x4

    const/4 v2, 0x3

    const-string v16, "threadKey"

    const-string v15, "entryPoint"

    const-string v14, "user"

    move-object/from16 v1, p0

    if-eq v6, v4, :cond_e

    if-eq v6, v2, :cond_9

    if-eq v6, v3, :cond_5

    if-ne v6, v0, :cond_4

    iget-object v6, v1, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v6, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    if-nez v0, :cond_0

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v20, LX/2dE;->A0R:LX/2dE;

    sget-object v18, LX/2lA;->A24:LX/2lA;

    iget-object v8, v6, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v8, :cond_1

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v23

    iget-object v8, v6, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_2

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v0

    move-object/from16 v21, v7

    invoke-static/range {v18 .. v24}, LX/9qG;->A03(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const-string v0, "unfriend"

    invoke-static {v6, v0}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v18

    iget-object v6, v6, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v6, :cond_3

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v23

    sget-object v19, LX/2dB;->A0D:LX/2dB;

    sget-object v20, LX/2dE;->A0p:LX/2dE;

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move/from16 v25, v5

    invoke-virtual/range {v17 .. v25}, LX/Lox;->A06(LX/0Wk;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;JZ)V

    :cond_4
    const/16 v0, 0x45

    goto/16 :goto_1

    :cond_5
    iget-object v0, v1, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v6, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    if-nez v6, :cond_6

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v25, LX/2dE;->A0R:LX/2dE;

    sget-object v23, LX/2lA;->A0P:LX/2lA;

    iget-object v8, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v8, :cond_7

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {v8}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v28

    iget-object v8, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_8

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    invoke-static/range {v23 .. v29}, LX/9qG;->A03(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const-string v6, "cancel_friend_request"

    invoke-static {v0, v6}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    iget-object v7, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v7, :cond_13

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x45

    iget-object v7, v1, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v6, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v7, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v7, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    if-nez v6, :cond_a

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sget-object v25, LX/2dE;->A0R:LX/2dE;

    sget-object v23, LX/2lA;->A0Z:LX/2lA;

    iget-object v9, v7, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v9, :cond_b

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v9}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v28

    iget-object v9, v7, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v9, :cond_c

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v24, v6

    move-object/from16 v26, v8

    invoke-static/range {v23 .. v29}, LX/9qG;->A03(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const-string v6, "accept_friend"

    invoke-static {v7, v6}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;Ljava/lang/String;)V

    const/4 v6, 0x2

    new-instance v8, LX/MBl;

    invoke-direct {v8, v7, v6}, LX/MBl;-><init>(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;I)V

    iget-object v6, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v24

    iget-object v7, v7, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v7, :cond_d

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    sget-object v25, LX/jqM;->A01:LX/jqM;

    sget-object v26, LX/2dB;->A0D:LX/2dB;

    sget-object v27, LX/2dE;->A0p:LX/2dE;

    move-object/from16 v23, v17

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v22

    move/from16 v33, v5

    invoke-virtual/range {v23 .. v33}, LX/Lox;->A05(LX/0Wk;LX/jqM;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;LX/Log;Z)V

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x45

    iget-object v7, v1, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v6, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v7, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v7, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    if-nez v6, :cond_f

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    sget-object v25, LX/2dE;->A0R:LX/2dE;

    sget-object v23, LX/2lA;->A05:LX/2lA;

    iget-object v9, v7, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v9, :cond_10

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v9}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v28

    iget-object v9, v7, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v9, :cond_11

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v24, v6

    move-object/from16 v26, v8

    invoke-static/range {v23 .. v29}, LX/9qG;->A03(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const-string v6, "add_friend"

    invoke-static {v7, v6}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    iget-object v8, v7, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v8, :cond_12

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    new-instance v6, LX/MBl;

    invoke-direct {v6, v7, v5}, LX/MBl;-><init>(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;I)V

    sget-object v19, LX/2dB;->A0D:LX/2dB;

    sget-object v20, LX/2dE;->A0p:LX/2dE;

    const-string v26, "MESSENGER_IMMERSIVE_PROFILE"

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move/from16 v27, v5

    invoke-virtual/range {v17 .. v27}, LX/Lox;->A02(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_13
    const/4 v9, 0x1

    new-instance v6, LX/MBl;

    invoke-direct {v6, v0, v9}, LX/MBl;-><init>(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;I)V

    sget-object v19, LX/2dB;->A0D:LX/2dB;

    sget-object v20, LX/2dE;->A0p:LX/2dE;

    const-string v26, "MESSENGER_IMMERSIVE_PROFILE"

    const/16 v0, 0x45

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v27, v5

    move-object/from16 v21, v8

    invoke-virtual/range {v17 .. v27}, LX/Lox;->A01(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Z)V

    :goto_1
    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    if-nez v6, :cond_1b

    iget-object v8, v1, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v8, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    if-nez v1, :cond_14

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v11, :cond_15

    if-eq v1, v0, :cond_15

    const/16 v0, 0x48

    if-eq v1, v0, :cond_15

    const/16 v0, 0x44

    if-eq v1, v0, :cond_15

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1b

    iget-object v1, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x447e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2Sw;

    iget-object v0, v8, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v0, :cond_16

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Bi;

    iget-object v1, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43b9

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2GR;

    iget-object v0, v8, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v0, :cond_17

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/2Sw;->A0B(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/URT;

    if-eqz v14, :cond_1b

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v14, LX/URT;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/URT;->A0A:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/URT;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v14, LX/URT;->A0I:Z

    move/from16 v21, v0

    iget v0, v14, LX/URT;->A00:I

    move/from16 v20, v0

    iget-object v0, v14, LX/URT;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/URT;->A0G:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/URT;->A0H:Ljava/util/List;

    move-object/from16 v16, v0

    iget-wide v4, v14, LX/URT;->A01:J

    iget-object v15, v14, LX/URT;->A07:Ljava/lang/String;

    iget-object v12, v14, LX/URT;->A03:Ljava/lang/Boolean;

    iget-object v11, v14, LX/URT;->A06:Ljava/lang/Long;

    iget-object v10, v14, LX/URT;->A05:Ljava/lang/Long;

    iget-boolean v9, v14, LX/URT;->A0K:Z

    iget-object v8, v14, LX/URT;->A08:Ljava/lang/String;

    iget-object v7, v14, LX/URT;->A09:Ljava/lang/String;

    iget-object v6, v14, LX/URT;->A0F:Ljava/lang/String;

    iget-object v3, v14, LX/URT;->A0C:Ljava/lang/String;

    iget-boolean v2, v14, LX/URT;->A0J:Z

    iget-object v1, v14, LX/URT;->A02:LX/B6n;

    invoke-static/range {v22 .. v22}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/URT;

    move-object/from16 v29, v3

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move/from16 v32, v20

    move-wide/from16 v33, v4

    move/from16 v35, v21

    move/from16 v36, v9

    move/from16 v37, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v24

    move-object/from16 v24, v19

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v37}, LX/URT;-><init>(LX/B6n;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZZZ)V

    invoke-virtual {v13, v14, v0}, LX/2Sw;->A0G(LX/URT;LX/URT;)V

    return-void

    :cond_17
    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2GR;->A02(Ljava/lang/String;)LX/8qF;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_1a

    if-eq v1, v2, :cond_19

    if-eq v1, v3, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    :goto_2
    invoke-static {v5, v7}, LX/8qF;->A01(LX/8qF;LX/1Bi;)LX/8qF;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/2GR;->Gm4(LX/8qF;LX/8qF;)V

    return-void

    :cond_18
    sget-object v7, LX/1Bi;->A03:LX/1Bi;

    goto :goto_2

    :cond_19
    sget-object v7, LX/1Bi;->A01:LX/1Bi;

    goto :goto_2

    :cond_1a
    sget-object v7, LX/1Bi;->A05:LX/1Bi;

    goto :goto_2

    :cond_1b
    return-void
.end method

.method public FMm()V
    .locals 15

    iget-object v1, p0, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    if-nez v6, :cond_0

    invoke-static {}, LX/KD9;->A15()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v7, LX/2dE;->A0R:LX/2dE;

    sget-object v5, LX/2lA;->A1K:LX/2lA;

    iget-object v0, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    const-string v4, "user"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v10

    iget-object v0, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v11}, LX/9qG;->A03(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const-string v0, "message"

    invoke-static {v1, v0}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;Ljava/lang/String;)V

    iget-object v3, p0, LX/MBq;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/AFF;

    invoke-direct {v2}, LX/AFF;-><init>()V

    invoke-virtual {v2, v3}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, LX/4wT;->A0s:LX/4wT;

    iput-object v0, v2, LX/AFF;->A0H:LX/4wT;

    new-instance v6, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v6, v2}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v3}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v12

    const/4 v7, 0x0

    const/4 v13, 0x0

    new-instance v5, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v14, v13

    invoke-direct/range {v5 .. v14}, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;-><init>(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/5o9;->A00:Landroid/content/Context;

    iget-object v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5o9;->A0C:Ljava/lang/String;

    const-string v0, "IMMERSIVE_PROFILE"

    iput-object v0, v2, LX/5o9;->A09:Ljava/lang/String;

    invoke-static {v2, v5}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v0, p0, LX/MBq;->A03:Ljava/lang/Long;

    if-nez v0, :cond_6

    iget-object v2, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A07()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43b9

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GR;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v2}, LX/8qQ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_6
    const v0, 0x200bd

    invoke-static {v1, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrn;

    iget-object v1, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "immersive profile"

    invoke-virtual {v2, v1, v3, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method

.method public Fcc(Ljava/lang/String;)V
    .locals 13

    const/16 v0, 0x24

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "threadKey"

    const-string v4, "entryPoint"

    const-string v3, "user"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    if-nez v7, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v8, LX/2dE;->A0S:LX/2dE;

    sget-object v6, LX/2lA;->A1Q:LX/2lA;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v11

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x25

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    if-eqz v2, :cond_5

    if-nez v7, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v8, LX/2dE;->A0Q:LX/2dE;

    sget-object v6, LX/2lA;->A0z:LX/2lA;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v11

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-nez v7, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v8, LX/2dE;->A0Q:LX/2dE;

    sget-object v6, LX/2lA;->A0W:LX/2lA;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v1, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v11

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v12}, LX/9qG;->A03(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const-string v1, "see_more_details"

    invoke-static {v0, v1}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "entry_point"

    invoke-virtual {v4, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "userId"

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v1, :cond_9

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/H0b;

    invoke-direct {v3}, LX/H0b;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v2

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_a
    return-void
.end method

.method public FnU()V
    .locals 4

    iget-object v3, p0, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    iget-object v0, v3, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2lA;->A1V:LX/2lA;

    invoke-static {v0, v1}, LX/LiW;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x4041a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    new-instance v1, LX/LdY;

    invoke-direct {v1, v0}, LX/LdY;-><init>(LX/0Wk;)V

    new-instance v0, LX/MEr;

    invoke-direct {v0, v3}, LX/MEr;-><init>(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;)V

    iput-object v0, v1, LX/LdY;->A00:LX/Mf6;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/LdY;->A00(LX/0Wk;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fnd()V
    .locals 6

    iget-object v5, p0, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    iget-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2lA;->A26:LX/2lA;

    invoke-static {v0, v1}, LX/LiW;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v2, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/LfM;

    invoke-direct {v1, v3, v2, v4, v0}, LX/LfM;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/LfM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fos()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/MBq;->A00:Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A00:LX/8qO;

    if-nez v4, :cond_0

    invoke-static {}, LX/KD9;->A15()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/2dE;->A0R:LX/2dE;

    sget-object v3, LX/2lA;->A28:LX/2lA;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    const-string v2, "user"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v8

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v3 .. v9}, LX/9qG;->A03(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const-string v1, "video_call"

    invoke-static {v0, v1}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v3

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-wide v13, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v1, v13, v2

    if-lez v1, :cond_6

    const/4 v6, 0x0

    new-instance v4, LX/KE7;

    invoke-direct {v4}, LX/KE7;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v1, v5, v2, v3}, LX/KE7;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc126

    const/4 v15, 0x1

    invoke-static {v2, v15, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74j;

    const-string v10, "profile_in_messenger"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/PqH;

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v16, v15

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-direct/range {v4 .. v18}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_6
    return-void
.end method
