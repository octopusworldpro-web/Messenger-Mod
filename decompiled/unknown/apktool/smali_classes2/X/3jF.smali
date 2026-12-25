.class public final LX/3jF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleEventObserver;

.field public A01:LX/3MT;

.field public A02:LX/3bl;

.field public A03:Landroidx/viewpager2/widget/ViewPager2;

.field public A04:J

.field public final synthetic A05:LX/8Xh;


# direct methods
.method public constructor <init>(LX/8Xh;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/3jF;->A05:LX/8Xh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/3jF;->A04:J

    return-void
.end method


# virtual methods
.method public A00(Z)V
    .locals 12

    iget-object v7, p0, LX/3jF;->A05:LX/8Xh;

    iget-object v5, v7, LX/8Xh;->A07:LX/0Wk;

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3jF;->A03:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/3NB;

    iget v0, v0, LX/3NB;->A02:I

    if-nez v0, :cond_0

    iget-object v8, v7, LX/8Xh;->A04:LX/0Ct;

    invoke-virtual {v8}, LX/0Ct;->A02()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/3G0;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3jF;->A03:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v7}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v7, v1}, LX/3G0;->getItemId(I)J

    move-result-wide v0

    iget-wide v2, p0, LX/3jF;->A04:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-wide v0, p0, LX/3jF;->A04:J

    invoke-static {v5}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v8}, LX/0Ct;->A02()I

    move-result v0

    if-ge v9, v0, :cond_5

    invoke-virtual {v8, v9}, LX/0Ct;->A04(I)J

    move-result-wide v10

    invoke-virtual {v8, v9}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, LX/3jF;->A04:J

    cmp-long v2, v10, v0

    if-eqz v2, :cond_3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v4, v5, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, v7, LX/8Xh;->A00:LX/BF2;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/BF2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onFragmentMaxLifecyclePreUpdated"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    iget-wide v1, p0, LX/3jF;->A04:J

    cmp-long v0, v10, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_7

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v4, v6, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, v7, LX/8Xh;->A00:LX/BF2;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/BF2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onFragmentMaxLifecyclePreUpdated"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v4, LX/0AJ;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0AJ;->A08()V

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/BF2;->A00(Ljava/util/List;)V

    goto :goto_2
.end method
