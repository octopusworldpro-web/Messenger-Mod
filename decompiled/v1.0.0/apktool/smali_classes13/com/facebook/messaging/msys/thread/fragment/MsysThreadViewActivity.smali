.class public Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/fag;
.implements LX/8Du;
.implements LX/4bU;
.implements LX/YcC;
.implements LX/YgA;


# instance fields
.field public final activityChrome$delegate:LX/2yb;

.field public final analyticsDataProvider$delegate:LX/13Y;

.field public final boundActivitySession$delegate:LX/0T4;

.field public contentViewManager:LX/1rN;

.field public final cvmViewProvider:LX/YcI;

.field public final fbUserSessionManager$delegate:LX/13Y;

.field public final handleNoMoreContentViews:LX/4uS;

.field public final maisaOptimisticSyncResponderProvider$delegate:LX/13Y;

.field public final mobileConfig$delegate:LX/13X;

.field public final optimisticSyncResponder:LX/PSx;

.field public threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final threadViewFragmentListener:LX/XtY;

.field public threadViewSource:LX/4wT;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/Xqh;

    invoke-direct {v0, p0, v1}, LX/Xqh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->handleNoMoreContentViews:LX/4uS;

    const v0, 0x1023d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->analyticsDataProvider$delegate:LX/13Y;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->mobileConfig$delegate:LX/13X;

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->activityChrome$delegate:LX/2yb;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v1, 0x2

    new-instance v0, LX/W5J;

    invoke-direct {v0, p0, v1}, LX/W5J;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->cvmViewProvider:LX/YcI;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->fbUserSessionManager$delegate:LX/13Y;

    const/16 v1, 0x38

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->boundActivitySession$delegate:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/Xtc;

    invoke-direct {v0, p0, v1}, LX/Xtc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->optimisticSyncResponder:LX/PSx;

    const v0, 0x402ce

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->maisaOptimisticSyncResponderProvider$delegate:LX/13Y;

    new-instance v0, LX/WWj;

    invoke-direct {v0, p0}, LX/WWj;-><init>(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadViewFragmentListener:LX/XtY;

    return-void
.end method

.method public static final A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;
    .locals 2

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x231

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {p0, p1, p2}, LX/BEW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v1

    :cond_0
    const-string v0, "ThreadKey as string parsed resulted in null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A1K(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/ArrayList;)Landroid/content/Intent;
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v3, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;

    invoke-static {p0, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v1, LX/4wT;->A19:LX/4wT;

    const-string v0, "extra_thread_view_source"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "matched_range"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    return-object v2

    :cond_0
    const-string v0, "ThreadKey as string parsed resulted in null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A1L(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;)LX/2x2;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->fbUserSessionManager$delegate:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2x2;

    return-object p0
.end method

.method public static final A1M(Landroid/content/Intent;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Z)V
    .locals 94

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    const-string v4, "anchored_message_pk"

    const-wide/16 v2, -0x1

    move-object/from16 v1, p0

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    const/16 v4, 0xba

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v18

    const-string v2, "anchored_message_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "matched_range"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v2, v4, Ljava/util/ArrayList;

    const/16 v21, 0x0

    if-eqz v2, :cond_18

    check-cast v4, Ljava/util/ArrayList;

    :goto_0
    const-wide/16 v16, 0x0

    if-eqz v4, :cond_17

    cmp-long v2, v6, v16

    if-lez v2, :cond_16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/common/util/Either;->A01(Ljava/lang/Object;)Lcom/facebook/common/util/Either;

    move-result-object v89

    :goto_1
    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3B()I

    move-result p2

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadViewSource:LX/4wT;

    move-object/from16 p0, v2

    move-object/from16 v3, p1

    if-nez p3, :cond_2

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1o()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1L(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;)LX/2x2;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const v2, 0x40079

    const/4 v7, 0x1

    invoke-static {v5, v7, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    invoke-static {v3, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;)Z

    move-result v8

    iget-object v5, v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v5, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-nez v5, :cond_0

    const/16 v45, 0x0

    sget-object v22, LX/9NT;->A02:LX/9NT;

    new-instance v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-object/from16 v20, v5

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v45

    move/from16 v50, v45

    move/from16 v51, v45

    move/from16 v52, v45

    move/from16 v53, v45

    move/from16 v54, v45

    move/from16 v55, v45

    move/from16 v56, v45

    move/from16 v57, v45

    move/from16 v58, v45

    move/from16 v59, v45

    move/from16 v60, v45

    move/from16 v61, v45

    move/from16 v62, v45

    move/from16 v63, v45

    move/from16 v64, v45

    move/from16 v65, v45

    move/from16 v66, v45

    move/from16 v67, v45

    move/from16 v68, v45

    move/from16 v69, v45

    move/from16 v70, v45

    move/from16 v71, v45

    move/from16 v72, v45

    move/from16 v73, v45

    move/from16 v74, v7

    move/from16 v75, v45

    move/from16 v76, v45

    move/from16 v77, v7

    move/from16 v78, v45

    move/from16 v79, v45

    move/from16 v80, v45

    move/from16 v81, v45

    move/from16 v82, v45

    move/from16 v83, v45

    move/from16 v84, v45

    move/from16 v85, v45

    move/from16 v86, v45

    invoke-direct/range {v20 .. v86}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;-><init>(LX/4wT;LX/9NT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_0
    iget-object v7, v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v9

    xor-int/lit8 v47, v8, 0x1

    if-nez v8, :cond_d

    iget-boolean v7, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A10:Z

    if-nez v7, :cond_1

    invoke-virtual {v6, v3}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_1
    const/4 v10, 0x1

    :goto_2
    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0k:Z

    move/from16 v49, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0j:Z

    move/from16 v50, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0y:Z

    move/from16 v51, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A00:LX/4wT;

    move-object/from16 v93, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A01:LX/9NT;

    move-object/from16 v92, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0U:Z

    move/from16 v52, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A09:Ljava/lang/Integer;

    move-object/from16 v91, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0b:Z

    move/from16 v53, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0q:Z

    move/from16 v54, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Z:Z

    move/from16 v55, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0a:Z

    move/from16 v56, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0s:Z

    move/from16 v57, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0B:Ljava/lang/Long;

    move-object/from16 v33, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0g:Z

    move/from16 v58, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0o:Z

    move/from16 v59, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0L:Ljava/lang/String;

    move-object/from16 v35, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0M:Ljava/lang/String;

    move-object/from16 v36, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0K:Ljava/lang/String;

    move-object/from16 v37, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0H:Ljava/lang/String;

    move-object/from16 v38, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Y:Z

    move/from16 v60, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0T:Z

    move/from16 v61, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0R:Z

    move/from16 v62, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Q:Z

    move/from16 v63, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0r:Z

    move/from16 v64, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0W:Z

    move/from16 v65, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0x:Z

    move/from16 v66, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0X:Z

    move/from16 v67, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A05:Ljava/lang/Integer;

    move-object/from16 v27, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A03:Ljava/lang/Integer;

    move-object/from16 v28, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0A:Ljava/lang/Long;

    move-object/from16 v34, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0F:Ljava/lang/String;

    move-object/from16 v39, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0I:Ljava/lang/String;

    move-object/from16 v40, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0S:Z

    move/from16 v68, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A04:Ljava/lang/Integer;

    move-object/from16 v29, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0O:Z

    move/from16 v69, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0N:Ljava/util/ArrayList;

    move-object/from16 v46, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0p:Z

    move/from16 v70, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    move/from16 v71, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0z:Z

    move/from16 v72, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0e:Z

    move/from16 v73, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A13:Z

    move/from16 v74, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0w:Z

    move/from16 v75, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0f:Z

    move/from16 v76, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0J:Ljava/lang/String;

    move-object/from16 v41, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0u:Z

    move/from16 v77, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0v:Z

    move/from16 v78, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A12:Z

    move/from16 v79, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A08:Ljava/lang/Integer;

    move-object/from16 v30, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-object/from16 v90, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0i:Z

    move/from16 v80, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0C:Ljava/lang/String;

    move-object/from16 v26, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0D:Ljava/lang/String;

    move-object/from16 v25, v6

    iget-object v15, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0E:Ljava/lang/String;

    iget-object v14, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A06:Ljava/lang/Integer;

    iget-object v13, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A07:Ljava/lang/Integer;

    iget-boolean v12, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0P:Z

    iget-boolean v11, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0c:Z

    iget-boolean v8, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0t:Z

    iget-boolean v7, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0n:Z

    :goto_3
    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0G:Ljava/lang/String;

    move-object/from16 v24, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0l:Z

    move/from16 v23, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0V:Z

    move/from16 v22, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0h:Z

    move/from16 v20, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A11:Z

    new-instance v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v42, v26

    move-object/from16 v43, v25

    move-object/from16 v44, v15

    move-object/from16 v45, v24

    move/from16 v48, v10

    move/from16 v81, v12

    move/from16 v82, v11

    move/from16 v83, v8

    move/from16 v84, v7

    move/from16 v85, v23

    move/from16 v86, v22

    move/from16 v87, v20

    move/from16 v88, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v93

    move-object/from16 v24, v92

    move-object/from16 v25, v90

    move-object/from16 v26, v91

    invoke-direct/range {v22 .. v88}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;-><init>(LX/4wT;LX/9NT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_4
    invoke-virtual {v9, v2, v5}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    :cond_2
    :goto_5
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v93

    cmp-long v2, v18, v16

    if-gtz v2, :cond_3

    move-object/from16 v93, v21

    :cond_3
    const/4 v7, 0x0

    move-object/from16 v90, v3

    move-object/from16 v91, p0

    move-object/from16 v92, v5

    move-object/from16 p0, v21

    move-object/from16 p1, v4

    move/from16 p3, v7

    invoke-static/range {v89 .. v97}, LX/8rY;->A00(Lcom/facebook/common/util/Either;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IZ)LX/1uQ;

    move-result-object v4

    const/16 v2, 0x3c7

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    const/16 v2, 0xbe

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    new-instance v2, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    invoke-direct {v2, v7, v6}, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;-><init>(ZZ)V

    invoke-virtual {v4, v2}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_4
    const/16 v2, 0x42

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    invoke-direct {v2, v7, v7}, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;-><init>(ZZ)V

    invoke-virtual {v4, v2}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_5
    const/16 v2, 0x1bf

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/facebook/xapp/messaging/composer/text/event/AllowFocusOnTextFieldShowingEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/AllowFocusOnTextFieldShowingEvent;

    invoke-virtual {v4, v2}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_6
    const/16 v2, 0xa5

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v2}, LX/cMN;->A00(Landroid/os/Parcelable;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v6

    new-instance v2, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;

    invoke-direct {v2, v6}, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;-><init>(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    invoke-virtual {v4, v2}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_7
    const/16 v2, 0xa4

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "threadKey"

    invoke-static {v3, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, LX/L7g;->A03:LX/L7g;

    new-instance v2, Lcom/facebook/messaging/polling/PollingInputParams;

    move-object v8, v2

    move-object v10, v3

    move-object/from16 v11, v21

    move-object v12, v11

    move-object v13, v11

    move v14, v7

    invoke-direct/range {v8 .. v14}, Lcom/facebook/messaging/polling/PollingInputParams;-><init>(LX/L7g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v2}, LX/DMK;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/polling/PollingInputParams;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;-><init>(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    invoke-virtual {v4, v2}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_8
    const/16 v2, 0x55

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v4}, LX/Vlo;->A0K(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "EXTRA_VOIP_CALL_TRIGGER_SOURCE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_a
    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadViewFragmentListener:LX/XtY;

    iput-object v1, v4, LX/1uQ;->threadViewFragmentListener:LX/BUj;

    instance-of v1, v0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;

    if-eqz v1, :cond_c

    check-cast v0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->dismissibleFragmentDelegate:LX/OkJ;

    iput-object v1, v4, LX/1uQ;->dismissibleFragmentDelegate:LX/PTx;

    new-instance v1, LX/XtZ;

    invoke-direct {v1, v0, v5}, LX/XtZ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/1uQ;->threadViewFragmentListener:LX/BUj;

    invoke-static {v4, v0}, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->A1N(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;)V

    :cond_b
    return-void

    :cond_c
    :try_start_0
    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->contentViewManager:LX/1rN;

    if-eqz v2, :cond_b

    const/16 v0, 0x8f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1L(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;)LX/2x2;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const/16 v8, 0x4326

    iget-object v5, v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v5, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-nez v5, :cond_f

    const/16 v45, 0x0

    sget-object v22, LX/9NT;->A02:LX/9NT;

    const/16 v74, 0x1

    new-instance v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-object/from16 v20, v5

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v45

    move/from16 v50, v45

    move/from16 v51, v45

    move/from16 v52, v45

    move/from16 v53, v45

    move/from16 v54, v45

    move/from16 v55, v45

    move/from16 v56, v45

    move/from16 v57, v45

    move/from16 v58, v45

    move/from16 v59, v45

    move/from16 v60, v45

    move/from16 v61, v45

    move/from16 v62, v45

    move/from16 v63, v45

    move/from16 v64, v45

    move/from16 v65, v45

    move/from16 v66, v45

    move/from16 v67, v45

    move/from16 v68, v45

    move/from16 v69, v45

    move/from16 v70, v45

    move/from16 v71, v45

    move/from16 v72, v45

    move/from16 v73, v45

    move/from16 v75, v45

    move/from16 v76, v45

    move/from16 v77, v74

    move/from16 v78, v45

    move/from16 v79, v45

    move/from16 v80, v45

    move/from16 v81, v45

    move/from16 v82, v45

    move/from16 v83, v45

    move/from16 v84, v45

    move/from16 v85, v45

    move/from16 v86, v45

    invoke-direct/range {v20 .. v86}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;-><init>(LX/4wT;LX/9NT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_f
    iget-object v7, v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v9

    iget-boolean v7, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0m:Z

    if-nez v7, :cond_10

    :try_start_1
    invoke-static {v8}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v7, LX/21c;

    invoke-virtual {v7, v6}, LX/21c;->A0k(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    const/16 v47, 0x0

    if-eqz v6, :cond_11

    :cond_10
    const/16 v47, 0x1

    :cond_11
    iget-boolean v10, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A10:Z

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0k:Z

    move/from16 v49, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0j:Z

    move/from16 v50, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0y:Z

    move/from16 v51, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A00:LX/4wT;

    move-object/from16 v93, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A01:LX/9NT;

    move-object/from16 v92, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0U:Z

    move/from16 v52, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A09:Ljava/lang/Integer;

    move-object/from16 v91, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0b:Z

    move/from16 v53, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0q:Z

    move/from16 v54, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Z:Z

    move/from16 v55, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0a:Z

    move/from16 v56, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0s:Z

    move/from16 v57, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0B:Ljava/lang/Long;

    move-object/from16 v33, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0g:Z

    move/from16 v58, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0o:Z

    move/from16 v59, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0L:Ljava/lang/String;

    move-object/from16 v35, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0M:Ljava/lang/String;

    move-object/from16 v36, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0K:Ljava/lang/String;

    move-object/from16 v37, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0H:Ljava/lang/String;

    move-object/from16 v38, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Y:Z

    move/from16 v60, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0T:Z

    move/from16 v61, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0R:Z

    move/from16 v62, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Q:Z

    move/from16 v63, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0r:Z

    move/from16 v64, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0W:Z

    move/from16 v65, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0x:Z

    move/from16 v66, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0X:Z

    move/from16 v67, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A05:Ljava/lang/Integer;

    move-object/from16 v27, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A03:Ljava/lang/Integer;

    move-object/from16 v28, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0A:Ljava/lang/Long;

    move-object/from16 v34, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0F:Ljava/lang/String;

    move-object/from16 v39, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0I:Ljava/lang/String;

    move-object/from16 v40, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0S:Z

    move/from16 v68, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A04:Ljava/lang/Integer;

    move-object/from16 v29, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0O:Z

    move/from16 v69, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0N:Ljava/util/ArrayList;

    move-object/from16 v46, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0p:Z

    move/from16 v70, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    move/from16 v71, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0z:Z

    move/from16 v72, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0e:Z

    move/from16 v73, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A13:Z

    move/from16 v74, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0w:Z

    move/from16 v75, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0f:Z

    move/from16 v76, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0J:Ljava/lang/String;

    move-object/from16 v41, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0u:Z

    move/from16 v77, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0v:Z

    move/from16 v78, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A12:Z

    move/from16 v79, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A08:Ljava/lang/Integer;

    move-object/from16 v30, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-object/from16 v90, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0i:Z

    move/from16 v80, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0C:Ljava/lang/String;

    move-object/from16 v26, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0D:Ljava/lang/String;

    move-object/from16 v25, v6

    iget-object v15, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0E:Ljava/lang/String;

    iget-object v14, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A06:Ljava/lang/Integer;

    iget-object v13, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A07:Ljava/lang/Integer;

    iget-boolean v12, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0P:Z

    iget-boolean v11, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0c:Z

    iget-boolean v8, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0t:Z

    iget-boolean v7, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0n:Z

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1N()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v5, v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto/16 :goto_5

    :cond_13
    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1L(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;)LX/2x2;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v10

    const v2, 0x143e8

    const/4 v6, 0x1

    invoke-static {v7, v6, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D29;

    invoke-virtual {v2, v3}, LX/D29;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v13

    iget-object v5, v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/16 v9, 0xc

    new-instance v2, LX/Ss2;

    move-object v8, v2

    move-object v11, v7

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v2}, LX/X3a;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lkotlin/jvm/functions/Function1;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v7

    sget-object v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;->A01:LX/2Ri;

    new-instance v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;

    invoke-direct {v2, v6}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;-><init>(Z)V

    invoke-virtual {v7, v5, v2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    goto/16 :goto_5

    :cond_14
    invoke-static {v3, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;)Z

    move-result v7

    iget-object v5, v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v5, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-nez v5, :cond_15

    const/16 v45, 0x0

    sget-object v22, LX/9NT;->A02:LX/9NT;

    const/16 v74, 0x1

    new-instance v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v45

    move/from16 v50, v45

    move/from16 v51, v45

    move/from16 v52, v45

    move/from16 v53, v45

    move/from16 v54, v45

    move/from16 v55, v45

    move/from16 v56, v45

    move/from16 v57, v45

    move/from16 v58, v45

    move/from16 v59, v45

    move/from16 v60, v45

    move/from16 v61, v45

    move/from16 v62, v45

    move/from16 v63, v45

    move/from16 v64, v45

    move/from16 v65, v45

    move/from16 v66, v45

    move/from16 v67, v45

    move/from16 v68, v45

    move/from16 v69, v45

    move/from16 v70, v45

    move/from16 v71, v45

    move/from16 v72, v45

    move/from16 v73, v45

    move/from16 v75, v45

    move/from16 v76, v45

    move/from16 v77, v74

    move/from16 v78, v45

    move/from16 v79, v45

    move/from16 v80, v45

    move/from16 v81, v45

    move/from16 v82, v45

    move/from16 v83, v45

    move/from16 v84, v45

    move/from16 v85, v45

    move/from16 v86, v45

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v86}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;-><init>(LX/4wT;LX/9NT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_15
    iget-object v6, v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v9

    xor-int/lit8 v47, v7, 0x1

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0k:Z

    move/from16 v49, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0j:Z

    move/from16 v50, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0y:Z

    move/from16 v51, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A00:LX/4wT;

    move-object/from16 v93, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A01:LX/9NT;

    move-object/from16 v92, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0U:Z

    move/from16 v52, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A09:Ljava/lang/Integer;

    move-object/from16 v91, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0b:Z

    move/from16 v53, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0q:Z

    move/from16 v54, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Z:Z

    move/from16 v55, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0a:Z

    move/from16 v56, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0s:Z

    move/from16 v57, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0B:Ljava/lang/Long;

    move-object/from16 v33, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0g:Z

    move/from16 v58, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0o:Z

    move/from16 v59, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0L:Ljava/lang/String;

    move-object/from16 v35, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0M:Ljava/lang/String;

    move-object/from16 v36, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0K:Ljava/lang/String;

    move-object/from16 v37, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0H:Ljava/lang/String;

    move-object/from16 v38, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Y:Z

    move/from16 v60, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0T:Z

    move/from16 v61, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0R:Z

    move/from16 v62, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Q:Z

    move/from16 v63, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0r:Z

    move/from16 v64, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0W:Z

    move/from16 v65, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0x:Z

    move/from16 v66, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0X:Z

    move/from16 v67, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A05:Ljava/lang/Integer;

    move-object/from16 v27, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A03:Ljava/lang/Integer;

    move-object/from16 v28, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0A:Ljava/lang/Long;

    move-object/from16 v34, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0F:Ljava/lang/String;

    move-object/from16 v39, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0I:Ljava/lang/String;

    move-object/from16 v40, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0S:Z

    move/from16 v68, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A04:Ljava/lang/Integer;

    move-object/from16 v29, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0O:Z

    move/from16 v69, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0N:Ljava/util/ArrayList;

    move-object/from16 v46, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0p:Z

    move/from16 v70, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    move/from16 v71, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0z:Z

    move/from16 v72, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0e:Z

    move/from16 v73, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A13:Z

    move/from16 v74, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0w:Z

    move/from16 v75, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0f:Z

    move/from16 v76, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0J:Ljava/lang/String;

    move-object/from16 v41, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0u:Z

    move/from16 v77, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0v:Z

    move/from16 v78, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A12:Z

    move/from16 v79, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A08:Ljava/lang/Integer;

    move-object/from16 v30, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-object/from16 v90, v6

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0i:Z

    move/from16 v26, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0C:Ljava/lang/String;

    move-object/from16 v25, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0D:Ljava/lang/String;

    move-object/from16 v24, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0E:Ljava/lang/String;

    move-object/from16 v23, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A06:Ljava/lang/Integer;

    move-object/from16 v22, v6

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A07:Ljava/lang/Integer;

    move-object/from16 v20, v6

    iget-boolean v15, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0P:Z

    iget-boolean v14, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0c:Z

    iget-boolean v13, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0t:Z

    iget-boolean v12, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0n:Z

    iget-object v11, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0G:Ljava/lang/String;

    iget-boolean v8, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0l:Z

    iget-boolean v7, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0V:Z

    iget-boolean v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0h:Z

    iget-boolean v10, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A11:Z

    new-instance v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-object/from16 v31, v22

    move-object/from16 v32, v20

    move-object/from16 v42, v25

    move-object/from16 v43, v24

    move-object/from16 v44, v23

    move-object/from16 v45, v11

    move/from16 v48, v47

    move/from16 v80, v26

    move/from16 v81, v15

    move/from16 v82, v14

    move/from16 v83, v13

    move/from16 v84, v12

    move/from16 v85, v8

    move/from16 v86, v7

    move/from16 v87, v6

    move/from16 v88, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v93

    move-object/from16 v24, v92

    move-object/from16 v25, v90

    move-object/from16 v26, v91

    invoke-direct/range {v22 .. v88}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;-><init>(LX/4wT;LX/9NT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_4

    :cond_16
    if-eqz v3, :cond_1a

    invoke-static {v3}, Lcom/facebook/common/util/Either;->A00(Ljava/lang/Object;)Lcom/facebook/common/util/Either;

    move-result-object v89

    goto/16 :goto_1

    :cond_17
    move-object/from16 v89, v21

    goto/16 :goto_1

    :cond_18
    move-object/from16 v4, v21

    goto/16 :goto_0

    :goto_6
    if-eqz p4, :cond_19

    goto :goto_7

    :cond_19
    :try_start_2
    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_8

    :goto_7
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v2, v4, v1, v0}, LX/1rN;->G7M(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Fragment update error: "

    const-string v0, "MsysThreadViewActivity"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_1a
    const-string v0, "Matched ranges provided for anchored message but no message ID or PK"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A1N(Landroid/content/Intent;Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    const-string v0, "Could not unparcel intent extra "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsysThreadViewActivity"

    invoke-static {v0, p0, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x30b8126a

    const-string v0, "intent_extra_unparcel_failed"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    const-string v0, "extra_key"

    invoke-static {v1, v0, p2, p0}, LX/PlM;->A1U(LX/0Iq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A1O(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;)V
    .locals 5

    iget-object v0, p2, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1L(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102de000d29f2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {p2}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v3, :cond_0

    sget-object v0, LX/XZK;->A00:LX/XZK;

    invoke-virtual {v0, v1, p0}, LX/XZK;->A01(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iput-object p1, p2, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p2}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    xor-int/lit8 v0, v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, p1, p2, v4, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1M(Landroid/content/Intent;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Z)V

    if-eqz v3, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/YJp;

    invoke-direct {v2, p0, v4}, LX/YJp;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x19

    new-instance v1, LX/Sji;

    invoke-direct {v1, v2, p0, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Y70;

    invoke-direct {v0, p0, v4, v1}, LX/Y70;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/1uQ;->initialRenderObserver:LX/BRc;

    :cond_1
    return-void

    :cond_2
    move-object p0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :cond_4
    move-object p0, v2

    goto :goto_0
.end method

.method public static final A1P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/OXp;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object p0

    sget-object v0, LX/NtA;->A0T:LX/NtA;

    if-ne p0, v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->boundActivitySession$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p1

    const-wide v0, 0x101044800443b3cL

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/1uQ;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/1uQ;

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->maisaOptimisticSyncResponderProvider$delegate:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->boundActivitySession$delegate:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x55

    new-instance v1, LX/Sgz;

    invoke-direct {v1, v3, p0, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/OkP;

    invoke-direct {v0, v2, v1}, LX/OkP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v0, v4, LX/1uQ;->optimisticSyncResponder:LX/PSx;

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->optimisticSyncResponder:LX/PSx;

    goto :goto_0
.end method

.method public A2j()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3B()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XZK;->A00(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/1uQ;->initialRenderObserver:LX/BRc;

    :cond_1
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->contentViewManager:LX/1rN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1rN;->A04()V

    :cond_2
    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->contentViewManager:LX/1rN;

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->activityChrome$delegate:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {p0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    const v0, 0x7f0b0c97

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0P(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    const v2, 0x7f0b0ba4

    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v4, v6, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0, v4}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    new-instance v0, LX/Aoz;

    invoke-direct {v0}, LX/Aoz;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/W8k;

    invoke-direct {v0, v5, v1}, LX/W8k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->cvmViewProvider:LX/YcI;

    invoke-interface {v0}, LX/YcI;->Azi()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->handleNoMoreContentViews:LX/4uS;

    invoke-static {v2, v1, v0}, LX/1rN;->A00(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;)LX/1rN;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->contentViewManager:LX/1rN;

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3B()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->mobileConfig$delegate:LX/13X;

    const/4 v7, 0x1

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810509003627daL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_4

    const-string v1, "MsysThreadViewActivity"

    const-string v0, "Exiting because MTV activity launched without thread key"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f145d99

    invoke-static {p0, v0, v7}, LX/UAA;->A00(Landroid/content/Context;II)LX/U4S;

    move-result-object v0

    invoke-virtual {v0}, LX/U4S;->A00()V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->handleNoMoreContentViews:LX/4uS;

    invoke-interface {v0}, LX/4uS;->FPv()Z

    :cond_3
    return-void

    :cond_4
    iget-object v6, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    iget-wide v3, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0n(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    const/4 v0, 0x0

    invoke-static {v5, v6, p0, v0, v7}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1M(Landroid/content/Intent;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Z)V

    return-void

    :cond_6
    const-string v0, "No ThreadKey available from intent nor saved state"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "thread_key_string"

    const-string v5, "thread_key"

    :try_start_0
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v4, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0, v5}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1N(Landroid/content/Intent;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->mobileConfig$delegate:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x810509003427d9L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-nez v4, :cond_1

    move-object v4, v0

    :cond_1
    iput-object v4, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "extra_thread_view_source"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v0, v6, LX/4wT;

    if-eqz v0, :cond_2

    check-cast v6, LX/4wT;

    if-eqz v6, :cond_2

    :goto_2
    iput-object v6, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadViewSource:LX/4wT;

    iget-object v5, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x6

    new-instance v4, LX/PNt;

    invoke-direct {v4, p0, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x231

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_2
    const-string v0, "extra_thread_view_source_string"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    invoke-static {v0, v1}, LX/AQH;->A01(LX/4wT;Ljava/lang/String;)LX/4wT;

    move-result-object v6

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :goto_3
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v3, :cond_5

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1N(Landroid/content/Intent;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    :catch_2
    :goto_4
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    :cond_5
    if-eqz v5, :cond_8

    const/16 v0, 0x11d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :try_start_2
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    if-eqz v0, :cond_8
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iput-object v5, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/AFF;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    if-eqz v6, :cond_6

    iput-object v6, v1, LX/AFF;->A0H:LX/4wT;

    :cond_6
    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-virtual {v4, v0}, LX/PNt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2UR;->A05(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-virtual {v0}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    :cond_7
    move-object v3, v1

    goto :goto_5

    :catch_3
    move-exception v0

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1N(Landroid/content/Intent;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    :cond_8
    :goto_5
    const-string v1, "entrypoint"

    sget-object v6, Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;->A01:LX/2Ri;

    invoke-virtual {v3, v6}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    :try_start_3
    const-class v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v2, v0, v1}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v5, :cond_9
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    iget-object v1, v5, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->mobileConfig$delegate:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81080000083a33L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;-><init>(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    invoke-virtual {v1, v6, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    goto :goto_6

    :catch_4
    move-exception v0

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1N(Landroid/content/Intent;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    :cond_9
    :goto_6
    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const-string v0, "group_id"

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-static {v4}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/AQk;->A02:LX/AQk;

    invoke-virtual {v0, v2, v3, v1}, LX/AQk;->A00(JLjava/lang/String;)V

    :cond_a
    return-void
.end method

.method public A36()Z
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A3B()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->activityChrome$delegate:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b0c97

    return v0

    :cond_0
    const v0, 0x1020002

    return v0
.end method

.method public final A3C()LX/1uQ;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3B()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1uQ;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public A3D()Z
    .locals 1

    const/16 v0, 0x274

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1L(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AZm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public B7W()Ljava/util/Map;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1uQ;->B7W()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->analyticsDataProvider$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Uv;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9Uv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1uQ;->B7Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "thread"

    return-object v0
.end method

.method public Bdo()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public Bfp()Ljava/util/Map;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3B()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1uQ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1uQ;->Bfp()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method

.method public DRx()I
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/1uQ;->DRx()I

    move-result v0

    return v0
.end method

.method public EUV()Z
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1uQ;->EUV()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->contentViewManager:LX/1rN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1rN;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1uQ;->A1r()V

    :cond_0
    return v3

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/facebook/base/activity/FbFragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return v3
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/1uQ;->A1y(Landroid/view/KeyEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/facebook/base/activity/FbFragmentActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->mobileConfig$delegate:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810509003427d9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/0Dc;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
