.class public final LX/Rlk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZq;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Ds;

.field public A03:LX/2Rw;

.field public A04:LX/J89;

.field public A05:LX/PvS;

.field public A06:LX/Qj2;

.field public A07:LX/R7W;

.field public A08:LX/R7X;

.field public A09:LX/Q5n;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/concurrent/Executor;


# direct methods
.method private final A00()I
    .locals 4

    iget-object v3, p0, LX/Rlk;->A09:LX/Q5n;

    iget-object v0, v3, LX/Q5n;->A08:LX/Q5h;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Q5h;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/Rlk;->A06:LX/Qj2;

    sget-object v0, LX/Qj2;->A02:LX/Qj2;

    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget v0, v3, LX/Q5n;->A00:I

    sub-int/2addr v0, v2

    return v0
.end method


# virtual methods
.method public AZx()Z
    .locals 1

    invoke-direct {p0}, LX/Rlk;->A00()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Aco()V
    .locals 3

    iget-object v0, p0, LX/Rlk;->A09:LX/Q5n;

    iget-object v0, v0, LX/Q5n;->A02:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/SearchView;

    if-eqz v2, :cond_0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    :cond_0
    return-void
.end method

.method public EGq()Z
    .locals 3

    iget-object v1, p0, LX/Rlk;->A06:LX/Qj2;

    sget-object v0, LX/Qj2;->A02:LX/Qj2;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rlk;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Rlk;->A0D:Ljava/util/Set;

    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, LX/Rlk;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Rlk;->A0B:Ljava/util/Set;

    goto :goto_0

    :cond_1
    return v1
.end method

