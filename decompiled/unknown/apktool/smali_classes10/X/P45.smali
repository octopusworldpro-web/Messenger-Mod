.class public final LX/P45;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotImmersiveActiveFragment$observeUiState$1$1$2$1$1"


# instance fields
.field public final synthetic A00:LX/MwH;

.field public final synthetic A01:LX/PQg;


# direct methods
.method public constructor <init>(LX/MwH;LX/PQg;)V
    .locals 0

    iput-object p1, p0, LX/P45;->A00:LX/MwH;

    iput-object p2, p0, LX/P45;->A01:LX/PQg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 53

    move-object/from16 v1, p0

    iget-object v0, v1, LX/P45;->A00:LX/MwH;

    iget-object v1, v1, LX/P45;->A01:LX/PQg;

    instance-of v2, v1, LX/NtJ;

    if-nez v2, :cond_1

    iget-object v2, v0, LX/MwH;->composerView:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_1

    iget-object v10, v0, LX/MwH;->composerContainer:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v10, :cond_1

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v21

    iget-object v2, v0, LX/MwH;->composerContext$delegate:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/76e;

    invoke-static {v0}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v2

    iget-object v8, v2, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v2

    iget-object v7, v2, LX/MuW;->A0B:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    iget-object v2, v0, LX/MwH;->fbUserSession$delegate:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v25

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v40

    const-string v3, "AiBotImmersiveActiveFragment"

    new-instance v19, LX/24L;

    move-object/from16 v2, v19

    invoke-direct {v2, v0, v3}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v2, v0, LX/MwH;->threadViewSource$delegate:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/4wT;

    invoke-static {v0}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v2

    invoke-virtual {v2}, LX/MuW;->A09()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v18

    invoke-static {v0}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v2

    iget-boolean v2, v2, LX/O3b;->A07:Z

    move/from16 v24, v2

    iget-object v2, v0, LX/MwH;->savedInstanceState:Landroid/os/Bundle;

    move-object/from16 v23, v2

    invoke-static {v0}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v2

    iget-object v3, v2, LX/O3b;->A00:LX/PQg;

    sget-object v2, LX/NtI;->A03:LX/NtI;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    invoke-static {v0}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v2

    iget-object v2, v2, LX/O3b;->A04:LX/OaQ;

    iget-boolean v2, v2, LX/OaQ;->A0Y:Z

    move/from16 v20, v2

    iget-object v2, v0, LX/MwH;->composerEventQueue$delegate:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8rc;

    iget-object v2, v0, LX/MwH;->composerVoiceHandler:LX/8to;

    move-object/from16 v17, v2

    if-nez v2, :cond_0

    const-string v0, "composerVoiceHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v2

    iget-object v2, v2, LX/O3b;->A01:LX/OMx;

    if-eqz v2, :cond_e

    iget-object v15, v2, LX/OMx;->A0W:LX/0Cn;

    :goto_0
    invoke-static {v0}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v2

    iget-object v2, v2, LX/O3b;->A01:LX/OMx;

    if-eqz v2, :cond_d

    iget-object v14, v2, LX/OMx;->A0V:LX/0Cn;

    :goto_1
    invoke-static {v0}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v2

    iget-object v2, v2, LX/O3b;->A01:LX/OMx;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/OMx;->A0W:LX/0Cn;

    if-eqz v2, :cond_c

    iget-object v6, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v16

    invoke-static {v0}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v2

    iget-object v2, v2, LX/O3b;->A01:LX/OMx;

    if-eqz v2, :cond_b

    iget-object v13, v2, LX/OMx;->A0H:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v2

    iget-object v2, v2, LX/O3b;->A04:LX/OaQ;

    iget-object v3, v2, LX/OaQ;->A08:LX/NuZ;

    sget-object v2, LX/Zp8;->A00:LX/Zp8;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v51

    invoke-static {v0}, LX/MuW;->A00(LX/MwH;)LX/O3b;

    move-result-object v2

    iget-object v2, v2, LX/O3b;->A01:LX/OMx;

    if-eqz v2, :cond_a

    iget-object v12, v2, LX/OMx;->A0I:Ljava/lang/String;

    :goto_4
    iget-object v2, v0, LX/MwH;->inThreadEditingAiBotOptionsLauncher:LX/BON;

    move-object/from16 v22, v2

    invoke-static {v0}, LX/MwH;->A03(LX/MwH;)LX/21c;

    iget-object v2, v0, LX/MwH;->fbUserSession$delegate:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v9

    const-wide v2, 0x101009100b10ea5L

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v52

    const/4 v2, 0x1

    invoke-static {v2, v5, v8, v7}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v9, 0x12

    move-object/from16 v3, v16

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x16

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v9

    sget-object v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    const/16 v32, 0x0

    move-object/from16 v42, v6

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v15

    move-object/from16 v46, v14

    move/from16 v48, v24

    move/from16 v49, v20

    move/from16 v50, v11

    invoke-static/range {v41 .. v52}, LX/XPs;->A00(LX/4wT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0Cn;LX/0Cn;ZZZZZZ)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v6

    invoke-virtual {v9, v3, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    move-object/from16 v3, v18

    invoke-static {v3, v6}, LX/XPs;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v37

    new-instance v20, LX/8zC;

    invoke-direct/range {v20 .. v20}, LX/8zC;-><init>()V

    sget-object v28, LX/5n9;->A00:LX/5n9;

    new-instance v3, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v3, v8, v7, v2}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v39

    new-instance v27, LX/OkI;

    invoke-direct/range {v27 .. v27}, LX/OkI;-><init>()V

    new-instance v35, LX/8zG;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    new-instance v36, LX/BLH;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-object/from16 v31, v22

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v38, v3

    move-object/from16 v22, v23

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v26, v19

    invoke-virtual/range {v20 .. v40}, LX/8zC;->A00(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/YhV;LX/5n9;LX/VcB;LX/8to;LX/BON;LX/BQx;LX/76e;LX/8rc;LX/c9X;LX/BV4;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;I)Lcom/facebook/litho/LithoView;

    move-result-object v5

    const/4 v4, -0x1

    const/4 v3, -0x2

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v0, LX/MwH;->composerView:Lcom/facebook/litho/LithoView;

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v4, v0, LX/MwH;->loadingSpinner:Landroid/view/View;

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    sget-object v3, LX/NtJ;->A03:LX/NtJ;

    const/4 v2, 0x0

    if-eq v1, v3, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v4

    sget-object v3, LX/NtI;->A02:LX/NtI;

    if-ne v1, v3, :cond_8

    const-string v2, "ThreadViewFragment"

    :goto_5
    invoke-virtual {v4, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    if-ne v2, v5, :cond_5

    :cond_4
    return-void

    :cond_5
    if-ne v1, v3, :cond_6

    invoke-static {v0}, LX/MwH;->A06(LX/MwH;)V

    return-void

    :cond_6
    sget-object v2, LX/NtI;->A03:LX/NtI;

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v1, "ThreadViewFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    :cond_7
    iget-object v3, v0, LX/MwH;->keyboardInsetManager:LX/OIV;

    if-nez v3, :cond_f

    invoke-static {v0}, LX/MwH;->A05(LX/MwH;)V

    return-void

    :cond_8
    sget-object v2, LX/NtI;->A03:LX/NtI;

    if-ne v1, v2, :cond_9

    const-string v2, "EmbodimentFragment"

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_f
    const/16 v2, 0xb

    new-instance v1, LX/St4;

    invoke-direct {v1, v0, v2}, LX/St4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/OIV;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
