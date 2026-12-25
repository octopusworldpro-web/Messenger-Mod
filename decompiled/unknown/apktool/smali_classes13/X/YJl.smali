.class public final LX/YJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysThreadViewBottomSheetFragment$maybeAttachThreadViewFragment$attachment$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)V
    .locals 0

    iput-object p2, p0, LX/YJl;->A01:Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    iput-object p1, p0, LX/YJl;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/YJl;->A01:Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iput-object v1, v4, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A02:Ljava/lang/Runnable;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/YJl;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v1, "thread_key"

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const/16 v0, 0x50

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/4wT;

    invoke-static {v2, v0, v1}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/4wT;

    :goto_1
    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v1, "thread_init_params"

    const-class v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v8, :cond_2

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const-string v0, "use_standard_title_bar"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewCompactTitleBarParamsMetadata;->A01:LX/2Ri;

    new-instance v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewCompactTitleBarParamsMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewCompactTitleBarParamsMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v8

    :cond_0
    :goto_2
    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    if-eqz v8, :cond_1

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A09(LX/0Wk;Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v3

    const v2, 0x7f0b0c98

    invoke-static {v7, v6, v8, v2}, LX/8rY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)LX/1uQ;

    move-result-object v1

    const-string v0, "msys_thread_view_bottom_sheet_content"

    invoke-virtual {v3, v1, v0, v2}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0AJ;->A08()V

    :goto_3
    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A06(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)V

    return-void

    :cond_1
    const-string v1, "MsysThreadViewBottomSheetFragment"

    const-string v0, "Dismissing thread sheet because required launch arguments could not be restored"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A05:Z

    return-void
.end method
