.class public final LX/WWj;
.super LX/XtY;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;)V
    .locals 0

    iput-object p1, p0, LX/WWj;->A00:Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G27(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V
    .locals 13

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/WWj;->A00:Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "anchored_message_pk"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "anchored_message_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "matched_range"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1L(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v7

    const v0, 0x143e8

    const/4 v4, 0x1

    invoke-static {v9, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D29;

    invoke-virtual {v0, p1}, LX/D29;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v12

    invoke-static {p1, v3}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;)Z

    move-result v11

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v6, 0x2

    new-instance v5, LX/VV0;

    move-object v10, p2

    invoke-direct/range {v5 .. v12}, LX/VV0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v0, v5}, LX/X3a;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lkotlin/jvm/functions/Function1;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;->A01:LX/2Ri;

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;-><init>(Z)V

    invoke-virtual {v2, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102de000d29f2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v4, :cond_1

    sget-object v0, LX/XZK;->A00:LX/XZK;

    invoke-virtual {v0, v1, v5}, LX/XZK;->A01(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v1, p1, v3, v6, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1M(Landroid/content/Intent;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Z)V

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    new-instance v2, LX/YJp;

    invoke-direct {v2, v5, v3}, LX/YJp;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x1a

    new-instance v1, LX/Sji;

    invoke-direct {v1, v2, v5, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Y70;

    invoke-direct {v0, v5, v3, v1}, LX/Y70;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/1uQ;->initialRenderObserver:LX/BRc;

    :cond_2
    return-void

    :cond_3
    move-object v5, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    :cond_5
    move-object v5, v2

    goto :goto_0
.end method
