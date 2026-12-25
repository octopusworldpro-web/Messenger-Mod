.class public final LX/Rmx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mep;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rmx;->$t:I

    iput-object p1, p0, LX/Rmx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FC1()V
    .locals 46

    move-object/from16 v1, p0

    iget v0, v1, LX/Rmx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/Rmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWH;

    iget-boolean v1, v0, LX/QWH;->A0j:Z

    if-nez v1, :cond_a7

    iget-object v2, v0, LX/QWH;->A0F:LX/RRg;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/RRg;->A03(Z)V

    iget-object v2, v0, LX/QWH;->A0B:LX/2Vy;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v2, LX/2Vy;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/QWH;->A0V(LX/QWH;Ljava/lang/String;)V

    invoke-static {v0}, LX/QWH;->A0a(LX/QWH;)Z

    move-result v2

    if-eqz v2, :cond_a7

    iget-object v2, v0, LX/QWH;->A0I:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v2, v2, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0R:Z

    const-string v4, "Required value was null."

    if-eqz v2, :cond_97

    iget-object v1, v0, LX/Q5E;->A00:LX/SZo;

    if-eqz v1, :cond_a7

    iget-object v2, v0, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    const v1, 0x14421

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v0, LX/QWH;->A1U:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v1, LX/BqN;

    invoke-direct {v1, v5, v6, v4, v2}, LX/BqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, v0, LX/Q5E;->A00:LX/SZo;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/SZo;->FOr()V

    return-void

    :cond_0
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v1, LX/Rmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5e;

    invoke-virtual {v0}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v2

    invoke-static {v0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_1
    iget-object v2, v1, LX/Rmx;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWG;

    iget-object v1, v2, LX/QWG;->A06:LX/RWd;

    const-string v12, "omnipickerAddGroupMemberViewData"

    const/4 v9, 0x0

    if-nez v1, :cond_1

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1
    iget-object v0, v1, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v3, "OmnipickerAddGroupMemberFragment"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/PlL;->A0m(LX/QWG;)LX/ReZ;

    move-result-object v1

    const-string v0, "pickedUsers is empty"

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/ReZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/RWd;->A0A()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/PlL;->A0m(LX/QWG;)LX/ReZ;

    move-result-object v1

    const-string v0, "pickedUsers contains an ineligible user"

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_4

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_4
    iget-boolean v0, v0, LX/RWd;->A0c:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/PlL;->A0m(LX/QWG;)LX/ReZ;

    move-result-object v1

    const-string v0, "isFinishing is true"

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/QWG;->A0P(LX/QWG;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/QWG;->A0O(LX/QWG;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/QWG;->A0J:Z

    if-nez v0, :cond_a7

    iput-boolean v6, v2, LX/QWG;->A0J:Z

    iget-object v11, v2, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    if-nez v11, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_19

    :cond_6
    move-object v4, v11

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget v8, v2, LX/QWG;->A00:I

    iget-object v4, v2, LX/QWG;->A0B:LX/Qs1;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v7

    new-instance v5, LX/GVp;

    move-object v12, v5

    move-object v13, v0

    move-object v14, v2

    move-object v15, v11

    move-object/from16 v16, v10

    move/from16 v17, v8

    move/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/GVp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v4, 0xc

    new-instance v0, LX/ArP;

    invoke-direct {v0, v11, v4}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v5}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A03(LX/0Wk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/QjG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_25

    if-eq v0, v6, :cond_24

    iput-boolean v1, v2, LX/QWG;->A0J:Z

    iput-object v9, v2, LX/QWG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/PlL;->A0m(LX/QWG;)LX/ReZ;

    move-result-object v1

    const-string v0, "Owner Muse consent could not be shown"

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/PlL;->A0m(LX/QWG;)LX/ReZ;

    move-result-object v1

    const-string v0, "Owner Muse action is unavailable"

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, LX/QWG;->A08:LX/RRg;

    if-nez v0, :cond_a

    const-string v0, "funnelImpressionItemAccumulator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_a
    invoke-virtual {v0, v1}, LX/RRg;->A03(Z)V

    iget-object v0, v2, LX/QWG;->A05:LX/2Vy;

    if-nez v0, :cond_b

    const-string v0, "sessionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_b
    iget-object v0, v0, LX/2Vy;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/QWG;->A0L(LX/QWG;Ljava/lang/String;)V

    invoke-static {v2}, LX/QWG;->A02(LX/QWG;)LX/OZx;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v0, v2, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_c

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_c
    iget-object v7, v0, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v15, LX/Qmd;->A03:LX/Qmd;

    sget-object v17, LX/Nt8;->A08:LX/Nt8;

    iget-object v5, v8, LX/OZx;->A01:LX/Nt8;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v23

    sget-object v14, LX/NtC;->A02:LX/NtC;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/PlL;->A1B(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    sget-object v26, LX/faw;->A00:LX/faw;

    new-instance v13, LX/NZF;

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v26}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v13, v8, v7}, LX/OZx;->A05(LX/NZF;LX/OZx;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_f
    iget-object v0, v2, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_10

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_10
    invoke-static {v0}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2X:Z

    if-nez v0, :cond_18

    :cond_11
    iget-object v0, v2, LX/QWG;->A0C:LX/2W2;

    if-nez v0, :cond_12

    const-string v0, "omnipickerUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_12
    iget-object v0, v2, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_13

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_13
    iget-object v0, v0, LX/RWd;->A0V:Ljava/util/ArrayList;

    invoke-static {v0}, LX/2W2;->A03(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v2, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_14

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_14
    iget-boolean v0, v1, LX/RWd;->A0c:Z

    if-nez v0, :cond_17

    iput-boolean v6, v1, LX/RWd;->A0c:Z

    iget-object v1, v2, LX/QWG;->A07:LX/KuV;

    if-eqz v1, :cond_15

    const-string v0, "handed_to_new_group"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    :cond_15
    iget-object v0, v2, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_16

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_16
    iget-object v6, v0, LX/RWd;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v2, LX/QWG;->A0V:LX/13Y;

    invoke-static {v5}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v4

    const/16 v1, 0xa

    new-instance v0, LX/Pog;

    invoke-direct {v0, v6, v2, v1}, LX/Pog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v6, v2, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_17
    invoke-static {v2}, LX/PlL;->A0m(LX/QWG;)LX/ReZ;

    move-result-object v1

    const-string v0, "it\'s not xac thread and has interop recipient"

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v2, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_19

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_19
    invoke-static {v0}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v7

    iget-object v0, v2, LX/QWG;->A0A:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    if-nez v0, :cond_1a

    const-string v0, "omnipickerParam"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1a
    iget-boolean v0, v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0L:Z

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/QWG;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lld;

    iget-object v0, v2, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_23

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_19

    :cond_1b
    iget-object v0, v2, LX/QWG;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RGi;

    invoke-virtual {v0, v7}, LX/RGi;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v8

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v11

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v10

    iget-object v0, v2, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_19

    :cond_1c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v5, "Required value was null."

    if-eqz v9, :cond_28

    iget-object v0, v2, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_1d

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1d
    invoke-static {v0}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    if-eqz v4, :cond_27

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v7

    const/16 v0, 0x2b

    invoke-static {v2, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v5

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v4}, LX/6yY;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v11}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    sget-object v0, LX/1ES;->A0B:LX/1Aa;

    invoke-static {v4}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-static {v4}, LX/1ES;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-interface {v8, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v11}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v4}, LX/1ES;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f14041b

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14041a

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const v0, 0x7f140c20

    invoke-virtual {v1, v5, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f144379

    invoke-virtual {v1, v7, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_2

    :cond_1e
    iget-object v0, v2, LX/QWG;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RTf;

    iget-object v0, v2, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1f

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_19

    :cond_1f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_2a

    iget-object v0, v2, LX/QWG;->A0A:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    if-nez v0, :cond_20

    const-string v0, "omnipickerParam"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_20
    iget-object v4, v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x2c

    invoke-static {v2, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v7

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v5

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-ne v0, v6, :cond_22

    :cond_21
    const/4 v0, 0x0

    goto :goto_4

    :cond_22
    iget-object v0, v9, LX/RTf;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v0, LX/1ES;->A1i:LX/1Aa;

    invoke-interface {v4, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v8}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f143599

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f143598

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v1, v6}, LX/VmQ;->A0D(Z)V

    const v0, 0x7f143597

    invoke-virtual {v1, v7, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1, v5}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    :goto_2
    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    goto :goto_3

    :cond_23
    new-instance v4, LX/RXx;

    invoke-direct {v4, v2, v6}, LX/RXx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/Lld;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RGi;

    invoke-virtual {v0, v7}, LX/RGi;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8, v4, v5}, LX/Lld;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/Lld;)V

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v2}, LX/PlL;->A0m(LX/QWG;)LX/ReZ;

    move-result-object v1

    if-eqz v0, :cond_29

    const-string v0, "showing dialog"

    goto/16 :goto_0

    :cond_24
    invoke-static {v2}, LX/QWG;->A0A(LX/QWG;)V

    iput-object v9, v2, LX/QWG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v6}, LX/QWG;->A0N(LX/QWG;Z)V

    return-void

    :cond_25
    invoke-static {v2}, LX/QWG;->A0A(LX/QWG;)V

    iget-object v0, v2, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_26

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_19

    :cond_26
    iput-object v0, v2, LX/QWG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_27
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "addGroupMember"

    invoke-virtual {v1, v3, v0}, LX/ReZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/QWG;->A07(LX/QWG;)V

    return-void

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v1, LX/Rmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5m;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_a7

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_a7

    invoke-static {v0}, LX/Q5m;->A01(LX/Q5m;)LX/Q5m;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-boolean v1, v2, LX/Q5m;->A0F:Z

    if-nez v1, :cond_a7

    iget-boolean v1, v2, LX/Q5m;->A0E:Z

    if-eqz v1, :cond_2b

    return-void

    :cond_2b
    iget-object v1, v0, LX/Q5m;->A04:LX/Rdi;

    const-string v17, "viewDataModel"

    const/16 v19, 0x0

    if-nez v1, :cond_2c

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_2c
    iget-boolean v1, v1, LX/Rdi;->A18:Z

    const/4 v15, 0x1

    if-eqz v1, :cond_94

    iget-object v1, v0, LX/Q5m;->A07:LX/RRg;

    if-nez v1, :cond_2d

    const-string v0, "impressionItemAccumulator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_2d
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/RRg;->A03(Z)V

    iget-object v1, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_2e

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_2e
    iget-object v1, v1, LX/Rdi;->A0x:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v6, 0xa

    invoke-static {v1}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    move-object/from16 v4, v18

    invoke-static {v4, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_5

    :cond_2f
    iget-object v5, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v5, :cond_30

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_30
    iget-object v1, v5, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v7, "suggested_group_members_list"

    if-ne v1, v9, :cond_34

    iget v1, v5, LX/Rdi;->A01:I

    if-ne v1, v3, :cond_33

    const-string v4, "direct_invite_sheet"

    :goto_6
    iget v8, v5, LX/Rdi;->A01:I

    const-string v16, "Required value was null."

    if-eq v8, v3, :cond_32

    const/4 v1, 0x2

    if-eq v8, v1, :cond_32

    move-object/from16 v25, v19

    :goto_7
    iget-wide v1, v5, LX/Rdi;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    iget-object v10, v5, LX/Rdi;->A0j:Ljava/lang/String;

    if-ne v8, v3, :cond_31

    const-string v29, "send_direct_invite"

    :goto_8
    invoke-virtual {v5}, LX/Rdi;->A08()LX/L5g;

    move-result-object v1

    iget-object v8, v1, LX/L5g;->parentSurface:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v1, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_35

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_31
    const-string v29, "send_community_direct_invite"

    goto :goto_8

    :cond_32
    iget-object v1, v5, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_91

    invoke-static {v1}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v25

    goto :goto_7

    :cond_33
    const-string v4, "community_direct_invite_sheet"

    goto :goto_6

    :cond_34
    move-object v4, v7

    goto :goto_6

    :cond_35
    iget-object v2, v1, LX/Rdi;->A0q:Ljava/lang/String;

    if-eqz v2, :cond_90

    const-string v1, "search_session_id"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    iget-object v1, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_36

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_36
    iget-object v1, v1, LX/Rdi;->A0x:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "receiver_count"

    invoke-static {v2, v1, v11}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v32

    const/16 v1, 0x4ab

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v27

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v22, v19

    move-object/from16 v24, v10

    move-object/from16 v26, v19

    move-object/from16 v28, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v19

    move-object/from16 v20, v1

    move-object/from16 v21, v19

    invoke-direct/range {v20 .. v32}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_37

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_37
    iget-object v7, v4, LX/Rdi;->A0n:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_38

    const-string v4, "preset_type"

    invoke-static {v4, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A02:Ljava/util/Map;

    :cond_38
    iget-object v12, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v12, :cond_39

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_39
    invoke-static {v12}, LX/Rdi;->A07(LX/Rdi;)Z

    move-result v4

    if-eqz v4, :cond_3b

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A02:Ljava/util/Map;

    if-nez v7, :cond_3a

    sget-object v7, LX/faw;->A00:LX/faw;

    :cond_3a
    iget-object v4, v12, LX/Rdi;->A0x:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v7}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v32

    iget-object v14, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A03:Ljava/lang/String;

    iget-object v11, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A05:Ljava/lang/String;

    iget-object v10, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0B:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0A:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A04:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A07:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A00:LX/L7v;

    iget-object v13, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A01:LX/2IJ;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    invoke-direct/range {v20 .. v32}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v12, LX/Rdi;->A10:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lo3;

    iget-object v2, v12, LX/Rdi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v12}, LX/Rdi;->A00(Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;LX/Rdi;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/Lo3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :goto_9
    invoke-static {v0, v15}, LX/Q5m;->A0J(LX/Q5m;Z)V

    iget-object v1, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_3c

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_3b
    iget-object v2, v12, LX/Rdi;->A0B:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v2, v12, LX/Rdi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v2, v1}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto :goto_9

    :cond_3c
    invoke-virtual {v1}, LX/Rdi;->A0B()V

    invoke-static {v0}, LX/Q5m;->A09(LX/Q5m;)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v1, "OmnipickerInviteToChannelFragment_bulk_invite"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v14, "OmnipickerInviteToChannelFragment_see_more_bulk_invite"

    const-string v7, "communityInviteMsysApiHelper"

    const-string v8, "channelInviteMsysApiHelper"

    const-string v12, "fbUserSession"

    if-eqz v1, :cond_4b

    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_3d

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_3d
    iget-object v2, v4, LX/Rdi;->A0d:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_3e

    invoke-virtual {v4}, LX/Rdi;->A0A()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7f

    :cond_3e
    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_3f

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_3f
    iget v1, v4, LX/Rdi;->A01:I

    if-eq v1, v3, :cond_46

    if-eq v1, v5, :cond_46

    iget-object v8, v0, LX/Q5m;->A06:LX/RFz;

    if-nez v8, :cond_40

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_40
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v20

    if-eqz v20, :cond_45

    iget-object v7, v0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_41

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_41
    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_42

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_42
    iget-object v1, v4, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_44

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v4, v4, LX/Rdi;->A0x:Ljava/util/Map;

    invoke-static {v4}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v27

    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_43

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_43
    iget-object v6, v4, LX/Rdi;->A0v:Ljava/util/Map;

    iget-object v4, v4, LX/Rdi;->A0w:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    invoke-static {v0}, LX/Q5m;->A05(LX/Q5m;)Ljava/lang/String;

    move-result-object v24

    iget-object v9, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v9, :cond_7c

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_44
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v6, v0, LX/Q5m;->A05:LX/RGd;

    if-nez v6, :cond_47

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_47
    iget-object v5, v0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_48

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_48
    iget-object v1, v4, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_4a

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v4}, LX/Rdi;->A08()LX/L5g;

    move-result-object v8

    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_49

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_49
    iget v4, v4, LX/Rdi;->A00:I

    goto/16 :goto_14

    :cond_4a
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    const-string v1, "OmnipickerInviteToChannelFragment_fb_preset_invite_flow"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    iget-object v2, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v2, :cond_4c

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_4c
    iget v1, v2, LX/Rdi;->A01:I

    if-ne v1, v5, :cond_50

    iget-object v1, v2, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_4f

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    invoke-static {v0, v4, v5, v1, v2}, LX/Q5m;->A0H(LX/Q5m;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v6, v0, LX/Q5m;->A05:LX/RGd;

    if-nez v6, :cond_4d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_4d
    iget-object v5, v0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_4e

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_4e
    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_92

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_4f
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    if-ne v1, v3, :cond_67

    iget-object v10, v0, LX/Q5m;->A05:LX/RGd;

    if-nez v10, :cond_51

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v21

    if-eqz v21, :cond_66

    iget-object v4, v0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_52

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_52
    iget-object v1, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_53

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_53
    iget-object v1, v1, LX/Rdi;->A0x:Ljava/util/Map;

    invoke-static {v1}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_54

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_54
    iget-object v8, v1, LX/Rdi;->A0v:Ljava/util/Map;

    iget-object v1, v1, LX/Rdi;->A0w:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v0}, LX/Q5m;->A05(LX/Q5m;)Ljava/lang/String;

    move-result-object v25

    iget-object v11, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v11, :cond_55

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_55
    iget-object v13, v11, LX/Rdi;->A0m:Ljava/lang/String;

    iget-object v12, v11, LX/Rdi;->A0W:LX/Rsv;

    iget-object v1, v11, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_65

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    move-wide/from16 v44, v1

    invoke-virtual {v11}, LX/Rdi;->A08()LX/L5g;

    move-result-object v39

    iget-object v1, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_56

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_56
    iget v2, v1, LX/Rdi;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-virtual {v1}, LX/Rdi;->A0G()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v1, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_57

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_57
    iget-wide v1, v1, LX/Rdi;->A02:J

    move-wide/from16 v41, v1

    invoke-static {v9, v8, v7}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v25, :cond_64

    if-eqz v13, :cond_64

    if-eqz v12, :cond_64

    invoke-static {v11, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v10, v11

    if-le v10, v6, :cond_5b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v6, :cond_59

    invoke-interface {v7, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    :goto_a
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_58
    const v8, 0x20233

    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/RQZ;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v28, v20

    move-object/from16 v29, v21

    move-object/from16 v30, v4

    move-object/from16 v31, v12

    move-object/from16 v32, v25

    move-object/from16 v33, v13

    move-object/from16 v34, v27

    move-object/from16 v35, v2

    move-wide/from16 v36, v41

    move/from16 v38, v15

    invoke-virtual/range {v28 .. v38}, LX/RQZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Rsv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    move-object/from16 v22, v4

    move-object/from16 v23, v19

    move-object/from16 v24, v12

    move-object/from16 v26, v13

    move-object/from16 v28, v1

    move-wide/from16 v29, v41

    move/from16 v31, v15

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-virtual/range {v20 .. v33}, LX/RQZ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LUr;LX/Rsv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZ)V

    invoke-static {v7}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v7}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_b

    :cond_59
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    rsub-int/lit8 v16, v10, 0xa

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5a
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_58

    invoke-static {v11}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v10

    if-lez v16, :cond_5a

    iget-object v9, v10, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5a

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v16, -0x1

    goto :goto_c

    :cond_5b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5c
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, Lcom/facebook/user/model/User;

    iget-object v9, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5c

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_5d
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v8, v7

    goto/16 :goto_a

    :cond_5e
    const v1, 0xc594

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6AZ;

    const-string v1, "SEND_CHAT_LEVEL_INVITE_WITH_ONE_TO_ONE_MESSAGE"

    invoke-virtual {v8, v1}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v1, 0x101041600003946L

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {v8, v7}, LX/6AZ;->A02(I)V

    const v1, 0x2010e

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RB2;

    invoke-static/range {v44 .. v45}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v11}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    goto :goto_e

    :cond_5f
    invoke-static {v9}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {v9}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    goto :goto_f

    :cond_60
    const/16 v1, 0x21

    new-instance v2, LX/YYT;

    invoke-direct {v2, v8, v7, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/16 v9, 0xe

    new-instance v1, LX/Sh6;

    invoke-direct {v1, v4, v8, v7, v9}, LX/Sh6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;II)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v10, v11, v6}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "input"

    invoke-virtual {v4, v7, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v21, LX/KZm;

    sget-object v26, LX/MY6;->A00:LX/MY6;

    const v27, 0xc01a9fa

    const-wide/32 v29, 0x7a9eed59

    const-string v22, "MessengerSendChatLevelInviteWithOneToOneMessageMutation"

    const-string v25, "fbandroid"

    new-instance v6, LX/1KF;

    move-object/from16 v20, v6

    move-object/from16 v24, v19

    move/from16 v28, v3

    move-wide/from16 v31, v29

    invoke-direct/range {v20 .. v33}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    iget-object v4, v5, LX/RB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v15}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v6

    new-instance v4, LX/M5t;

    invoke-direct {v4, v3, v5, v2, v1}, LX/M5t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/M5k;

    invoke-direct {v2, v5, v1, v3}, LX/M5k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/RB2;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v6, v2, v4, v7, v1}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto/16 :goto_15

    :cond_61
    invoke-virtual {v8, v7}, LX/6AZ;->A03(I)V

    const/16 v1, 0x4516

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_63

    if-eq v1, v5, :cond_62

    const-string v24, ""

    :goto_10
    new-instance v1, LX/JPD;

    invoke-direct {v1, v8, v7, v15}, LX/JPD;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v1, LX/MGb;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v18

    move/from16 v25, v3

    move-wide/from16 v26, v44

    invoke-direct/range {v19 .. v27}, LX/MGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v2, v4, v1, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_15

    :cond_62
    const-string v24, "messenger_community_messaging:channel_header_invite_button"

    goto :goto_10

    :cond_63
    const/16 v1, 0x54

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_10

    :cond_64
    move-object/from16 v37, v10

    move-object/from16 v38, v4

    move-object/from16 v41, v18

    move-wide/from16 v42, v44

    invoke-virtual/range {v37 .. v43}, LX/RGd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/L5g;Ljava/lang/Integer;Ljava/util/List;J)V

    goto/16 :goto_15

    :cond_65
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    iget-object v8, v0, LX/Q5m;->A06:LX/RFz;

    if-nez v8, :cond_68

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_68
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v20

    if-eqz v20, :cond_6d

    iget-object v7, v0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_69

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_69
    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_6a

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_6a
    iget-object v1, v4, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_6c

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v4, v4, LX/Rdi;->A0x:Ljava/util/Map;

    invoke-static {v4}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v27

    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_6b

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_6b
    iget-object v6, v4, LX/Rdi;->A0v:Ljava/util/Map;

    iget-object v4, v4, LX/Rdi;->A0w:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    invoke-static {v0}, LX/Q5m;->A05(LX/Q5m;)Ljava/lang/String;

    move-result-object v24

    iget-object v9, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v9, :cond_7c

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_6c
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_6f

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_6f
    iget v1, v4, LX/Rdi;->A01:I

    if-eq v1, v3, :cond_70

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v5, :cond_76

    sget-object v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A04:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v6, v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    :goto_11
    iget-object v1, v4, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_75

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    invoke-static {v0, v4, v5, v1, v2}, LX/Q5m;->A0H(LX/Q5m;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v7, v0, LX/Q5m;->A05:LX/RGd;

    if-nez v7, :cond_71

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_70
    sget-object v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A03:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v6, v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    goto :goto_11

    :cond_71
    iget-object v5, v0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_72

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_72
    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_73

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_73
    iget-object v1, v4, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_74

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v4}, LX/Rdi;->A08()LX/L5g;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v8, v5

    move-object/from16 v11, v18

    move-wide v12, v1

    invoke-virtual/range {v7 .. v13}, LX/RGd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/L5g;Ljava/lang/Integer;Ljava/util/List;J)V

    goto/16 :goto_15

    :cond_74
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    iget-object v1, v4, LX/Rdi;->A0d:Ljava/lang/Integer;

    if-eq v1, v9, :cond_77

    if-ne v1, v2, :cond_7f

    :cond_77
    iget-object v8, v0, LX/Q5m;->A06:LX/RFz;

    if-nez v8, :cond_78

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_78
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v20

    if-eqz v20, :cond_7e

    iget-object v7, v0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_79

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_79
    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_7a

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_7a
    iget-object v1, v4, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_7d

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v4, v4, LX/Rdi;->A0x:Ljava/util/Map;

    invoke-static {v4}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v27

    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_7b

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_7b
    iget-object v6, v4, LX/Rdi;->A0v:Ljava/util/Map;

    iget-object v4, v4, LX/Rdi;->A0w:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    invoke-static {v0}, LX/Q5m;->A05(LX/Q5m;)Ljava/lang/String;

    move-result-object v24

    iget-object v9, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v9, :cond_7c

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_7c
    iget-object v5, v9, LX/Rdi;->A0m:Ljava/lang/String;

    iget-object v4, v9, LX/Rdi;->A0W:LX/Rsv;

    invoke-virtual {v9}, LX/Rdi;->A08()LX/L5g;

    move-result-object v22

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v18

    move-object/from16 v29, v6

    move-wide/from16 v30, v1

    invoke-virtual/range {v19 .. v31}, LX/RFz;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L5g;LX/Rsv;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;J)V

    goto/16 :goto_15

    :cond_7d
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7f
    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_80

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_80
    iget v1, v4, LX/Rdi;->A01:I

    if-eq v1, v3, :cond_85

    if-eq v1, v5, :cond_85

    iget-object v1, v0, LX/Q5m;->A06:LX/RFz;

    if-nez v1, :cond_81

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_81
    iget-object v6, v0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_82

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_82
    iget-object v1, v4, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_84

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget v10, v4, LX/Rdi;->A00:I

    invoke-virtual {v4}, LX/Rdi;->A0A()Ljava/util/ArrayList;

    move-result-object v25

    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_83

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_83
    iget-object v9, v4, LX/Rdi;->A0f:Ljava/lang/Long;

    const/16 v4, 0x4516

    invoke-static {v6, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v8, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v7

    invoke-static {v7}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/MGY;

    move-object/from16 v18, v4

    move/from16 v19, v10

    move/from16 v20, v5

    move-wide/from16 v21, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v26, v9

    invoke-direct/range {v18 .. v26}, LX/MGY;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_84
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    iget-object v1, v4, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_8f

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v4}, LX/Rdi;->A0A()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_86

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_86
    iget-object v4, v4, LX/Rdi;->A0n:Ljava/lang/String;

    invoke-static {v0, v4, v7, v1, v2}, LX/Q5m;->A0H(LX/Q5m;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v7, v0, LX/Q5m;->A05:LX/RGd;

    if-nez v7, :cond_87

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_87
    iget-object v11, v0, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_88

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_88
    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_89

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_89
    iget-object v1, v4, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_8e

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v4}, LX/Rdi;->A08()LX/L5g;

    move-result-object v12

    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_8a

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_8a
    iget v10, v4, LX/Rdi;->A00:I

    invoke-virtual {v4}, LX/Rdi;->A0A()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v4, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_8b

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_8b
    iget-object v9, v4, LX/Rdi;->A0f:Ljava/lang/Long;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/LiveData;-><init>()V

    const/16 v8, 0x4516

    invoke-static {v11, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2fj;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v6, :cond_8d

    if-eq v11, v5, :cond_8c

    const-string v22, ""

    :goto_12
    const/16 v6, 0x1f

    new-instance v5, LX/KF8;

    invoke-direct {v5, v4, v7, v6}, LX/KF8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v7

    invoke-static {v7, v5}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/RvO;

    move/from16 v24, v10

    move-wide/from16 v25, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v26}, LX/RvO;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;IJ)V

    :goto_13
    invoke-interface {v7, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    if-nez v1, :cond_93

    invoke-virtual {v6, v3}, LX/3Ao;->cancel(Z)Z

    goto :goto_15

    :cond_8c
    const-string v22, "messenger_community_messaging:channel_header_invite_button"

    goto :goto_12

    :cond_8d
    const/16 v5, 0x54

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_12

    :cond_8e
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {}, LX/KD9;->A13()V

    goto/16 :goto_19

    :cond_91
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    iget-object v1, v4, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_a6

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v4}, LX/Rdi;->A08()LX/L5g;

    move-result-object v8

    sget-object v4, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A04:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v4, v4, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    :goto_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v10, v18

    move-wide v11, v1

    invoke-virtual/range {v6 .. v12}, LX/RGd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/L5g;Ljava/lang/Integer;Ljava/util/List;J)V

    :cond_93
    :goto_15
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, LX/Q5m;->A1q(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_a7

    new-instance v1, LX/Rjl;

    invoke-direct {v1, v0, v3}, LX/Rjl;-><init>(LX/Q5m;I)V

    invoke-static {v1, v0}, LX/Q5m;->A0N(LX/SSO;LX/Q5m;)Z

    move-result v1

    if-nez v1, :cond_a7

    invoke-static {v0, v3}, LX/Q5m;->A0Q(LX/Q5m;Z)Z

    move-result v1

    if-nez v1, :cond_a7

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/Q5m;->A0I(LX/Q5m;Ljava/lang/String;Z)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v1, "OmnipickerInviteToChannelFragment_invite"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_94

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A0w()V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_94

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v2}, LX/0Wk;->A0T()I

    move-result v1

    if-lez v1, :cond_94

    invoke-virtual {v2}, LX/0Wk;->A0w()V

    :cond_94
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_a7

    iget-object v1, v0, LX/Q5m;->A0Q:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/72Z;

    iget-object v3, v0, LX/Q5m;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_95

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_19

    :cond_95
    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_96

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_19

    :cond_96
    iget-object v1, v1, LX/Rdi;->A0x:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v1, v15, :cond_a4

    iget-object v0, v0, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_a3

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_19

    :cond_97
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v2, v0, LX/QWH;->A1U:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v0, LX/QWH;->A1S:LX/2yb;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    const/4 v14, 0x0

    const/16 v3, 0x2f

    new-instance v2, LX/ShW;

    invoke-direct {v2, v0, v3}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/QWH;->A0g(LX/QWH;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-static {v0}, LX/QWH;->A0c(LX/QWH;)Z

    move-result v2

    if-eqz v2, :cond_9c

    iget-object v2, v0, LX/QWH;->A1U:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v6, v0, LX/QWH;->A08:LX/8Fv;

    iget-object v9, v0, LX/QWH;->A0X:Ljava/lang/String;

    iget-object v7, v0, LX/QWH;->A0L:LX/L6l;

    invoke-static {v0, v8}, LX/QWH;->A0f(LX/QWH;Lcom/google/common/collect/ImmutableList;)Z

    move-result v2

    if-eqz v2, :cond_9b

    iget v12, v0, LX/QWH;->A1b:I

    :goto_16
    invoke-static {v0}, LX/QWH;->A0d(LX/QWH;)Z

    move-result v2

    if-eqz v2, :cond_9a

    const/4 v13, 0x0

    :goto_17
    iget-object v10, v0, LX/QWH;->A0Z:Ljava/lang/String;

    iget-object v5, v0, LX/QWH;->A05:Landroid/net/Uri;

    iget-object v2, v0, LX/QWH;->A0J:LX/Qs1;

    if-eqz v2, :cond_99

    iget-object v2, v2, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_99

    iget-object v11, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_18
    invoke-static/range {v5 .. v13}, LX/KNJ;->A09(Landroid/net/Uri;LX/8Fv;LX/L6l;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v2

    if-eqz v2, :cond_9c

    iget-object v3, v0, LX/QWH;->A0C:LX/QVc;

    if-eqz v3, :cond_98

    iget-object v2, v3, LX/QVc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "name_step_start"

    invoke-virtual {v3, v1}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_98
    iget-object v1, v0, LX/QWH;->A0O:LX/13X;

    if-nez v1, :cond_9e

    const-string v0, "groupCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_19
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_99
    move-object v11, v14

    goto :goto_18

    :cond_9a
    iget-object v2, v0, LX/QWH;->A0I:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A02()I

    move-result v13

    goto :goto_17

    :cond_9b
    iget v12, v0, LX/QWH;->A0v:I

    goto :goto_16

    :cond_9c
    invoke-static {v0}, LX/QWH;->A09(LX/QWH;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a7

    sget-object v13, LX/Qn5;->A01:LX/Qn5;

    iget-object v2, v0, LX/QWH;->A0B:LX/2Vy;

    if-eqz v2, :cond_9d

    invoke-static {v2}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v2

    iget-object v3, v2, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v3, :cond_9d

    const-string v2, "omnipicker_session_id"

    invoke-static {v2, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    :goto_1a
    iget-object v2, v0, LX/QWH;->A0O:LX/13X;

    if-nez v2, :cond_a0

    const-string v0, "groupCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_19

    :cond_9d
    move-object/from16 v17, v14

    goto :goto_1a

    :cond_9e
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Qa;

    sget-object v3, LX/L7j;->A05:LX/L7j;

    iget-object v0, v0, LX/QWH;->A0H:LX/QkG;

    if-eqz v0, :cond_9f

    invoke-static {v0}, LX/4Qa;->A00(LX/QkG;)LX/589;

    move-result-object v2

    sget-object v4, LX/Qn5;->A06:LX/Qn5;

    move-object v5, v14

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, LX/4Qa;->A08(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    return-void

    :cond_9f
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4Qa;

    iget-boolean v2, v0, LX/QWH;->A0h:Z

    if-eqz v2, :cond_a1

    sget-object v12, LX/L7j;->A04:LX/L7j;

    :goto_1b
    iget-object v2, v0, LX/QWH;->A0H:LX/QkG;

    if-eqz v2, :cond_a2

    invoke-static {v2}, LX/4Qa;->A00(LX/QkG;)LX/589;

    move-result-object v11

    iget-object v2, v0, LX/QWH;->A0X:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v17}, LX/4Qa;->A07(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v3, 0x33

    new-instance v2, LX/ShW;

    invoke-direct {v2, v0, v3}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v15, v2, v1}, LX/QWH;->A0T(LX/QWH;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_a1
    sget-object v12, LX/L7j;->A06:LX/L7j;

    goto :goto_1b

    :cond_a2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    iget-object v0, v0, LX/Rdi;->A0w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const v0, 0x7f141559

    if-nez v1, :cond_a5

    :cond_a4
    const v0, 0x7f14155c

    :cond_a5
    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void

    :cond_a6
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FOt()V
    .locals 4

    iget v0, p0, LX/Rmx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Rmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5E;

    invoke-virtual {v0}, LX/Q5E;->Evl()Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Rmx;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    const-string v3, "viewDataModel"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/Rdi;->A0J()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "OmnipickerInviteToChannelFragment_invite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Q5m;->A0J(LX/Q5m;Z)V

    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/Rdi;->A0B()V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/Q5m;->A0A(LX/Q5m;)V

    invoke-static {v2}, LX/Q5m;->A09(LX/Q5m;)V

    invoke-static {v2}, LX/Q5m;->A0D(LX/Q5m;)V

    iget-object v0, v2, LX/Q5m;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RX2;

    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/Rdi;->A0c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RX2;->A08(Ljava/lang/Integer;)V

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/Rjl;

    invoke-direct {v0, v2, v1}, LX/Rjl;-><init>(LX/Q5m;I)V

    invoke-static {v0, v2}, LX/Q5m;->A0N(LX/SSO;LX/Q5m;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/Q5m;->A0Q(LX/Q5m;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/Q5m;->A0I(LX/Q5m;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Rmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5e;

    invoke-virtual {v0}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A01:LX/2JI;

    sget-object v0, LX/Qjj;->A03:LX/Qjj;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void

    :cond_5
    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-static {v0, v2}, LX/Q5m;->A08(Landroid/content/DialogInterface$OnClickListener;LX/Q5m;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
