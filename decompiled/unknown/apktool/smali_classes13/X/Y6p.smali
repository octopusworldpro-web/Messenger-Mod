.class public final LX/Y6p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:LX/YhV;

.field public A06:Z


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 36

    move-object/from16 v0, p2

    check-cast v0, LX/Y6D;

    const/4 v8, 0x0

    move-object/from16 v12, p1

    invoke-static {v8, v12, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v2, 0x0

    iget-object v9, v0, LX/Y6D;->A01:LX/9N8;

    iget v1, v9, LX/9N8;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v4, 0x0

    if-eqz v2, :cond_12

    move-object/from16 v6, p0

    iget-object v3, v6, LX/Y6p;->A01:LX/0Wk;

    if-eqz v3, :cond_12

    iget-object v0, v6, LX/Y6p;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v7, LX/Xcp;

    invoke-direct {v7}, LX/Xcp;-><init>()V

    iget-object v2, v6, LX/Y6p;->A05:LX/YhV;

    iget v1, v9, LX/9N8;->A01:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ODNCBottomSheetFragment"

    invoke-virtual {v3, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "SafetyInterventionBottomSheet"

    invoke-virtual {v3, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v9, v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;->A01:LX/9N8;

    iput-object v2, v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;->A00:LX/YhV;

    invoke-virtual {v0, v3, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v0, v9, LX/9N8;->A08:LX/Vau;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Vau;->Fl0()V

    :cond_2
    :goto_0
    iput-boolean v5, v6, LX/Y6p;->A06:Z

    return-object v4

    :cond_3
    iget-boolean v0, v6, LX/Y6p;->A06:Z

    if-nez v0, :cond_4

    iget-object v10, v6, LX/Y6p;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x32

    new-instance v1, LX/PGo;

    invoke-direct {v1, v6, v4, v0}, LX/PGo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0xc05d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/Y6p;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v11

    const-wide v0, 0x101026b000625dbL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/Y6p;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A3e;

    if-eqz v13, :cond_7

    iget-object v0, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_1
    invoke-virtual {v1, v0}, LX/A3e;->A04(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    iget-object v11, v9, LX/9N8;->A0U:Ljava/lang/String;

    const/16 v1, 0x21

    new-instance v0, LX/VQe;

    invoke-direct {v0, v12, v6, v1}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v11, :cond_5

    invoke-virtual {v0}, LX/VQe;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_5
    iget-object v13, v6, LX/Y6p;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v6, LX/Y6p;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, LX/Y6p;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v13, v10, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const-string v0, "SafetyInterventionBottomSheet"

    invoke-virtual {v3, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, v7, LX/Xcp;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0xc05d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v0, "messenger_adult_location_warning"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x33

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "messenger_bottom_sheet_scam_safety_notices"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_12

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/Xcp;->A04:Ljava/util/Map;

    monitor-enter v12

    goto/16 :goto_6

    :cond_6
    invoke-static {v10}, LX/5ee;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget-object v1, v9, LX/9N8;->A0U:Ljava/lang/String;

    const/16 v0, 0x70

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    iget-object v0, v6, LX/Y6p;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/A3e;

    iget-object v1, v6, LX/Y6p;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, LX/A3e;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_b

    invoke-virtual {v15, v1, v10, v5}, LX/A3e;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v11, v12, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v0, "SafetyInterventionBottomSheet"

    invoke-virtual {v3, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, LX/UKe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v12, v7, LX/Xcp;->A03:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UR5;

    invoke-virtual {v12}, LX/UR5;->A02()Z

    move-result v12

    if-nez v12, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v9}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    iget-object v12, v9, LX/9N8;->A0B:Ljava/lang/CharSequence;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    iget-object v12, v9, LX/9N8;->A0I:Ljava/lang/String;

    move-object/from16 v26, v12

    const/16 v12, 0x11

    new-instance v13, LX/VuS;

    invoke-direct {v13, v12, v9, v2, v0}, LX/VuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v9, LX/9N8;->A0K:Ljava/lang/String;

    const/16 v17, 0x4

    new-instance v16, LX/Xk2;

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v21}, LX/Xk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x16

    new-instance v12, LX/XkH;

    invoke-direct {v12, v2, v9, v10}, LX/XkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/WnZ;->A04:LX/WnZ;

    new-instance v2, LX/XMI;

    invoke-direct {v2, v9}, LX/XMI;-><init>(LX/YbI;)V

    const v9, 0x7f1443b9

    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const/16 v10, 0x1b

    new-instance v9, LX/Sgr;

    invoke-direct {v9, v10, v1, v7, v0}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x2b

    new-instance v1, LX/Shf;

    invoke-direct {v1, v7, v0, v10}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    sget-object v21, LX/Wk6;->A06:LX/Wk6;

    move-object/from16 v22, v21

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v14

    move-object/from16 v32, v9

    move-object/from16 v33, v1

    move/from16 v34, v5

    move/from16 v35, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v27, v15

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object v15, v13

    invoke-static/range {v15 .. v35}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wk;Lcom/facebook/user/model/UserKey;LX/XMI;LX/Wk6;LX/Wk6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_0

    :cond_a
    const/4 v9, 0x0

    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    if-eqz v16, :cond_4

    iget-object v0, v6, LX/Y6p;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/A3e;

    iget-object v11, v6, LX/Y6p;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v14, v11}, LX/A3e;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v14, v11, v10, v5}, LX/A3e;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v11

    const/4 v14, 0x0

    if-eqz v13, :cond_e

    iget-object v0, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_5
    check-cast v1, Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_e

    iget-object v11, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v11, :cond_f

    :cond_e
    const-string v11, ""

    :cond_f
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v8, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;

    invoke-direct {v8}, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "other_user_id"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ScamDetectionNux"

    invoke-virtual {v8, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    move-object v1, v14

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-interface {v12, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v12

    return-object v4

    :cond_11
    :try_start_1
    invoke-interface {v12, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v12

    :try_start_2
    new-instance v12, LX/6p4;

    invoke-direct {v12}, LX/6p4;-><init>()V

    const-string v0, "SafetyInterventionBottomSheetLauncher"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v12, v10, v0, v8}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    new-instance v12, LX/Xsr;

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    invoke-direct/range {v12 .. v21}, LX/Xsr;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/YhV;LX/Xcp;LX/9N8;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, LX/6p6;->A04(LX/MdP;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v5, v6, LX/Y6p;->A06:Z

    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {v3, v1}, LX/Xcp;->A02(LX/0Wk;Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_12
    return-object v4
.end method
