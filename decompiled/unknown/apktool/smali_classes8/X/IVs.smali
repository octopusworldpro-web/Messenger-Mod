.class public final LX/IVs;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:LX/6Tc;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 4

    iget-object v1, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lcn;

    const-string v0, "montage_participants_update_thread_summary"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/IVs;->A00:LX/6Tc;

    invoke-virtual {v1, v2}, LX/6Tc;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, v3, LX/lcn;->participantsAdded:Ljava/util/List;

    invoke-static {v0}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/lcn;->participantsAdded:Ljava/util/List;

    invoke-static {v0}, LX/lVc;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6Tc;->A0D(Ljava/util/Collection;)V

    :cond_0
    iget-object v0, p0, LX/IVs;->A03:LX/13X;

    invoke-static {v2, v0}, LX/JSt;->A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    :cond_1
    return-void
.end method
