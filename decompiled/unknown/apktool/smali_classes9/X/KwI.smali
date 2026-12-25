.class public final LX/KwI;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrMetaAITaskDetailFragment"


# instance fields
.field public A00:LX/Vo0;

.field public A01:Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/C0S;-><init>()V

    return-void
.end method

.method public static final A05(LX/KwI;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object p0

    invoke-interface {p0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MsgrMetaAITaskDetailFragment"

    invoke-interface {p0, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "task_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LX/KwI;->A02:Ljava/lang/String;

    const-string v0, "title"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, LX/KwI;->A07:Ljava/lang/String;

    const-string v0, "prompt"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KwI;->A05:Ljava/lang/String;

    const-string v0, "schedule"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p0, LX/KwI;->A06:Ljava/lang/String;

    const-string v0, "notify_caller_on_delete"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/KwI;->A04:Z

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;-><init>(LX/PVK;)V

    iput-object v0, p0, LX/KwI;->A01:Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

    return-void
.end method

.method public A1x()V
    .locals 23

    move-object/from16 v7, p0

    iget-object v6, v7, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_2

    invoke-virtual {v7}, LX/C0S;->A1w()V

    const/4 v12, 0x0

    sget-object v14, LX/Vds;->A00:LX/Vds;

    const/4 v0, 0x7

    new-instance v15, LX/MFZ;

    invoke-direct {v15, v7, v0}, LX/MFZ;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const v18, 0x7f1435eb

    const/16 v21, 0x1

    new-instance v11, LX/DGr;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v22, v5

    invoke-direct/range {v11 .. v22}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-object v10, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v9, v7, LX/KwI;->A07:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v7, LX/KwI;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/KwI;->A06:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v0, "schedule"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-boolean v0, v7, LX/KwI;->A03:Z

    xor-int/lit8 v2, v0, 0x1

    const/16 v0, 0x1d

    invoke-static {v7, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v1

    new-instance v0, LX/Kph;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/Kph;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/Kph;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/Kph;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/Kph;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v0, LX/Kph;->A06:Z

    iput-object v1, v0, LX/Kph;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v0, LX/Kph;->A05:Z

    invoke-static {v0, v10, v6, v7, v11}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    :cond_2
    return-void
.end method

.method public Evl()Z
    .locals 1

    invoke-static {p0}, LX/KwI;->A05(LX/KwI;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x2108e36

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x1555637f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x57fa89d2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/KwI;->A00:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/KwI;->A00:LX/Vo0;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0xd1293ef

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
