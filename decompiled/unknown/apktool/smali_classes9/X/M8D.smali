.class public final LX/M8D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/M8D;->$t:I

    iput-object p2, p0, LX/M8D;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/M8D;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/M8D;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/M8D;->$t:I

    move-object/from16 v10, p1

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/M8D;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v7, v0, LX/M8D;->A00:Ljava/lang/Object;

    check-cast v7, LX/Lta;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v9, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A03:Lcom/facebook/user/model/User;

    if-nez v2, :cond_0

    invoke-static {}, LX/KD9;->A11()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v11, LX/L6p;->A0L:LX/L6p;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v8

    iget-object v1, v0, LX/M8D;->A01:Ljava/lang/Object;

    check-cast v1, LX/YhM;

    const/4 v0, 0x5

    new-instance v13, LX/MEZ;

    invoke-direct {v13, v3, v0}, LX/MEZ;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/16 v18, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v18}, LX/Lta;->A08(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me6;LX/Mfh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/YhM;Lcom/facebook/user/model/User;Z)V

    return-void

    :pswitch_0
    iget-object v7, v0, LX/M8D;->A00:Ljava/lang/Object;

    check-cast v7, LX/Lta;

    iget-object v3, v0, LX/M8D;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v9, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v2, :cond_1

    invoke-static {}, LX/KD9;->A11()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v11, LX/L6p;->A0L:LX/L6p;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v8

    iget-object v1, v0, LX/M8D;->A01:Ljava/lang/Object;

    check-cast v1, LX/YhM;

    const/4 v0, 0x0

    new-instance v13, LX/MEZ;

    invoke-direct {v13, v3, v0}, LX/MEZ;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v2

    move/from16 v18, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v18}, LX/Lta;->A08(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me6;LX/Mfh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/YhM;Lcom/facebook/user/model/User;Z)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_2

    iget-object v5, v0, LX/M8D;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v5

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-static {v10, v1}, LX/2Xo;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/2W5;

    invoke-direct {v1}, LX/2W5;-><init>()V

    iget-object v4, v0, LX/M8D;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v1, v4, v5, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v3

    iget-object v2, v0, LX/M8D;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/M8W;

    invoke-direct {v0, v1, v4, v5, v2}, LX/M8W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/2W7;->A03(LX/BPt;)V

    return-void

    :cond_2
    const/16 v0, 0x94

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "no other participant to unhide"

    goto :goto_1

    :pswitch_2
    iget-object v3, v0, LX/M8D;->A00:Ljava/lang/Object;

    check-cast v3, LX/13X;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8vz;

    iget-object v8, v0, LX/M8D;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v7, LX/8vz;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    :goto_0
    const/4 v2, 0x0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vz;

    iget-object v0, v0, LX/M8D;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v10, v2, v0}, LX/8vz;->A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v11, v7, LX/8vz;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/4 v15, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v13, v7, LX/8vz;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v7, LX/8vz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v7, LX/8vz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v7 .. v15}, LX/8vz;->A06(LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;I)V

    goto :goto_0

    :pswitch_3
    const-string v2, "MessengerGroupSafetyNoticeReportAction"

    if-nez p1, :cond_5

    const-string v0, "No thread summary; group reporting not opened"

    :goto_1
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v7, v0, LX/M8D;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Wk;

    invoke-static {v7}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v0, "Thread view state is saved; group reporting not opened"

    goto :goto_1

    :cond_6
    iget-object v1, v0, LX/M8D;->A02:Ljava/lang/Object;

    check-cast v1, LX/MEJ;

    iget-object v1, v1, LX/MEJ;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/M8D;->A00:Ljava/lang/Object;

    check-cast v1, LX/LFZ;

    iget-object v0, v1, LX/LFZ;->A00:Landroid/content/Context;

    new-instance v6, LX/Lhm;

    invoke-direct {v6, v0}, LX/Lhm;-><init>(Landroid/content/Context;)V

    iget-object v8, v1, LX/LFZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/LFZ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v11, LX/9zB;->A0H:LX/9zB;

    invoke-virtual/range {v6 .. v11}, LX/Lhm;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    return-void

    :pswitch_4
    if-eqz p1, :cond_b

    iget-object v2, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/M8D;->A02:Ljava/lang/Object;

    check-cast v1, LX/MML;

    iget-object v1, v1, LX/MML;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-static {v10, v1}, LX/2Xo;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_2
    sget-object v2, LX/1ES;->A1O:LX/1Aa;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    iget-object v6, v0, LX/M8D;->A00:Ljava/lang/Object;

    check-cast v6, LX/13X;

    invoke-static {v6}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    const-wide/16 v1, 0x0

    invoke-interface {v3, v5, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    cmp-long v7, v3, v1

    if-gtz v7, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v7, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-boolean v1, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0N:Z

    if-eqz v1, :cond_7

    iget-object v2, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v1, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_a
    iget-object v7, v0, LX/M8D;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Wk;

    if-eqz v7, :cond_b

    iget-object v1, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_b

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v2, Lcom/facebook/messaging/dma/messagerequestnux/DMAMessageRequestNuxFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/dma/messagerequestnux/DMAMessageRequestNuxFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x43b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "DMAMessageRequestNuxFragment"

    invoke-virtual {v2, v7, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-static {v6}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-interface {v2, v5, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void

    :pswitch_5
    if-eqz p1, :cond_b

    iget-object v3, v0, LX/M8D;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v3, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v11

    iget-object v6, v0, LX/M8D;->A01:Ljava/lang/Object;

    check-cast v6, LX/M1D;

    iget-object v8, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v12, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v7

    iget-object v9, v0, LX/M8D;->A00:Ljava/lang/Object;

    check-cast v9, LX/MfJ;

    invoke-virtual/range {v6 .. v12}, LX/M1D;->A07(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V

    return-void

    :pswitch_6
    if-eqz p1, :cond_b

    iget-object v3, v0, LX/M8D;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v3, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v11

    iget-object v7, v0, LX/M8D;->A01:Ljava/lang/Object;

    check-cast v7, LX/M1D;

    iget-object v1, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v12, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v8

    iget-object v9, v0, LX/M8D;->A00:Ljava/lang/Object;

    check-cast v9, LX/MfJ;

    invoke-virtual/range {v7 .. v12}, LX/M1D;->A09(LX/0Wk;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v1, v0, LX/M8D;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v8, v0, LX/M8D;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/M8D;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Wk;

    if-eqz p1, :cond_b

    new-instance v6, LX/Lhm;

    invoke-direct {v6, v1}, LX/Lhm;-><init>(Landroid/content/Context;)V

    invoke-static {v10}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    sget-object v11, LX/9zB;->A0M:LX/9zB;

    invoke-virtual/range {v6 .. v11}, LX/Lhm;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
