.class public final LX/Mw5;
.super LX/Vm2;
.source ""


# static fields
.field public static final A03:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DepSideChatContentFragment"


# instance fields
.field public A00:LX/1uQ;

.field public A01:Ljava/lang/String;

.field public final A02:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/Mw5;->A03:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/P2q;

    invoke-direct {v0, p0}, LX/P2q;-><init>(LX/Mw5;)V

    iput-object v0, p0, LX/Mw5;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A01(LX/Mw5;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 74

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    if-nez p1, :cond_1

    const-string v1, "thread_key"

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "contextual_thread_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v41

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v6

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;->A01:LX/2Ri;

    const/4 v2, 0x1

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;-><init>(Z)V

    invoke-virtual {v6, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;->A01:LX/2Ri;

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;-><init>(Z)V

    invoke-virtual {v6, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    const-string v0, "is_fullscreen"

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v37, v0, 0x1

    sget-object v10, LX/4wT;->A1D:LX/4wT;

    sget-object v11, LX/9NT;->A02:LX/9NT;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v32

    const/4 v12, 0x0

    new-instance v9, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v33, v12

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v38, v2

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v41

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v4

    move/from16 v62, v4

    move/from16 v63, v2

    move/from16 v64, v4

    move/from16 v65, v4

    move/from16 v66, v2

    move/from16 v67, v4

    move/from16 v68, v4

    move/from16 v69, v4

    move/from16 v70, v4

    move/from16 v71, v4

    move/from16 v72, v4

    move/from16 v73, v41

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-direct/range {v9 .. v75}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;-><init>(LX/4wT;LX/9NT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v6, v1, v9}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    if-eqz v41, :cond_2

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A03:LX/2Ri;

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;

    invoke-direct {v0, v12, v2, v4}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-virtual {v6, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v6}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    sget v2, LX/Mw5;->A03:I

    invoke-static {v5, v10, v0, v2}, LX/8rY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)LX/1uQ;

    move-result-object v1

    iput-object v1, v3, LX/Mw5;->A00:LX/1uQ;

    iget-object v0, v3, LX/Mw5;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v12, v3, LX/Mw5;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/MnE;->A0Z(Ljava/lang/CharSequence;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/OkO;

    invoke-direct {v0, v3, v4}, LX/OkO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/1uQ;->optimisticSyncResponder:LX/PSx;

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x53216e71

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v4

    sget v0, LX/Mw5;->A03:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x1010031

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v4, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const v0, 0x2a74ecdd

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v4
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x36115b72

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Mw5;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Mw5;->A00:LX/1uQ;

    iput-object v0, p0, LX/Mw5;->A01:Ljava/lang/String;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x3e530961

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_fullscreen"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Mw5;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Mw5;->A01(LX/Mw5;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method