.method public Evn()V
    .locals 4

    iget-object v0, p0, LX/Rlk;->A09:LX/Q5n;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/Rlk;->A06:LX/Qj2;

    sget-object v0, LX/Qj2;->A02:LX/Qj2;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/Rlk;->A09:LX/Q5n;

    iget v0, v0, LX/Q5n;->A00:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_3

    invoke-direct {p0}, LX/Rlk;->A00()I

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x7f143b78

    :goto_0
    iget-object v0, p0, LX/Rlk;->A09:LX/Q5n;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {v0}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1436ea

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    invoke-virtual {v2, v1}, LX/VmQ;->A04(I)V

    const v1, 0x7f1436e9

    const/16 v0, 0x23

    invoke-static {v2, p0, v0, v1}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    const v0, 0x7f1436e8

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_1
    if-ge v0, v1, :cond_3

    const v1, 0x7f143b79

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/Rlk;->A07:LX/R7W;

    iget-object v0, v0, LX/R7W;->A00:Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public FJk()V
    .locals 3

    iget-object v0, p0, LX/Rlk;->A09:LX/Q5n;

    invoke-virtual {v0}, LX/Q5n;->A1r()V

    iget-object v1, p0, LX/Rlk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drl;

    iget-object v1, p0, LX/Rlk;->A00:Landroid/content/Context;

    const v0, 0x7f1441b7

    invoke-static {v1, v2, v0}, LX/PlL;->A1L(Landroid/content/Context;LX/drl;I)V

    iget-object v0, p0, LX/Rlk;->A07:LX/R7W;

    iget-object v0, v0, LX/R7W;->A00:Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public FoE(LX/Q7M;)V
    .locals 4

    const/4 v2, 0x0

    iget-object v0, p1, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v3, :cond_0

    iget-boolean v0, p1, LX/Q7M;->A01:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Rlk;->A09:LX/Q5n;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/Q5n;->A1s(Lcom/facebook/user/model/UserKey;Z)V

    iget-object v1, p0, LX/Rlk;->A06:LX/Qj2;

    sget-object v0, LX/Qj2;->A02:LX/Qj2;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Rlk;->A0D:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Rlk;->A0C:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-direct {p0}, LX/Rlk;->A00()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Rlk;->A08:LX/R7X;

    iget-object v0, v0, LX/R7X;->A00:Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;

    iget-object v0, v0, Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;->A00:LX/Q5n;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/Q5n;->A04(LX/Q5n;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Rlk;->A0B:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Rlk;->A0A:Ljava/util/Set;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Rlk;->A09:LX/Q5n;

    invoke-virtual {v0, v3, v2}, LX/Q5n;->A1s(Lcom/facebook/user/model/UserKey;Z)V

    iget-object v1, p0, LX/Rlk;->A06:LX/Qj2;

    sget-object v0, LX/Qj2;->A02:LX/Qj2;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/Rlk;->A0C:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Rlk;->A0D:Ljava/util/Set;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/Rlk;->A0A:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Rlk;->A0B:Ljava/util/Set;

    goto :goto_0

    :cond_4
    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public GCe()V
    .locals 7

    iget-object v1, p0, LX/Rlk;->A06:LX/Qj2;

    sget-object v0, LX/Qj2;->A02:LX/Qj2;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/Rlk;->A05:LX/PvS;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Rlk;->A0C:Ljava/util/Set;

    iget-object v4, p0, LX/Rlk;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/PvS;->A08:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/PvS;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/PvS;->A07:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/PvS;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/Rlk;->A0A:Ljava/util/Set;

    iget-object v4, p0, LX/Rlk;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/PvS;->A06:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/PvS;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/PvS;->A05:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v5, LX/PvS;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LX/Rlk;->clearSelection()V

    invoke-direct {p0}, LX/Rlk;->A00()I

    move-result v6

    iget-object v2, p0, LX/Rlk;->A09:LX/Q5n;

    iget v1, v2, LX/Q5n;->A00:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_9

    if-ge v6, v0, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    invoke-static {v0}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v4

    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f12015a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f143b84

    invoke-virtual {v4, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f1436e9

    const/16 v0, 0x22

    invoke-static {v4, p0, v0, v1}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    const v0, 0x7f1436ec

    invoke-virtual {v4, v5, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4, v2}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v4}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/Rlk;->A07:LX/R7W;

    iget-object v0, v0, LX/R7W;->A00:Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public Gkn()V
    .locals 5

    iget-object v4, p0, LX/Rlk;->A09:LX/Q5n;

    invoke-virtual {v4}, LX/Q5n;->A1q()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/Rlk;->A06:LX/Qj2;

    sget-object v0, LX/Qj2;->A02:LX/Qj2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Rlk;->A0C:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Rlk;->A0D:Ljava/util/Set;

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/Rlk;->A0A:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Rlk;->A0B:Ljava/util/Set;

    goto :goto_1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/Q5n;->A08:LX/Q5h;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/Q5h;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v1}, LX/Q5h;->A06(LX/Q5h;)V

    iget-object v0, v1, LX/Q5h;->A09:LX/Q7J;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/Q5h;->A05(LX/Q0z;LX/Q5h;)V

    :cond_3
    iget-object v0, v1, LX/Q5h;->A08:LX/Q7J;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/Q5h;->A05(LX/Q0z;LX/Q5h;)V

    :cond_4
    return-void
.end method

.method public clearSelection()V
    .locals 1

    iget-object v0, p0, LX/Rlk;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/Rlk;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/Rlk;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/Rlk;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v1, p0, LX/Rlk;->A03:LX/2Rw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    iget-object v0, p0, LX/Rlk;->A02:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v2, p0, LX/Rlk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Rlk;->A03:LX/2Rw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    :cond_0
    iget-object v4, p0, LX/Rlk;->A04:LX/J89;

    iget-object v1, p0, LX/Rlk;->A06:LX/Qj2;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/Qj2;->A02:LX/Qj2;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v4, v2}, LX/J89;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/5gs;

    move-result-object v2

    sget-object v1, LX/S3S;->A00:LX/S3S;

    iget-object v0, v4, LX/J89;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    :goto_0
    const/4 v0, 0x1

    new-instance v1, LX/S39;

    invoke-direct {v1, v0, v4, v3}, LX/S39;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v4, LX/J89;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/Q6Z;

    invoke-direct {v1, p0, v0}, LX/Q6Z;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Rlk;->A0E:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v2}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, p0, LX/Rlk;->A03:LX/2Rw;

    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v4, v2}, LX/J89;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/5gs;

    move-result-object v2

    sget-object v1, LX/S3T;->A00:LX/S3T;

    iget-object v0, v4, LX/J89;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    goto :goto_0
.end method
