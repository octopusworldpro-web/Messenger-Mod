.class public final LX/6w7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/6w7;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    iget-object v2, p0, LX/6w7;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v2, LX/6vw;->A0j:LX/6we;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/6vw;->A28:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v5, v2, LX/6vw;->A0t:LX/714;

    if-eqz v5, :cond_a

    iget-object v7, v2, LX/6vw;->A0j:LX/6we;

    if-nez v7, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v7}, LX/6we;->Bya()I

    move-result v3

    invoke-virtual {v7}, LX/6we;->CJK()I

    move-result v8

    iget-boolean v0, v5, LX/714;->A03:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v5, LX/714;->A04:Z

    if-eqz v0, :cond_a

    const-string v1, "MessageEventMonitor.onViewportChanged"

    const v0, 0x18a2d83a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, v5, LX/714;->A07:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v4, v5, LX/714;->A02:Ljava/util/ArrayList;

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    iput-object v0, v5, LX/714;->A02:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, LX/714;->A00(Ljava/lang/Object;)I

    move-result v2

    iput v3, v5, LX/714;->A00:I

    iput v8, v5, LX/714;->A01:I

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :goto_1
    const/4 v0, -0x1

    if-eq v3, v0, :cond_6

    iget v0, v5, LX/714;->A01:I

    if-gt v3, v0, :cond_6

    if-ge v3, v2, :cond_6

    invoke-static {v7, v3}, LX/714;->A01(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/714;->A05:Lcom/google/common/base/Function;

    invoke-interface {v0, v1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v1}, LX/714;->A02(LX/714;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v1}, LX/714;->A03(LX/714;Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, v5, LX/714;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iput-object v4, v5, LX/714;->A02:Ljava/util/ArrayList;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x3bd90a7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_9
    :goto_3
    const v0, -0x339b7eb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_a
    const/4 v0, 0x1

    return v0
.end method
