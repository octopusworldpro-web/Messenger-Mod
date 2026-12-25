.class public final LX/Rmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZg;


# instance fields
.field public final synthetic A00:LX/QVI;


# direct methods
.method public constructor <init>(LX/QVI;)V
    .locals 0

    iput-object p1, p0, LX/Rmi;->A00:LX/QVI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Add()V
    .locals 1

    iget-object v0, p0, LX/Rmi;->A00:LX/QVI;

    iget-object v0, v0, LX/QVI;->A00:LX/W5O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/W5O;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FCH()V
    .locals 0

    return-void
.end method

.method public FEd(Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;)Z
    .locals 3

    iget-object v0, p0, LX/Rmi;->A00:LX/QVI;

    invoke-virtual {v0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b0d3d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0}, LX/Q5E;->A01(Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;Lcom/google/common/collect/ImmutableList;)LX/Q5E;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    const/4 v0, 0x1

    return v0
.end method

.method public FbR(Landroid/content/Context;LX/0Wk;Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public synthetic FdW()V
    .locals 0

    invoke-virtual {p0}, LX/Rmi;->Add()V

    return-void
.end method

.method public Fkc(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/Rmi;->A00:LX/QVI;

    new-instance v0, LX/SCR;

    invoke-direct {v0, v1, p1}, LX/SCR;-><init>(LX/QVI;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, LX/Rmi;->A00:LX/QVI;

    iget-object v0, v0, LX/QVI;->A00:LX/W5O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/W5O;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
