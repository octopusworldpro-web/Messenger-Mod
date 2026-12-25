.class public abstract LX/8Xh;
.super LX/3G0;
.source ""

# interfaces
.implements LX/BNc;


# instance fields
.field public A00:LX/BF2;

.field public A01:Z

.field public A02:Z

.field public A03:LX/3jF;

.field public final A04:LX/0Ct;

.field public final A05:LX/0Ct;

.field public final A06:LX/0Ct;

.field public final A07:LX/0Wk;

.field public final A08:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(LX/0Wk;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    invoke-direct {p0}, LX/3G0;-><init>()V

    new-instance v0, LX/0Ct;

    invoke-direct {v0}, LX/0Ct;-><init>()V

    iput-object v0, p0, LX/8Xh;->A04:LX/0Ct;

    new-instance v0, LX/0Ct;

    invoke-direct {v0}, LX/0Ct;-><init>()V

    iput-object v0, p0, LX/8Xh;->A06:LX/0Ct;

    new-instance v0, LX/0Ct;

    invoke-direct {v0}, LX/0Ct;-><init>()V

    iput-object v0, p0, LX/8Xh;->A05:LX/0Ct;

    new-instance v0, LX/BF2;

    invoke-direct {v0}, LX/BF2;-><init>()V

    iput-object v0, p0, LX/8Xh;->A00:LX/BF2;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8Xh;->A02:Z

    iput-boolean v0, p0, LX/8Xh;->A01:Z

    iput-object p1, p0, LX/8Xh;->A07:LX/0Wk;

    iput-object p2, p0, LX/8Xh;->A08:Landroidx/lifecycle/Lifecycle;

    const/4 v0, 0x1

    invoke-super {p0, v0}, LX/3G0;->A0D(Z)V

    return-void
.end method

.method private A00(I)Ljava/lang/Long;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/8Xh;->A05:LX/0Ct;

    invoke-virtual {v1}, LX/0Ct;->A02()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v1, v2}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p1, :cond_0

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, LX/0Ct;->A04(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v3
.end method

.method private A01(J)V
    .locals 6

    iget-object v5, p0, LX/8Xh;->A04:LX/0Ct;

    invoke-virtual {v5, p1, p2}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_2

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/8Xh;->A0M(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/8Xh;->A06:LX/0Ct;

    invoke-virtual {v0, p1, p2}, LX/0Ct;->A0A(J)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, p1, p2}, LX/0Ct;->A0A(J)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/8Xh;->A07:LX/0Wk;

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8Xh;->A01:Z

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/8Xh;->A0M(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/8Xh;->A00:LX/BF2;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/BF2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onFragmentPreSavedInstanceState"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3, v4}, LX/0Wk;->A0V(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    move-result-object v1

    invoke-static {v2}, LX/BF2;->A00(Ljava/util/List;)V

    iget-object v0, p0, LX/8Xh;->A06:LX/0Ct;

    invoke-virtual {v0, p1, p2, v1}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/8Xh;->A00:LX/BF2;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/BF2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onFragmentPreRemoved"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    :try_start_0
    new-instance v0, LX/0AJ;

    invoke-direct {v0, v3}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v4}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A08()V

    invoke-virtual {v5, p1, p2}, LX/0Ct;->A0A(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/BF2;->A00(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/BF2;->A00(Ljava/util/List;)V

    throw v0
.end method

.method public static A02(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Design assumption violated."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A0E(LX/VmH;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {p0, v0}, LX/8Xh;->A00(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, LX/8Xh;->A01(J)V

    iget-object v0, p0, LX/8Xh;->A05:LX/0Ct;

    invoke-virtual {v0, v1, v2}, LX/0Ct;->A0A(J)V

    :cond_0
    return-void
.end method

.method public bridge synthetic A0F(LX/VmH;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic A0G(LX/VmH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/Aw6;

    invoke-virtual {p0, p1}, LX/8Xh;->A0L(LX/Aw6;)V

    invoke-virtual {p0}, LX/8Xh;->A0K()V

    return-void
.end method

.method public abstract A0J(I)Landroidx/fragment/app/Fragment;
.end method

.method public A0K()V
    .locals 7

    iget-boolean v0, p0, LX/8Xh;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/8Xh;->A07:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v4, LX/0QQ;

    invoke-direct {v4}, LX/0QQ;-><init>()V

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v5, p0, LX/8Xh;->A04:LX/0Ct;

    invoke-virtual {v5}, LX/0Ct;->A02()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-virtual {v5, v6}, LX/0Ct;->A04(I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LX/8Xh;->A0M(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/8Xh;->A05:LX/0Ct;

    invoke-virtual {v0, v1, v2}, LX/0Ct;->A0A(J)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/8Xh;->A02:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/8Xh;->A01:Z

    :goto_1
    invoke-virtual {v5}, LX/0Ct;->A02()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-virtual {v5, v3}, LX/0Ct;->A04(I)J

    move-result-wide v1

    iget-object v0, p0, LX/8Xh;->A05:LX/0Ct;

    invoke-virtual {v0, v1, v2}, LX/0Ct;->A03(J)I

    move-result v0

    if-gez v0, :cond_2

    invoke-virtual {v5, v1, v2}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/8Xh;->A01(J)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public A0L(LX/Aw6;)V
    .locals 8

    const-string v7, "f"

    iget-object v2, p0, LX/8Xh;->A04:LX/0Ct;

    iget-wide v0, p1, LX/VmH;->A07:J

    invoke-virtual {v2, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    const-string v2, "Design assumption violated."

    if-eqz v5, :cond_7

    iget-object v3, p1, LX/VmH;->A0I:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v2, p0, LX/8Xh;->A07:LX/0Wk;

    new-instance v1, LX/WEK;

    invoke-direct {v1, v3, v5, p0}, LX/WEK;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;LX/8Xh;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1L(LX/0JM;Z)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v3, :cond_3

    :cond_2
    invoke-static {v1, v3}, LX/8Xh;->A02(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/8Xh;->A07:LX/0Wk;

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/WEK;

    invoke-direct {v0, v3, v5, p0}, LX/WEK;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;LX/8Xh;)V

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v4}, LX/0Wk;->A1L(LX/0JM;Z)V

    iget-object v0, p0, LX/8Xh;->A00:LX/BF2;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v0, LX/BF2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onFragmentPreAdded"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v6, LX/0Wk;->A0D:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/8Xh;->A08:Landroidx/lifecycle/Lifecycle;

    const/4 v1, 0x1

    new-instance v0, LX/3oK;

    invoke-direct {v0, p0, p1, v1}, LX/3oK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_6
    :try_start_0
    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v6}, LX/0AJ;-><init>(LX/0Wk;)V

    iget-wide v0, p1, LX/VmH;->A07:J

    invoke-static {v7, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v5, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v2}, LX/0AJ;->A08()V

    iget-object v0, p0, LX/8Xh;->A03:LX/3jF;

    invoke-virtual {v0, v4}, LX/3jF;->A00(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/BF2;->A00(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/BF2;->A00(Ljava/util/List;)V

    throw v0

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0M(J)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/3G0;->getItemCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Euh(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v0, p0, LX/8Xh;->A03:LX/3jF;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0FV;->A03(Z)V

    new-instance v3, LX/3jF;

    invoke-direct {v3, p0}, LX/3jF;-><init>(LX/8Xh;)V

    iput-object v3, p0, LX/8Xh;->A03:LX/3jF;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, v3, LX/3jF;->A03:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/WGb;

    invoke-direct {v0, v3}, LX/WGb;-><init>(LX/3jF;)V

    iput-object v0, v3, LX/3jF;->A02:LX/3bl;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(LX/3bl;)V

    const/4 v2, 0x0

    new-instance v1, LX/WFl;

    invoke-direct {v1, v3, v2}, LX/WFl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/3jF;->A01:LX/3MT;

    iget-object v0, v3, LX/3jF;->A05:LX/8Xh;

    invoke-virtual {v0, v1}, LX/3G0;->G2K(LX/3MT;)V

    new-instance v1, LX/Uh1;

    invoke-direct {v1, v3, v2}, LX/Uh1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/3jF;->A00:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v0, v0, LX/8Xh;->A08:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_0
    const-string v0, "Expected ViewPager2 instance. Got: "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/Aw6;

    iget-wide v1, p1, LX/VmH;->A07:J

    iget-object v5, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    invoke-direct {p0, v6}, LX/8Xh;->A00(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, LX/8Xh;->A01(J)V

    iget-object v0, p0, LX/8Xh;->A05:LX/0Ct;

    invoke-virtual {v0, v3, v4}, LX/0Ct;->A0A(J)V

    :cond_0
    iget-object v3, p0, LX/8Xh;->A05:LX/0Ct;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/3G0;->getItemId(I)J

    move-result-wide v1

    iget-object v4, p0, LX/8Xh;->A04:LX/0Ct;

    invoke-virtual {v4, v1, v2}, LX/0Ct;->A03(J)I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0, p2}, LX/8Xh;->A0J(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v0, p0, LX/8Xh;->A06:LX/0Ct;

    invoke-virtual {v0, v1, v2}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment$SavedState;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Landroidx/fragment/app/Fragment$SavedState;)V

    invoke-virtual {v4, v1, v2, v3}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/8Xh;->A0L(LX/Aw6;)V

    :cond_2
    invoke-virtual {p0}, LX/8Xh;->A0K()V

    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v0, LX/Aw6;

    invoke-direct {v0, v1}, LX/VmH;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public F5u(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v2, p0, LX/8Xh;->A03:LX/3jF;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v2, LX/3jF;->A02:LX/3bl;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A08(LX/3bl;)V

    iget-object v1, v2, LX/3jF;->A05:LX/8Xh;

    iget-object v0, v2, LX/3jF;->A01:LX/3MT;

    invoke-virtual {v1, v0}, LX/3G0;->GkS(LX/3MT;)V

    iget-object v1, v1, LX/8Xh;->A08:Landroidx/lifecycle/Lifecycle;

    iget-object v0, v2, LX/3jF;->A00:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/3jF;->A03:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, LX/8Xh;->A03:LX/3jF;

    return-void

    :cond_0
    const-string v0, "Expected ViewPager2 instance. Got: "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method
