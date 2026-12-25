.class public final LX/Lzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Lzd;->$t:I

    iput-object p3, p0, LX/Lzd;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Lzd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Lzd;->A01:Ljava/lang/Object;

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

.method public onBackStackChanged()V
    .locals 5

    iget v0, p0, LX/Lzd;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/Lzd;->A02:Ljava/lang/Object;

    check-cast v4, LX/KMv;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v3

    iget-object v2, v4, LX/KMv;->A0X:LX/KEf;

    sget-object v1, LX/L4U;->A03:LX/L4U;

    const/16 v0, 0x29

    invoke-static {v1, v2, v4, v0}, LX/KDB;->A1H(LX/L4U;LX/KEf;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Lzd;->A00:Ljava/lang/Object;

    check-cast v2, LX/2MW;

    iget v0, v2, LX/2MW;->element:I

    if-ge v3, v0, :cond_0

    iget-object v1, p0, LX/Lzd;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/MR2;

    invoke-direct {v0, v4}, LX/MR2;-><init>(LX/KMv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput v3, v2, LX/2MW;->element:I

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/Lzd;->A02:Ljava/lang/Object;

    check-cast v1, LX/W2w;

    iget-object v2, p0, LX/Lzd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/3B7;->A02(LX/0Wk;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Lzd;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vvu;

    invoke-static {v1, v0}, LX/W2w;->A02(LX/W2w;LX/Vvu;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/3B7;->A02(LX/0Wk;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/W2w;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/W2w;->A01(LX/W2w;)V

    :cond_4
    :goto_0
    invoke-virtual {v2, p0}, LX/0Wk;->A1N(LX/0Wf;)V

    return-void

    :cond_5
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, LX/Vvu;

    if-eqz v0, :cond_4

    check-cast v1, LX/Vvu;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/Vvu;->A01()V

    goto :goto_0
.end method
