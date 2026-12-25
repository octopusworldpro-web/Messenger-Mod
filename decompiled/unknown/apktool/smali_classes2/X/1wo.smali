.class public final LX/1wo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/1wq;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x42ff

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1wo;->A02:LX/13Y;

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1wp;

    const/4 v0, 0x1

    new-instance v1, LX/3CZ;

    invoke-direct {v1, p0, v0}, LX/3CZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1wq;

    invoke-direct {v0, p1, v2, v1}, LX/1wq;-><init>(Landroidx/fragment/app/Fragment;LX/1wp;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1wo;->A01:LX/1wq;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 9

    iget-object v3, p0, LX/1wo;->A01:LX/1wq;

    iget-boolean v8, v3, LX/1wq;->A02:Z

    iget-object v7, v3, LX/1wq;->A04:Landroidx/fragment/app/Fragment;

    iget v1, v7, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_0

    iget-boolean v0, v7, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/1wq;->A02:Z

    if-eq v0, v8, :cond_7

    invoke-static {v3}, LX/1wq;->A03(LX/1wq;)V

    instance-of v0, v7, LX/2Vi;

    if-eqz v0, :cond_6

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1wq;->A00(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eq v1, v7, :cond_3

    instance-of v0, v1, LX/4DB;

    if-eqz v0, :cond_3

    check-cast v1, LX/4DB;

    invoke-interface {v1}, LX/4DB;->C0A()LX/1wo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v3, LX/1wq;->A02:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v1, v1, LX/1wo;->A01:LX/1wq;

    iget v0, v1, LX/1wq;->A00:I

    add-int/2addr v0, v2

    iput v0, v1, LX/1wq;->A00:I

    invoke-static {v1}, LX/1wq;->A03(LX/1wq;)V

    invoke-static {v1}, LX/1wq;->A01(LX/1wq;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v6}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    if-eqz v8, :cond_7

    iget-boolean v0, v3, LX/1wq;->A02:Z

    if-nez v0, :cond_7

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/1wq;->A00(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1wq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_2
    invoke-static {v3}, LX/1wq;->A01(LX/1wq;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/4DB;

    if-eqz v0, :cond_7

    check-cast v1, LX/4DB;

    invoke-interface {v1}, LX/4DB;->C0A()LX/1wo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/1wo;->A01:LX/1wq;

    iget-boolean v0, v2, LX/1wq;->A02:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/1wq;->A01:Z

    if-eqz v0, :cond_9

    iget v1, v2, LX/1wq;->A00:I

    const/4 v0, 0x1

    if-lez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v2, LX/1wq;->A03:Z

    invoke-static {v2}, LX/1wq;->A02(LX/1wq;)V

    invoke-static {v2}, LX/1wq;->A01(LX/1wq;)V

    goto :goto_2
.end method
