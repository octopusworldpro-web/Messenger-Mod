.class public final LX/Uzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTG;


# instance fields
.field public A00:LX/0Wk;

.field public A01:LX/Nst;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public ENt(LX/VcI;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5il;->A00:LX/5il;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rC;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6rC;->A00:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public FKx(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 6

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Uzl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-interface {p5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    invoke-interface {v5}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/facebook/messaging/msys/thread/pins/bottomsheet/PinnedMessagesLongClickBottomSheet;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/Uzl;->A00:LX/0Wk;

    const/16 v0, 0x281

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v3, p0, LX/Uzl;->A01:LX/Nst;

    invoke-interface {v5}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p5}, LX/ArV;->A01(LX/VcI;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/6uj;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6uj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6uj;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v3, p4, v4, v2, v0}, LX/XdT;->A05(LX/Nst;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
