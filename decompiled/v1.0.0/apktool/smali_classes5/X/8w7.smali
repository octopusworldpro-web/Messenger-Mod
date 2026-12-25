.class public final LX/8w7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1003f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8w7;->A01:LX/13Y;

    const v1, 0x10056

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8w7;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/1Wa;LX/04Z;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8w7;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/DtH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)Lcom/facebook/litho/LithoView;
    .locals 29

    const/4 v0, 0x4

    move-object/from16 v2, p6

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "TitleBarCreator.createView"

    const v0, -0x1393db67

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v15, p4

    const-string v1, "TitleBarCreator_DataFetchHelper#onCreate"

    const v0, -0x4b6de2cd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/titlebar/TitleBarCreateViewStart;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v3, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v12, p0

    invoke-static {v1, v12, v2}, LX/8wA;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/8wB;

    move-result-object v4

    sget-object v2, LX/8wC;->A06:LX/8wD;

    sget-object v1, LX/5or;->A04:LX/5or;

    invoke-virtual {v2, v1, v15, v4}, LX/8wD;->A01(LX/5or;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3Il;)V

    const-string v1, "TincanThreadView"

    invoke-static {v1}, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A00(Ljava/lang/String;)LX/8wL;

    move-result-object v7

    const v1, 0x1002b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8tv;

    iget-object v1, v1, LX/8tv;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A09:LX/0s4;

    if-ne v2, v1, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v1, 0x810b240050497fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    iput-object v1, v7, LX/8wL;->A01:Ljava/lang/String;

    :cond_0
    move-object/from16 v6, p5

    iget-object v5, v6, LX/8w7;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wM;

    move-object/from16 v8, p2

    iget-object v2, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v7}, LX/8wL;->A00()Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    move-result-object v21

    iget-object v1, v1, LX/8wM;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/8wN;

    move-object/from16 v20, p3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v22, v4

    invoke-virtual/range {v16 .. v22}, LX/8wN;->A08(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1Wa;LX/04Z;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/3Il;)V

    const v1, -0x491e0749

    invoke-static {v1}, LX/0Ci;->A00(I)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8wM;

    iget-object v1, v6, LX/8w7;->A00:LX/13Y;

    const/4 v6, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/8xW;

    iget-object v1, v4, LX/8wM;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wN;

    iput-object v2, v1, LX/8wN;->A08:LX/8xW;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8wM;

    const v1, 0x10057

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8xX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v1, v0, LX/1uQ;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LX/1uQ;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x1

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewCompactTitleBarParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewCompactTitleBarParamsMetadata;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewCompactTitleBarParamsMetadata;->A00:Z

    const/16 p6, 0x1

    if-eq v1, v6, :cond_3

    :cond_2
    const/16 p6, 0x0

    :cond_3
    const/16 v1, 0x4337

    invoke-static {v12, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/22r;

    iget v4, v0, Landroidx/fragment/app/Fragment;->mFragmentId:I

    const v1, 0x7f0b0c96

    if-ne v4, v1, :cond_4

    sget-object v1, LX/1mh;->A00:LX/1mh;

    invoke-virtual {v1}, LX/1mh;->A01()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, LX/1mg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    iget-object v1, v5, LX/8xX;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    if-eqz p12, :cond_6

    const/4 v4, 0x1

    if-eqz p6, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    if-nez p17, :cond_8

    if-nez p6, :cond_8

    if-nez v6, :cond_8

    const/4 v7, 0x0

    :cond_8
    invoke-static {v5}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, LX/Lcv;

    invoke-direct {v1, v12}, LX/Lcv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v4, 0x7f144428

    const v1, 0x7f1b0136

    new-instance v5, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;

    invoke-direct {v5, v4, v1}, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;-><init>(II)V

    const-string v4, "BUBBLES_THREAD_VIEW_UP_BUTTON_HANDLER"

    new-instance v1, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    invoke-direct {v1, v5, v3, v4}, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;-><init>(Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;Ljava/lang/String;)V

    :goto_1
    const v5, 0x10059

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v9, LX/2wR;

    invoke-direct {v9, v4, v5}, LX/2wR;-><init>(Landroid/content/Context;I)V

    const v5, 0x1005a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v8, LX/2wR;

    invoke-direct {v8, v4, v5}, LX/2wR;-><init>(Landroid/content/Context;I)V

    const v4, 0x1005b

    invoke-static {v12, v4}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v7

    const v4, 0x2c002

    invoke-static {v12, v4}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v4, :cond_9

    iget-object v11, v0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_2
    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v13, LX/6yE;

    invoke-direct {v13, v0}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v10}, LX/22r;->A0J()LX/22z;

    move-result-object v23

    new-instance v5, LX/8xa;

    invoke-direct {v5, v0, v12, v1}, LX/8xa;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;)V

    invoke-virtual {v9}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v19, LX/8xb;

    invoke-virtual {v8}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v18, LX/8xc;

    iget-object v4, v7, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v4}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v17, LX/8xd;

    iget-object v4, v6, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v4}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v16, LX/2X9;

    new-instance v4, LX/8xe;

    invoke-direct {v4, v0}, LX/8xe;-><init>(Landroidx/fragment/app/Fragment;)V

    move-object/from16 v24, v0

    check-cast v24, LX/fag;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v14, LX/8xf;

    invoke-direct {v14, v0, v12, v15}, LX/8xf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v10, LX/8xg;

    move-object/from16 v25, p7

    move-object/from16 v26, p8

    move-object/from16 v27, p9

    move-object/from16 v28, p10

    move-object/from16 p0, p11

    move/from16 p1, p13

    move/from16 p2, p14

    move/from16 p3, p15

    move/from16 p4, p16

    move/from16 p5, p18

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-direct/range {v10 .. v35}, LX/8xg;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/8xf;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2X9;LX/8xd;LX/8xc;LX/8xb;Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;LX/Dtc;LX/Dtc;LX/Sfj;LX/fag;LX/DtH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v10}, LX/8wM;->A00(LX/BSx;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v11

    goto :goto_2

    :cond_a
    if-nez v7, :cond_c

    if-eqz v4, :cond_b

    sget-object v1, LX/1po;->A01:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    goto/16 :goto_1

    :cond_b
    invoke-static {v5}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, LX/1po;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/1po;->A02:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/titlebar/TitleBarCreateViewEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v3, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v0, 0x8bfcc59

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v2

    :catchall_0
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    :goto_4
    :try_start_3
    invoke-static {v15}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/titlebar/TitleBarCreateViewEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v3, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x5aa50953

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
