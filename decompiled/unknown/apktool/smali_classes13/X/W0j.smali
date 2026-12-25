.class public final LX/W0j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/W0j;->$t:I

    iput-object p1, p0, LX/W0j;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Evs(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public synthetic Evt(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 6

    iget v0, p0, LX/W0j;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/W0j;->A00:Ljava/lang/Object;

    check-cast v0, LX/XH3;

    invoke-static {v0}, LX/XH3;->A00(LX/XH3;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/W0j;->A00:Ljava/lang/Object;

    check-cast v3, LX/WWI;

    invoke-virtual {v3}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v2

    invoke-static {v3}, LX/W64;->A08(LX/WWI;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_1
    if-nez v2, :cond_0

    iget-boolean v0, v3, LX/WWI;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/WWI;->A0G:Z

    invoke-virtual {v3}, LX/WWI;->Fjm()V

    return-void

    :pswitch_1
    iget-object v5, p0, LX/W0j;->A00:Ljava/lang/Object;

    check-cast v5, LX/W5S;

    invoke-virtual {v5}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    check-cast v0, LX/0AJ;

    iget-object v4, v0, LX/0AJ;->A0A:Ljava/lang/String;

    iget-boolean v0, v5, LX/W64;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/W5S;->A06:Ljava/lang/String;

    const-string v0, "thread_settings_fragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "thread_view_fragment"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/W5S;->A05:LX/1uO;

    if-eqz v3, :cond_4

    invoke-static {v5}, LX/W5S;->A03(LX/W5S;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const/4 v1, -0x1

    const/16 v0, 0x65

    invoke-virtual {v3, v0, v1, v2}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_2
    iput-object v4, v5, LX/W5S;->A06:Ljava/lang/String;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/W0j;->A00:Ljava/lang/Object;

    check-cast v1, LX/W5S;

    iget-object v4, v1, LX/W5S;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/W5S;->A05(LX/W5S;)V

    iget-object v0, v1, LX/W5S;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/W5S;->A06(LX/W5S;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/W5S;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/24g;

    iget-object v2, v1, LX/W5S;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_5

    const-string v1, "thread"

    const-string v0, "back_stack_updated"

    invoke-virtual {v3, v4, v2, v1, v0}, LX/24g;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/W0j;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_3

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_0
    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/W0j;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
