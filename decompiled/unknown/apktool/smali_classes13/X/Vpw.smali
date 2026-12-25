.class public abstract LX/Vpw;
.super LX/0JA;
.source ""


# instance fields
.field public A00:LX/0Am;

.field public A01:LX/0AJ;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Ljava/util/ArrayList;

.field public final A04:Z

.field public final A05:LX/0Wk;

.field public final A06:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0Wk;Z)V
    .locals 2

    invoke-direct {p0}, LX/0JA;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Vpw;->A06:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Vpw;->A03:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, p0, LX/Vpw;->A01:LX/0AJ;

    new-instance v0, LX/0Am;

    invoke-direct {v0}, LX/0Am;-><init>()V

    iput-object v0, p0, LX/Vpw;->A00:LX/0Am;

    iput-object v1, p0, LX/Vpw;->A02:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/Vpw;->A05:LX/0Wk;

    iput-boolean p2, p0, LX/Vpw;->A04:Z

    return-void
.end method

.method private A01(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1

    iget-boolean v0, p0, LX/Vpw;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Vpw;->A01:LX/0AJ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vpw;->A05:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    iput-object v0, p0, LX/Vpw;->A01:LX/0AJ;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    :cond_1
    return-void
.end method

.method public static A02(Ljava/util/ArrayList;I)V
    .locals 1

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A0B()Landroid/os/Parcelable;
    .locals 5

    iget-object v0, p0, LX/Vpw;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    iget-object v2, p0, LX/Vpw;->A03:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v1, v0, [Landroidx/fragment/app/Fragment$SavedState;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const-string v0, "states"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :goto_0
    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, LX/Vpw;->A00:LX/0Am;

    invoke-virtual {v1}, LX/0Am;->A00()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {v1, v3}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    :cond_0
    const-string v0, "f"

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Vpw;->A05:LX/0Wk;

    invoke-virtual {v0, v4, v2, v1}, LX/0Wk;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public A0D()V
    .locals 8

    invoke-virtual {p0}, LX/0JA;->A0G()I

    move-result v0

    new-instance v7, LX/0Am;

    invoke-direct {v7, v0}, LX/0Am;-><init>(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p0}, LX/0JA;->A0G()I

    move-result v0

    invoke-static {v6, v0}, LX/Vpw;->A02(Ljava/util/ArrayList;I)V

    iget-object v1, p0, LX/Vpw;->A03:Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0JA;->A0G()I

    move-result v0

    invoke-static {v1, v0}, LX/Vpw;->A02(Ljava/util/ArrayList;I)V

    const/4 v5, 0x0

    :goto_0
    iget-object v1, p0, LX/Vpw;->A00:LX/0Am;

    invoke-virtual {v1}, LX/0Am;->A00()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-virtual {v1, v5}, LX/0Am;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/Vpw;->A00:LX/0Am;

    invoke-virtual {v0, v5}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/0JA;->A0H(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/Vpw;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, -0x2

    if-eq v2, v0, :cond_1

    if-ltz v2, :cond_0

    move v4, v2

    :cond_0
    invoke-virtual {v7, v4, v3}, LX/0Am;->A08(ILjava/lang/Object;)V

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object v7, p0, LX/Vpw;->A00:LX/0Am;

    iput-object v6, p0, LX/Vpw;->A03:Ljava/util/ArrayList;

    invoke-super {p0}, LX/0JA;->A0D()V

    return-void
.end method

.method public A0E(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 6

    if-eqz p1, :cond_3

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v0, p0, LX/Vpw;->A00:LX/0Am;

    invoke-virtual {v0}, LX/0Am;->A06()V

    const-string v0, "states"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v5

    iget-object v3, p0, LX/Vpw;->A03:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    array-length v2, v5

    invoke-static {v3, v2}, LX/Vpw;->A02(Ljava/util/ArrayList;I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v5, v1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/001;->A16(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "f"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/Vpw;->A05:LX/0Wk;

    invoke-virtual {v0, p1, v3}, LX/0Wk;->A0Y(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v0, p0, LX/Vpw;->A00:LX/0Am;

    invoke-virtual {v0, v2, v1}, LX/0Am;->A08(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FSPA"

    const-string v0, "Bad fragment at key %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public A0F(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v1, p0, LX/Vpw;->A01:LX/0AJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0AJ;->A02(ZZ)I

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vpw;->A01:LX/0AJ;

    iget-object v1, p0, LX/Vpw;->A05:LX/0Wk;

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0AN;->A00(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Wk;->A0t()V

    :cond_0
    return-void
.end method

.method public A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/Vpw;->A00:LX/0Am;

    invoke-virtual {v1}, LX/0Am;->A00()I

    move-result v0

    if-le v0, p2, :cond_1

    invoke-static {v1, p2}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/Vpw;->A02:Landroidx/fragment/app/Fragment;

    if-eq v3, v0, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-direct {p0, v3, v0}, LX/Vpw;->A01(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/Vpw;->A01:LX/0AJ;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Vpw;->A05:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    iput-object v0, p0, LX/Vpw;->A01:LX/0AJ;

    :cond_2
    invoke-virtual {p0, p2}, LX/Vpw;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {p0, p2}, LX/Vpw;->A0O(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Vpw;->A06:Ljava/util/ArrayList;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/Vpw;->A02(Ljava/util/ArrayList;I)V

    iget-object v0, p0, LX/Vpw;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, p2, :cond_3

    invoke-virtual {v1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Vpw;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment$SavedState;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Landroidx/fragment/app/Fragment$SavedState;)V

    :cond_3
    iget-object v0, p0, LX/Vpw;->A02:Landroidx/fragment/app/Fragment;

    if-eq v3, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_4
    iget-object v0, p0, LX/Vpw;->A00:LX/0Am;

    invoke-virtual {v0, p2, v3}, LX/0Am;->A08(ILjava/lang/Object;)V

    iget-object v2, p0, LX/Vpw;->A01:LX/0AJ;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0, p2}, LX/Vpw;->A0O(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/Vpw;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vpw;->A02:Landroidx/fragment/app/Fragment;

    if-eq v3, v0, :cond_0

    iget-object v1, p0, LX/Vpw;->A01:LX/0AJ;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v3, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    return-object v3
.end method

.method public A0J(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 2

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/Vpw;->A02:Landroidx/fragment/app/Fragment;

    if-eq p2, v1, :cond_2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v1, p0, LX/Vpw;->A02:Landroidx/fragment/app/Fragment;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-direct {p0, v1, v0}, LX/Vpw;->A01(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-boolean v0, p0, LX/Vpw;->A04:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p2, v1}, LX/Vpw;->A01(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    :cond_1
    iput-object p2, p0, LX/Vpw;->A02:Landroidx/fragment/app/Fragment;

    :cond_2
    return-void
.end method

.method public A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 4

    move-object v3, p2

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/Vpw;->A01:LX/0AJ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vpw;->A05:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    iput-object v0, p0, LX/Vpw;->A01:LX/0AJ;

    :cond_0
    invoke-virtual {p0, p2}, LX/0JA;->A0H(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, p2}, LX/0JA;->A0H(Ljava/lang/Object;)I

    move-result p3

    :cond_1
    iget-object v2, p0, LX/Vpw;->A03:Ljava/util/ArrayList;

    add-int/lit8 v0, p3, 0x1

    invoke-static {v2, v0}, LX/Vpw;->A02(Ljava/util/ArrayList;I)V

    iget-object v1, p0, LX/Vpw;->A06:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/Vpw;->A02(Ljava/util/ArrayList;I)V

    iget-object v0, p0, LX/Vpw;->A05:LX/0Wk;

    invoke-virtual {v0, v3}, LX/0Wk;->A0V(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {v1, p3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Vpw;->A00:LX/0Am;

    invoke-virtual {v0, p3}, LX/0Am;->A07(I)V

    iget-boolean v0, p0, LX/Vpw;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Vpw;->A02:Landroidx/fragment/app/Fragment;

    if-ne v3, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vpw;->A02:Landroidx/fragment/app/Fragment;

    :cond_2
    iget-object v0, p0, LX/Vpw;->A01:LX/0AJ;

    invoke-virtual {v0, v3}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public A0L(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0M(I)Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v2, p0, LX/Vpw;->A00:LX/0Am;

    iget-object v1, v2, LX/0Am;->A02:[I

    iget v0, v2, LX/0Am;->A00:I

    invoke-static {v1, v0, p1}, LX/0Qb;->A00([III)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, Landroidx/fragment/app/Fragment;

    return-object v1
.end method

.method public abstract A0N(I)Landroidx/fragment/app/Fragment;
.end method

.method public A0O(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
