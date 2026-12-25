.class public final LX/6k4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6k4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6k4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6k4;->A00:LX/6k4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0Wk;Ljava/util/List;)V
    .locals 4

    iget-object v0, p1, LX/0Wk;->A0U:LX/08i;

    iget-object v1, v0, LX/08i;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget v1, v2, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Wk;->A0O(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_4

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0, v1, p2}, LX/6k4;->A00(LX/0Wk;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const/16 v0, 0x2e2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/6k4;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_5

    :goto_0
    add-int/lit8 v3, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget v1, v2, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Wk;->A0O(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-ltz v3, :cond_5

    move v0, v3

    goto :goto_0

    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_2

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_1
    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-static {p0, v0, p2}, LX/6k4;->A01(LX/6k4;Ljava/util/List;Ljava/util/List;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;)Ljava/util/List;
    .locals 2

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-direct {p0, v1, v0}, LX/6k4;->A00(LX/0Wk;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
