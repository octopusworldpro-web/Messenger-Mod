.class public final LX/77H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/75a;


# direct methods
.method public constructor <init>(LX/75a;)V
    .locals 0

    iput-object p1, p0, LX/77H;->A00:LX/75a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()LX/77v;
    .locals 11

    iget-object v2, p0, LX/77H;->A00:LX/75a;

    iget-object v0, v2, LX/75a;->A0C:LX/77v;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/75a;->A0T:Lcom/facebook/widget/OverlayLayout;

    if-nez v0, :cond_1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b01ee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/OverlayLayout;

    iput-object v0, v2, LX/75a;->A0T:Lcom/facebook/widget/OverlayLayout;

    :cond_1
    iget-object v0, v2, LX/75a;->A0T:Lcom/facebook/widget/OverlayLayout;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, v2, LX/75a;->A12:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77t;

    iget-object v6, v2, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v6, :cond_a

    iget-object v10, v2, LX/75a;->A0T:Lcom/facebook/widget/OverlayLayout;

    if-eqz v10, :cond_9

    iget-object v9, v2, LX/75a;->A1l:LX/DtX;

    iget-object v7, v2, LX/75a;->A0x:LX/3Ap;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_5

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_0
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v2, LX/75a;->A1k:LX/8A5;

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/77t;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v4, LX/77v;

    invoke-direct/range {v4 .. v10}, LX/77v;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8A5;LX/DtX;Lcom/facebook/widget/OverlayLayout;)V

    iput-object v4, v2, LX/75a;->A0C:LX/77v;

    iget-object v0, v2, LX/75a;->A0T:Lcom/facebook/widget/OverlayLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "montageComposer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/75a;->A0C:LX/77v;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/77v;->A0H:Z

    :cond_4
    iget-object v1, v2, LX/75a;->A0C:LX/77v;

    if-eqz v1, :cond_6

    new-instance v0, LX/77y;

    invoke-direct {v0, v2}, LX/77y;-><init>(LX/75a;)V

    iput-object v0, v1, LX/77v;->A03:LX/77y;

    return-object v1

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01()V
    .locals 8

    iget-object v7, p0, LX/77H;->A00:LX/75a;

    iget-object v0, v7, LX/75a;->A19:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7rx;

    invoke-static {v7}, LX/5NB;->A0U(LX/75a;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7rx;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v6, v7, LX/75a;->A0B:LX/8GD;

    if-eqz v6, :cond_1

    iget-object v0, v7, LX/75a;->A0Q:LX/13X;

    if-nez v0, :cond_0

    const-string/jumbo v0, "messageComposerKeyboardLoggingUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v5, "Required value was null."

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7a7;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, v7, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    sget-object v1, LX/9EZ;->A0C:LX/9EZ;

    const/4 v0, 0x2

    invoke-static {v1, v4, v2, v3, v0}, LX/7a7;->A01(LX/9EZ;LX/7a7;Lcom/facebook/messaging/model/threadkey/ThreadKey;II)V

    iget-object v0, v7, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/76G;->A08()V

    invoke-interface {v6}, LX/8GD;->FIR()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
