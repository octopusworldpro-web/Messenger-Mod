.class public final LX/1wq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/1wp;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1wp;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wq;->A04:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1wq;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/4DB;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast v2, LX/4DB;

    invoke-interface {v2}, LX/4DB;->C0A()LX/1wo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1wo;->A01:LX/1wq;

    iget-boolean v0, v0, LX/1wq;->A03:Z

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    iput-boolean v1, p0, LX/1wq;->A01:Z

    iput-object p2, p0, LX/1wq;->A06:LX/1wp;

    invoke-static {p0}, LX/1wq;->A01(LX/1wq;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/1wq;)V
    .locals 1

    iget-object v0, p0, LX/1wq;->A06:LX/1wp;

    iget-object v0, v0, LX/1wp;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onVisibilityFlagChange"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A02(LX/1wq;)V
    .locals 5

    iget-object v2, p0, LX/1wq;->A06:LX/1wp;

    iget-object v4, p0, LX/1wq;->A04:Landroidx/fragment/app/Fragment;

    iget-boolean v3, p0, LX/1wq;->A03:Z

    iget-object v0, v2, LX/1wp;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Gq;

    invoke-interface {v0, v4, v3}, LX/4Gq;->FDA(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_0

    :cond_0
    iget-object v2, v2, LX/1wp;->A01:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Gq;

    invoke-interface {v0, v4, v3}, LX/4Gq;->FDA(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A03(LX/1wq;)V
    .locals 6

    iget-boolean v2, p0, LX/1wq;->A03:Z

    iget-boolean v0, p0, LX/1wq;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1wq;->A01:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/1wq;->A00:I

    const/4 v0, 0x1

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/1wq;->A03:Z

    if-eq v0, v2, :cond_5

    iget-object v0, p0, LX/1wq;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/1wq;->A00(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/4DB;

    if-eqz v0, :cond_3

    check-cast v1, LX/4DB;

    invoke-interface {v1}, LX/4DB;->C0A()LX/1wo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, LX/1wq;->A03:Z

    iget-object v1, v0, LX/1wo;->A01:LX/1wq;

    iget-boolean v0, v1, LX/1wq;->A01:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, v1, LX/1wq;->A01:Z

    invoke-static {v1}, LX/1wq;->A03(LX/1wq;)V

    :cond_2
    invoke-static {v1}, LX/1wq;->A01(LX/1wq;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/1wq;->A02(LX/1wq;)V

    :cond_5
    return-void
.end method
