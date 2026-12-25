.class public final LX/MLt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-static {p1, p3, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MLt;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/MLt;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/MLt;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/MLt;->A01:LX/0Wk;

    const v0, 0x10168

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MLt;->A04:LX/13Y;

    const/16 v0, 0x4337

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MLt;->A06:LX/13Y;

    const v0, 0x14088

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MLt;->A03:LX/13Y;

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MLt;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v10, p1

    check-cast v10, LX/LoZ;

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/MLt;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z8;

    iget-object v7, v10, LX/LoZ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0, v7}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v12, :cond_49

    iget-object v0, v11, LX/MLt;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v11, LX/MLt;->A00:Landroid/content/Context;

    const v0, 0x7f14318f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v11, LX/MLt;->A03:LX/13Y;

    const/16 v22, 0x2

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v6, 0x1

    if-eqz v7, :cond_4

    invoke-virtual/range {v36 .. v36}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v10, LX/LoZ;->A04:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_3

    :goto_1
    iget-object v0, v11, LX/MLt;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, v2}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_49

    iget-object v0, v10, LX/LoZ;->A08:LX/1tz;

    move-object/from16 v35, v0

    const-string v2, "note"

    invoke-virtual {v0, v2, v9}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bc;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0Bc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    :goto_3
    const/16 v0, 0xf2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v35

    invoke-virtual {v0, v2, v9}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bc;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Bc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    :goto_4
    iget-object v12, v12, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    new-instance v20, LX/LJJ;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v5, v0, LX/LJJ;->A00:Ljava/lang/String;

    iput-object v12, v0, LX/LJJ;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_0

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1z:Ljava/lang/String;

    :cond_0
    new-instance v21, LX/LJz;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v3, v0, LX/LJz;->A02:LX/Sfj;

    iput-object v4, v0, LX/LJz;->A01:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iput-object v2, v0, LX/LJz;->A00:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iput-object v1, v0, LX/LJz;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v25, "All"

    iget-object v0, v11, LX/MLt;->A00:Landroid/content/Context;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/LoZ;->A04:Lcom/facebook/user/model/User;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/LoZ;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v34, v0

    iget-object v0, v11, LX/MLt;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v33, v0

    move-object/from16 v12, v32

    move-object/from16 v13, v36

    move-object v14, v7

    move-object/from16 v15, v24

    move-object/from16 v16, v34

    move-object/from16 v17, v35

    move-object/from16 v18, v0

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8e0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v0, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTd;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/LTd;->A00:LX/Ltw;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v23

    iget-object v4, v5, LX/Ltw;->A0E:LX/1lm;

    const-string v0, "messaging.threadsettings.contextsubheading.ThreadSettingsContextSubheadingInterfaceSpec"

    const-string v3, "getSubheading"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    move-object v2, v9

    goto :goto_4

    :cond_2
    move-object v4, v9

    goto :goto_3

    :cond_3
    invoke-static {v7}, LX/KD9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v2

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/5NA;->A1S(II)Z

    move-result v2

    iget-object v0, v11, LX/MLt;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, v7, v2}, LX/22r;->A0a(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)LX/Sfj;

    move-result-object v3

    goto/16 :goto_2

    :cond_4
    iget-object v2, v10, LX/LoZ;->A04:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_49

    goto/16 :goto_1

    :cond_5
    iget-object v5, v12, LX/2tP;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v5}, LX/Ltw;->A00(LX/Ltw;)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/Ltw;->A01(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.aipagelabel.AiPageThreadSettingSubheading"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, v5, LX/Ltw;->A04:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagelabel/AiPageThreadSettingSubheading;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagelabel/AiPageThreadSettingSubheading;->A01:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A04:Z

    if-ne v0, v6, :cond_6

    iget-object v1, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagelabel/AiPageThreadSettingSubheading;->A00:Landroid/content/Context;

    const v0, 0x7f145b45

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v5}, LX/Ltw;->A0A(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.singleowneradditionalprofile.core.threadsettingscontextsubheading.IdentityReinforcementThreadSettingsContextSubheading"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v5, LX/Ltw;->A0H:Lcom/facebook/messaging/singleowneradditionalprofile/plugins/core/threadsettingscontextsubheading/IdentityReinforcementThreadSettingsContextSubheading;

    iget-object v1, v0, Lcom/facebook/messaging/singleowneradditionalprofile/plugins/core/threadsettingscontextsubheading/IdentityReinforcementThreadSettingsContextSubheading;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Put;

    iget-object v1, v0, Lcom/facebook/messaging/singleowneradditionalprofile/plugins/core/threadsettingscontextsubheading/IdentityReinforcementThreadSettingsContextSubheading;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/singleowneradditionalprofile/plugins/core/threadsettingscontextsubheading/IdentityReinforcementThreadSettingsContextSubheading;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_8

    invoke-virtual {v12, v1, v0, v6, v6}, LX/Put;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_8
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-static {v5}, LX/Ltw;->A02(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.categorysubheading.PageCategoryThreadSettingsSubheading"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v5, LX/Ltw;->A05:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/categorysubheading/PageCategoryThreadSettingsSubheading;

    iget-object v12, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/categorysubheading/PageCategoryThreadSettingsSubheading;->A00:LX/1tz;

    invoke-static {v12}, LX/Lp7;->A01(LX/1tz;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_a

    const-class v1, LX/IoU;

    invoke-virtual {v12, v9, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IoU;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/IoU;->A02:Ljava/lang/String;

    :cond_a
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-static {v5}, LX/Ltw;->A0B(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadsettings.core.contextsubheading.activestatus.ActiveStatusThreadSettingsContextSubheading"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v14, v5, LX/Ltw;->A0I:Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;

    iget-object v0, v14, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/LWX;

    iget-object v12, v14, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A00:Landroid/content/Context;

    iget-object v0, v14, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v17, v0

    iget-object v1, v14, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A04:Lcom/facebook/user/model/User;

    iget-object v0, v14, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A06:LX/1tz;

    move-object v15, v0

    const-class v0, LX/LEN;

    const/16 v16, 0x0

    invoke-virtual {v15, v9, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LEN;

    if-eqz v0, :cond_c

    iget-object v15, v0, LX/LEN;->A02:Ljava/lang/String;

    :goto_9
    iget-object v0, v14, Lcom/facebook/messaging/threadsettings/plugins/core/contextsubheading/activestatus/ActiveStatusThreadSettingsContextSubheading;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object v14, v0

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    const/4 v15, 0x0

    goto :goto_9

    :goto_a
    if-eqz v1, :cond_d

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A04:Z

    if-ne v0, v6, :cond_d

    goto :goto_d

    :cond_d
    if-nez v15, :cond_12

    if-eqz v17, :cond_e

    goto :goto_b

    :cond_e
    move-object v0, v9

    goto :goto_c

    :goto_b
    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_c
    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v1, :cond_11

    iget-object v0, v13, LX/LWX;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v13, 0x32

    invoke-virtual {v14, v13}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eq v0, v1, :cond_f

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    const v0, 0x7f145bad

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_d

    :cond_10
    const v1, 0x7f145bae

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :cond_11
    :goto_d
    move-object/from16 v15, v16

    :cond_12
    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-static {v5}, LX/Ltw;->A05(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.requesttojoin.requesttojoinchatthreadsettingscontextsubheading.CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v1, v5, LX/Ltw;->A08:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatthreadsettingscontextsubheading/CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatthreadsettingscontextsubheading/CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v12, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v12, 0x1

    :cond_14
    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatthreadsettingscontextsubheading/CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading;->A00:Landroid/content/Context;

    const v0, 0x7f144f06

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v12, :cond_15

    const-string v0, "\n"

    :goto_e
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    const-string v0, ""

    goto :goto_e
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_f
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_16
    invoke-static {v5}, LX/Ltw;->A06(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.threadsettings.contextsubheading.CommunityMessagingThreadSettingsContextSubheading"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v0, v5, LX/Ltw;->A09:Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/contextsubheading/CommunityMessagingThreadSettingsContextSubheading;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/contextsubheading/CommunityMessagingThreadSettingsContextSubheading;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    :goto_10
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    const-string v1, ""

    goto :goto_10
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_11
    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_18
    invoke-static {v5}, LX/Ltw;->A04(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communityinfo.privacylevelsubheading.CommunityInfoPrivacyLevelSubheading"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v12, v5, LX/Ltw;->A07:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/privacylevelsubheading/CommunityInfoPrivacyLevelSubheading;

    iget-object v1, v12, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/privacylevelsubheading/CommunityInfoPrivacyLevelSubheading;->A01:LX/1tz;

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v1, v9, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_1f

    check-cast v14, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v14}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v0

    iget-object v13, v14, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v13}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13, v0, v1}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v12, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/privacylevelsubheading/CommunityInfoPrivacyLevelSubheading;->A00:Landroid/content/Context;

    const v0, 0x7f141598

    :goto_12
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_19
    iget-object v0, v14, Lcom/facebook/messaging/communitymessaging/model/Community;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_1b

    if-eq v1, v6, :cond_1a

    move/from16 v0, v22

    if-ne v1, v0, :cond_1c

    iget-object v1, v12, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/privacylevelsubheading/CommunityInfoPrivacyLevelSubheading;->A00:Landroid/content/Context;

    const v0, 0x7f142370

    goto :goto_12

    :cond_1a
    iget-object v1, v12, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/privacylevelsubheading/CommunityInfoPrivacyLevelSubheading;->A00:Landroid/content/Context;

    const v0, 0x7f144b3a

    goto :goto_12

    :cond_1b
    iget-object v1, v12, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/privacylevelsubheading/CommunityInfoPrivacyLevelSubheading;->A00:Landroid/content/Context;

    const v0, 0x7f144c43

    goto :goto_12

    :cond_1c
    const-string v0, ""

    goto :goto_13
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_14
    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_1d
    invoke-static {v5}, LX/Ltw;->A03(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communityinfo.communitydescriptionsubheading.CommunityDescriptionSubheading"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v0, v5, LX/Ltw;->A06:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitydescriptionsubheading/CommunityDescriptionSubheading;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitydescriptionsubheading/CommunityDescriptionSubheading;->A00:LX/1tz;

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v1, v9, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_15

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_16
    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_20
    invoke-static {v5}, LX/Ltw;->A07(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cuckoo.contextsubheading.ThirdPartyAttributionContextSubheading"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    iget-object v0, v5, LX/Ltw;->A0A:Lcom/facebook/messaging/cuckoo/plugins/contextsubheading/ThirdPartyAttributionContextSubheading;

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/plugins/contextsubheading/ThirdPartyAttributionContextSubheading;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A20:Ljava/lang/String;

    :goto_17
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_21
    const/4 v0, 0x0

    goto :goto_17
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_18
    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_22
    invoke-static {v5}, LX/Ltw;->A08(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threaddetails.attributionsubheading.PublicChatsAttributionSubheadingImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v12, v5, LX/Ltw;->A0F:Lcom/facebook/messaging/publicchats/plugins/threaddetails/attributionsubheading/PublicChatsAttributionSubheadingImplementation;

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    iget-object v13, v12, Lcom/facebook/messaging/publicchats/plugins/threaddetails/attributionsubheading/PublicChatsAttributionSubheadingImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v13}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v15

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v14

    const-wide v0, 0x8104e3002226c5L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    if-nez v15, :cond_25

    goto :goto_19

    :cond_23
    if-eqz v15, :cond_24

    const/4 v0, 0x0

    goto :goto_1a

    :cond_24
    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/KD9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v0

    goto :goto_1a

    :goto_19
    invoke-static {v13}, LX/2nE;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_25
    iget-wide v13, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    long-to-int v0, v13

    :goto_1a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v1, v12, Lcom/facebook/messaging/publicchats/plugins/threaddetails/attributionsubheading/PublicChatsAttributionSubheadingImplementation;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v26

    const/16 v12, 0x3e8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v8

    invoke-static/range {v26 .. v31}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v13

    const v12, 0x7f1455bc

    if-nez v0, :cond_26

    if-eqz v15, :cond_29

    const v12, 0x7f144bfe

    goto :goto_1b

    :cond_26
    if-eqz v15, :cond_27

    const v12, 0x7f144bfe

    :cond_27
    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v1, 0x7f1455be

    if-ne v0, v6, :cond_28

    const v1, 0x7f1455bd

    :cond_28
    invoke-static {v14, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    const-string v1, " \u2022 "

    const-string v0, " "

    invoke-static {v12, v1, v13, v0, v14}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_29
    :goto_1b
    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_2a
    invoke-static {v5}, LX/Ltw;->A09(LX/Ltw;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threaddetails.descriptionsubheading.PublicChatsDescriptionSubheadingImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    iget-object v0, v5, LX/Ltw;->A0G:Lcom/facebook/messaging/publicchats/plugins/threaddetails/descriptionsubheading/PublicChatsDescriptionSubheadingImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/plugins/threaddetails/descriptionsubheading/PublicChatsDescriptionSubheadingImplementation;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1d
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :catch_0
    move-exception v0

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_17
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_1e
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_2c
    :goto_1f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v5}, LX/Ltw;->A00(LX/Ltw;)I

    move-result v0

    if-ge v1, v0, :cond_2d

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :cond_2d
    invoke-virtual {v4}, LX/1lm;->A00()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2f
    if-eqz v24, :cond_32

    move-object/from16 v0, v24

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A2L:Z

    if-ne v0, v6, :cond_32

    :cond_30
    :goto_21
    const/16 v18, 0x1

    :cond_31
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v1

    iget-object v0, v11, LX/MLt;->A01:LX/0Wk;

    move-object/from16 v26, v32

    move-object/from16 v27, v36

    move-object/from16 v28, v7

    move-object/from16 v29, v24

    move-object/from16 v30, v0

    move-object/from16 v31, v34

    move-object/from16 v32, v35

    filled-new-array/range {v26 .. v33}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x8df

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-static {v2, v0, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LTc;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/LTc;->A00:LX/LsR;

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v5, LX/LsR;->A0C:LX/1lm;

    const-string v0, "messaging.threadsettings.actionbuttonheader.ActionButtonHeaderInterfaceSpec"

    const-string v7, "getActionButtonHeaderItem"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_32
    invoke-virtual/range {v36 .. v36}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual/range {v36 .. v36}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_31

    goto :goto_21

    :goto_22
    :try_start_18
    iget v2, v5, LX/LsR;->A00:I

    const/16 v17, -0x1

    move/from16 v0, v17

    if-ne v2, v0, :cond_36

    invoke-static {v5}, LX/LsR;->A03(LX/LsR;)Z

    move-result v2

    invoke-static {v5}, LX/LsR;->A02(LX/LsR;)Z

    move-result v0

    if-eqz v0, :cond_33

    add-int/lit8 v2, v2, 0x1

    :cond_33
    invoke-static {v5}, LX/LsR;->A01(LX/LsR;)Z

    move-result v0

    if-eqz v0, :cond_34

    add-int/lit8 v2, v2, 0x1

    :cond_34
    invoke-static {v5}, LX/LsR;->A00(LX/LsR;)Z

    move-result v0

    if-eqz v0, :cond_35

    add-int/lit8 v2, v2, 0x1

    :cond_35
    iput v2, v5, LX/LsR;->A00:I

    :cond_36
    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/LsR;->A03(LX/LsR;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cutover.threadsettingse2eeactionbutton.E2EEPrivacyDisclosureThreadSettingsButtonImpl"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    iget-object v13, v5, LX/LsR;->A08:Lcom/facebook/messaging/cutover/plugins/threadsettingse2eeactionbutton/E2EEPrivacyDisclosureThreadSettingsButtonImpl;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v16

    iget-object v2, v13, Lcom/facebook/messaging/cutover/plugins/threadsettingse2eeactionbutton/E2EEPrivacyDisclosureThreadSettingsButtonImpl;->A00:Landroid/content/Context;

    const v0, 0x7f141849

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f1b0279

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-eqz v15, :cond_37

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v0, " "

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v15, v8, v8, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual/range {v16 .. v16}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {v0}, LX/2Ld;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v2, LX/Bps;

    move/from16 v0, v22

    invoke-direct {v2, v15, v0}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x21

    invoke-virtual {v12, v2, v8, v6, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v14, v12

    :cond_37
    const/16 v0, 0x47

    invoke-static {v13, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v2

    new-instance v0, LX/Lh9;

    invoke-direct {v0, v2, v9, v14, v6}, LX/Lh9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_38
    invoke-static {v5}, LX/LsR;->A02(LX/LsR;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.threadsettings.actionbuttonheader.CommunityMessagingActionButtonHeaderImplementation"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    iget-object v13, v5, LX/LsR;->A07:Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/actionbuttonheader/CommunityMessagingActionButtonHeaderImplementation;

    iget-object v2, v13, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/actionbuttonheader/CommunityMessagingActionButtonHeaderImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140345

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1416e8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x36

    invoke-static {v13, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v2

    new-instance v0, LX/Lh9;

    invoke-direct {v0, v2, v6, v12, v8}, LX/Lh9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_39
    invoke-static {v5}, LX/LsR;->A01(LX/LsR;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communityinfo.editcommunitybutton.CommunityMessagingEditCommunityButtonImplementation"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    iget-object v13, v5, LX/LsR;->A06:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v12

    :goto_23
    iget-object v2, v13, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1416ee

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x13

    invoke-static {v12, v13, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v2

    new-instance v0, LX/Lh9;

    invoke-direct {v0, v2, v9, v6, v8}, LX/Lh9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3a
    const/4 v12, 0x0

    goto :goto_23
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :goto_24
    :try_start_1e
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_3b
    invoke-static {v5}, LX/LsR;->A00(LX/LsR;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.botpicker.ugcbot.creation.threadsettingsentrypoint.UgcCreationThreadSettingsActionButtonHeaderImplementation"

    invoke-virtual {v3, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :try_start_1f
    iget-object v12, v5, LX/LsR;->A05:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/threadsettingsentrypoint/UgcCreationThreadSettingsActionButtonHeaderImplementation;

    iget-object v2, v12, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/threadsettingsentrypoint/UgcCreationThreadSettingsActionButtonHeaderImplementation;->A03:LX/1tz;

    const-class v0, LX/6qE;

    invoke-virtual {v2, v9, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6qE;

    iget-object v2, v12, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/threadsettingsentrypoint/UgcCreationThreadSettingsActionButtonHeaderImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14056f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v7, v12, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v2

    new-instance v0, LX/Lh9;

    invoke-direct {v0, v2, v9, v6, v8}, LX/Lh9;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :catch_1
    move-exception v0

    :try_start_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_21
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_25
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    :cond_3c
    :goto_26
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget v2, v5, LX/LsR;->A00:I

    move/from16 v0, v17

    if-ne v2, v0, :cond_40

    invoke-static {v5}, LX/LsR;->A03(LX/LsR;)Z

    move-result v2

    invoke-static {v5}, LX/LsR;->A02(LX/LsR;)Z

    move-result v0

    if-eqz v0, :cond_3d

    add-int/lit8 v2, v2, 0x1

    :cond_3d
    invoke-static {v5}, LX/LsR;->A01(LX/LsR;)Z

    move-result v0

    if-eqz v0, :cond_3e

    add-int/lit8 v2, v2, 0x1

    :cond_3e
    invoke-static {v5}, LX/LsR;->A00(LX/LsR;)Z

    move-result v0

    if-eqz v0, :cond_3f

    add-int/lit8 v2, v2, 0x1

    :cond_3f
    iput v2, v5, LX/LsR;->A00:I

    :cond_40
    if-ge v6, v2, :cond_41

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :cond_41
    invoke-virtual {v3}, LX/1lm;->A00()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v3, LX/LgG;->A01:LX/2Ri;

    new-instance v2, LX/LgG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/LgG;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3, v2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_42
    invoke-virtual/range {v36 .. v36}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_43

    const-class v2, LX/6qE;

    move-object/from16 v0, v35

    invoke-virtual {v0, v9, v2}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_43

    sget-object v0, LX/6qE;->A0D:LX/2Ri;

    invoke-virtual {v1, v0, v2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_43
    invoke-static/range {v34 .. v34}, LX/8xw;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v2, LX/Ll9;->A01:LX/2Ri;

    sget-object v0, LX/Ll9;->A00:LX/Ll9;

    invoke-virtual {v1, v2, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_44
    const-class v2, LX/6qH;

    move-object/from16 v0, v35

    invoke-virtual {v0, v9, v2}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_45

    sget-object v0, LX/6qH;->A01:LX/2Ri;

    invoke-virtual {v1, v0, v2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_45
    const-class v2, LX/LgH;

    move-object/from16 v0, v35

    invoke-virtual {v0, v9, v2}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LgH;

    if-eqz v2, :cond_46

    iget-object v0, v2, LX/LgH;->A00:LX/90d;

    invoke-virtual {v0}, LX/90d;->A00()Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, LX/LgH;->A02:LX/2Ri;

    invoke-virtual {v1, v0, v2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_46
    iget-object v2, v10, LX/LoZ;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v2, :cond_47

    iget-object v2, v10, LX/LoZ;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_47
    const/16 v0, 0x136

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v11, LX/MLt;->A05:LX/13Y;

    invoke-static {v0}, LX/1h9;->A05(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_48

    const/16 v2, 0x445d

    move-object/from16 v0, v33

    invoke-static {v0, v2}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10103d8000f3759L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v2, LX/Lkv;->A00:LX/Lkv;

    sget-object v0, LX/Lkv;->A01:LX/2Ri;

    invoke-virtual {v1, v0, v2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_48
    invoke-virtual {v1}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    new-instance v1, LX/MN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/MN3;->A02:LX/LJJ;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/MN3;->A00:LX/LJz;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/MN3;->A04:Ljava/util/List;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/MN3;->A05:Z

    iput-object v2, v1, LX/MN3;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const-string v0, "ContextRow"

    iput-object v0, v1, LX/MN3;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_49
    return-object v9
.end method
