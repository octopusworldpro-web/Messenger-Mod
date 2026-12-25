.class public final LX/S1P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQJ;


# instance fields
.field public final synthetic A00:LX/QQm;


# direct methods
.method public constructor <init>(LX/QQm;)V
    .locals 0

    iput-object p1, p0, LX/S1P;->A00:LX/QQm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Cn8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Esw(LX/VcI;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic FX9(LX/1Wa;LX/VcI;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic FXA(LX/VcI;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public FXE(LX/1Wa;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;Z)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/S1P;->A00:LX/QQm;

    iget-object v0, v0, LX/QQm;->A03:LX/U9t;

    check-cast v0, LX/QWV;

    iget-object v6, v0, LX/QWV;->A03:LX/RQS;

    iget-object v5, v0, LX/QWV;->A02:LX/0Wk;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/RQS;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyG;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/QyG;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/QyS;

    iget-object v0, v0, LX/QyS;->A0F:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/QyS;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/QyS;->A08:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/RQS;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v4, LX/RzM;

    invoke-direct {v4, v6}, LX/RzM;-><init>(LX/RQS;)V

    const-string v3, "reactors_list_fragment_tag"

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/facebook/messaging/rollcall/presentation/reactions/RollCallViewerReactorsListFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;-><init>()V

    const-string v0, "arg_reactions_view_state"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "arg_entry_id"

    invoke-static {v0, p3, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v2, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A02:LX/BT4;

    invoke-virtual {v2, v5, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public synthetic FXF(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    return-void
.end method
