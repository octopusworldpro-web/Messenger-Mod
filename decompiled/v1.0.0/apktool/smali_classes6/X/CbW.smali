.class public final LX/CbW;
.super LX/Vpw;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public A0G()I
    .locals 1

    iget-object v0, p0, LX/CbW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A0N(I)Landroidx/fragment/app/Fragment;
    .locals 7

    iget-object v0, p0, LX/CbW;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Cts;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    if-eq v1, v6, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v0, LX/C01;

    invoke-direct {v0}, LX/Vm2;-><init>()V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/C00;

    invoke-direct {v0}, LX/Vm2;-><init>()V

    return-object v0

    :cond_2
    iget-boolean v5, p0, LX/CbW;->A02:Z

    iget-object v4, p0, LX/CbW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v3, p0, LX/CbW;->A03:Z

    new-instance v2, LX/C0N;

    invoke-direct {v2}, LX/C0N;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_launched_in_ai_bot_fragment"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "extra_presented_via_slide_in"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "extra_presented_in_bottom_sheet"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v4, :cond_3

    const-string v0, "extra_current_viewing_thread_key"

    invoke-static {v1, v4, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method
