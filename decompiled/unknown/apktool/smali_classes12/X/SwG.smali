.class public final LX/SwG;
.super LX/0Wo;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/T1u;

.field public A04:LX/UGJ;

.field public A05:LX/Vlz;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:[Z


# virtual methods
.method public A0C(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/SwG;->A05:LX/Vlz;

    iget-object v0, p0, LX/SwG;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    iget v0, v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->nameResId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0G()I
    .locals 1

    iget-object v0, p0, LX/SwG;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public A0H(Ljava/lang/Object;)I
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/T1u;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/SwG;->A07:[Z

    iget v1, p0, LX/SwG;->A00:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v1, -0x2

    :cond_0
    return v1

    :cond_1
    iget-object v3, p0, LX/SwG;->A06:Lcom/google/common/collect/ImmutableList;

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    const-string v0, "friends_sub_tab_tag"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    return v1

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SwG;->A07:[Z

    aget-boolean v0, v0, p2

    if-nez v0, :cond_1

    iget-object v1, p0, LX/SwG;->A03:LX/T1u;

    :cond_0
    return-object v1

    :cond_1
    invoke-super {p0, p1, p2}, LX/0Wo;->A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/SwG;->A00:I

    if-ne p2, v0, :cond_0

    invoke-super {p0, p1, v1, p2}, LX/0Wo;->A0J(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public A0J(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v0, p0, LX/SwG;->A00:I

    if-eq v0, p3, :cond_0

    iput p3, p0, LX/SwG;->A00:I

    if-ltz p3, :cond_1

    iget-object v1, p0, LX/SwG;->A07:[Z

    aget-boolean v0, v1, p3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    aput-boolean v0, v1, p3

    invoke-virtual {p0}, LX/0JA;->A0D()V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/0Wo;->A0J(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    return-void
.end method

.method public A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0Wo;->A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    instance-of v0, p2, LX/T1u;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SwG;->A01:LX/0Wk;

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, p2}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0AJ;->A02(ZZ)I

    :cond_0
    return-void
.end method

.method public A0M(I)J
    .locals 2

    iget-object v0, p0, LX/SwG;->A07:[Z

    aget-boolean v0, v0, p1

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/SwG;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public A0N(I)Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v1, p0, LX/SwG;->A04:LX/UGJ;

    iget-object v0, p0, LX/SwG;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    iget-object v0, v1, LX/UGJ;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1L:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    new-instance v2, LX/Te0;

    invoke-direct {v2}, LX/Te0;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "friends_sub_tab_tag"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2

    :cond_0
    return-object v0
.end method
