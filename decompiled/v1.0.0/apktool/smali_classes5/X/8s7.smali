.class public final LX/8s7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUa;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/3Ap;


# direct methods
.method public constructor <init>(LX/3Ap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8s7;->A01:LX/3Ap;

    const v1, 0x28157

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8s7;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public synthetic Edy(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, LX/8s7;->Edz(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V

    return-void
.end method

.method public Edz(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V
    .locals 28

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    if-eqz p3, :cond_4

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v18

    invoke-static {v3, v7}, LX/dvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e90;

    move-result-object v10

    const/16 v17, 0x1

    move-object/from16 v4, p4

    move-object v11, v3

    move-object v12, v7

    move-object v13, v4

    move-object/from16 v14, v18

    move/from16 v15, v17

    invoke-virtual/range {v10 .. v15}, LX/e90;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/UYA;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v16

    new-instance v2, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;

    move-object v11, v2

    move-object v13, v7

    move-object v14, v8

    move-object v15, v4

    invoke-direct/range {v11 .. v16}, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v10, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    const v2, 0x202c2

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UY3;

    invoke-static {v9, v7, v2, v8, v4}, LX/UY3;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UY3;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v8, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v16, 0x0

    if-eqz v8, :cond_0

    const-string v2, "extra_thread_view_source"

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    :cond_0
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v2}, LX/A63;->A01(Landroid/view/View;)V

    move-object/from16 v12, p0

    iget-object v8, v12, LX/8s7;->A01:LX/3Ap;

    if-eqz v8, :cond_1

    const v2, 0xc122

    invoke-virtual {v8, v2}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/70x;

    iget-object v2, v2, LX/70x;->A05:Ljava/util/UUID;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_1
    sget-object v8, LX/4wT;->A0S:LX/4wT;

    move/from16 v26, p5

    move/from16 v27, p6

    if-eq v6, v8, :cond_6

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v10, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v10, :cond_5

    new-instance v2, LX/93l;

    invoke-direct {v2}, LX/93l;-><init>()V

    invoke-virtual {v2, v9}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const-string/jumbo v3, "transition_animation_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v3, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v2, v3, v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v2, 0x1010538000549b5L

    invoke-static {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v12, LX/8s7;->A00:LX/13Y;

    const/4 v11, 0x0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/RGC;

    sget-object v22, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/16 v23, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    :cond_2
    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v18

    invoke-virtual/range {v19 .. v27}, LX/RGC;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/content/Intent;

    move-result-object v3

    const-string/jumbo v2, "thread_details_navigation_start_ms"

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v3

    const-string/jumbo v2, "thread_details_navigation_entrypoint"

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    const-string/jumbo v3, "thread_details_navigation_launch_type"

    const-string v2, "activity"

    invoke-virtual {v12, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    const-string/jumbo v3, "thread_details_slide_transition"

    move/from16 v2, v17

    invoke-virtual {v12, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v2

    const v3, 0x7f1800a0

    if-eqz v2, :cond_3

    const v3, 0x7f1800a1

    :cond_3
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v2

    invoke-virtual {v2}, LX/0lP;->A05()LX/0BJ;

    move-result-object v12

    invoke-static {v9, v3, v11}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v15

    const/16 v14, 0x65

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v13, v12, v11}, LX/0Re;->A03(Landroid/content/Context;Landroid/content/Intent;LX/0Re;I)LX/0CD;

    move-result-object v20

    iget-object v3, v12, LX/0Re;->A00:LX/178;

    iget-object v2, v12, LX/0Re;->A01:Ljava/lang/String;

    invoke-virtual {v3, v9, v13, v2}, LX/178;->A0E(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v9, v12}, LX/0Re;->A05(Landroid/content/Context;LX/0Re;)V

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move/from16 v21, v11

    invoke-static/range {v16 .. v21}, LX/0Re;->A04(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Re;LX/0CD;I)V

    invoke-static {v15, v3}, LX/0Re;->A02(Landroid/os/Bundle;LX/178;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v2, v14, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x20123

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Kth;

    const/16 v0, 0x269

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/Kth;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-virtual {v3, v0, v2}, LX/Yov;->A02(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/Kth;->A08()V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-virtual {v3, v0}, LX/Yov;->A01(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    :cond_4
    return-void

    :cond_5
    if-nez v10, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v2, 0x810b24005c4987L

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v2, 0x403d5

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v8, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move/from16 v14, v27

    move-object/from16 v9, v16

    move-object/from16 v11, v18

    move/from16 v12, v26

    move/from16 v13, v17

    invoke-static/range {v6 .. v14}, LX/Kwd;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/content/Intent;

    move-result-object v3

    const-string/jumbo v2, "thread_details_navigation_entrypoint"

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string/jumbo v3, "thread_details_navigation_launch_type"

    const-string v2, "activity"

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string/jumbo v2, "thread_details_navigation_start_ms"

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x65

    invoke-static {v1, v5, v0}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x7f18007b

    const v0, 0x7f180084

    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_6
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/4 v2, 0x5

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const/16 v2, 0x15

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    const/4 v2, 0x7

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    const-string/jumbo v2, "thread_details_navigation_start_ms"

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "thread_details_navigation_entrypoint"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v1, "thread_details_navigation_launch_type"

    const-string v0, "activity"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x76

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v26

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v27

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x3db

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x4d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v6, :cond_7

    if-ne v6, v8, :cond_7

    const/16 v0, 0x65

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_7
    const/16 v0, 0x65

    invoke-static {v2, v5, v0}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public synthetic Ee0(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 7

    const-string/jumbo v4, "thread_header"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, v5

    invoke-interface/range {v0 .. v6}, LX/BUa;->Edz(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V

    return-void
.end method

.method public En1(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    return-void
.end method
