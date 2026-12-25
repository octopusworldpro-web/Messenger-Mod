.class public final LX/Xnb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Xnb;->$t:I

    iput-object p1, p0, LX/Xnb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Xnb;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Evs(Landroidx/fragment/app/Fragment;Z)V
    .locals 12

    iget v0, p0, LX/Xnb;->$t:I

    if-nez v0, :cond_9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/Xnb;->A00:Ljava/lang/Object;

    check-cast v6, LX/Xav;

    iget-object v0, v6, LX/Xav;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v6, LX/Xav;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, LX/Xo1;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/Xo1;

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/Xnb;->A01:Ljava/lang/Object;

    check-cast v0, LX/WFD;

    iget-object v0, v0, LX/WFD;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    const/4 v11, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    iget-object v3, p0, LX/Xnb;->A01:Ljava/lang/Object;

    check-cast v3, LX/WFD;

    iget-object v8, v3, LX/WFD;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v9, v2

    :cond_4
    check-cast v9, LX/0Cn;

    if-eqz v9, :cond_5

    invoke-interface {v8, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    :goto_1
    if-nez p2, :cond_7

    if-nez v4, :cond_7

    if-nez v5, :cond_8

    const-string v0, "The fragment "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is unknown to the FragmentNavigator. Please use the navigate() function to add fragments to the FragmentNavigator managed FragmentManager."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    move-object v5, v9

    goto :goto_0

    :cond_7
    if-eqz v5, :cond_9

    :cond_8
    invoke-virtual {v3, p1, v5, v6}, LX/WFD;->A06(Landroidx/fragment/app/Fragment;LX/Xo1;LX/Xav;)V

    if-eqz v11, :cond_9

    invoke-virtual {v6, v5, v7}, LX/Xav;->A07(LX/Xo1;Z)V

    :cond_9
    return-void
.end method

.method public Evt(Landroidx/fragment/app/Fragment;Z)V
    .locals 4

    iget v0, p0, LX/Xnb;->$t:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v3, p0, LX/Xnb;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xav;

    iget-object v0, v3, LX/Xav;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, LX/Xo1;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/Xo1;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/Xav;->A04:LX/BqS;

    invoke-static {v2, v0}, LX/Vlo;->A1S(Ljava/lang/Object;LX/BqS;)V

    iget-object v0, v3, LX/Xav;->A07:LX/WwI;

    iget-object v0, v0, LX/WwI;->A04:LX/Xes;

    iget-object v0, v0, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, v2, LX/Xo1;->A05:LX/X1q;

    iput-object v1, v0, LX/X1q;->A03:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, LX/X1q;->A01()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Cannot transition entry that is not in the back stack"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onBackStackChanged()V
    .locals 5

    iget v0, p0, LX/Xnb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Xnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    const/4 v4, 0x4

    :cond_0
    iget-object v0, p0, LX/Xnb;->A01:Ljava/lang/Object;

    check-cast v0, LX/WWG;

    iget-object v1, v0, LX/WWG;->A01:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/WWG;->A04:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/WWG;->A0K:LX/1rh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/Xnb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Xnb;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0, p0}, LX/0Wk;->A1N(LX/0Wf;)V

    return-void

    :cond_1
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
