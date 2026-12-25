.class public final LX/714;
.super LX/VmJ;
.source ""

# interfaces
.implements LX/SWF;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/ArrayList;

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/google/common/base/Function;

.field public final A06:Ljava/util/ArrayList;

.field public final A07:Ljava/util/HashSet;

.field public final A08:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/common/base/Function;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/714;->A05:Lcom/google/common/base/Function;

    const/4 v0, -0x1

    iput v0, p0, LX/714;->A00:I

    iput v0, p0, LX/714;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/714;->A03:Z

    iput-boolean v0, p0, LX/714;->A04:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/714;->A08:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/714;->A06:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/714;->A07:Ljava/util/HashSet;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p0, LX/Bk3;

    if-eqz v0, :cond_0

    check-cast p0, LX/Bk3;

    invoke-virtual {p0}, LX/Bk3;->A00()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/8E4;

    if-eqz v0, :cond_1

    check-cast p0, LX/8E4;

    check-cast p0, LX/6we;

    iget-object v0, p0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/3G0;

    if-eqz v0, :cond_2

    check-cast p0, LX/3G0;

    invoke-virtual {p0}, LX/3G0;->getItemCount()I

    move-result v0

    return v0

    :cond_2
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/Bk3;

    if-eqz v0, :cond_1

    check-cast p0, LX/Bk3;

    iget-object v0, p0, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/8E4;

    if-eqz v0, :cond_2

    check-cast p0, LX/8E4;

    check-cast p0, LX/6we;

    iget-object v0, p0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/3G0;

    if-eqz v0, :cond_3

    check-cast p0, LX/3G0;

    invoke-virtual {p0, p1}, LX/3G0;->getItemId(I)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/714;Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, LX/714;->A08:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8By;

    invoke-interface {v0, p1}, LX/8By;->FMq(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/714;Ljava/lang/Object;)V
    .locals 6

    iget-object p0, p0, LX/714;->A06:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-virtual {p0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/717;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/717;->A00:LX/716;

    iget-object v0, v1, LX/716;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/716;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, LX/716;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(LX/714;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/714;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_e

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    instance-of v0, v0, LX/BaD;

    if-eqz v0, :cond_e

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.widget.listview.AdapterCompatibleWithListView<*>"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/BaD;

    const-string v1, "MessageEventMonitor.onScroll"

    const v0, 0x7652a61f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {v4}, LX/BVL;->getItemCount()I

    move-result v6

    iget v5, p0, LX/714;->A00:I

    iget v3, p0, LX/714;->A01:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    iput v0, p0, LX/714;->A00:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v1

    iput v1, p0, LX/714;->A01:I

    iget v0, p0, LX/714;->A00:I

    if-ne v5, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    if-ge v5, v6, :cond_d

    if-ge v3, v6, :cond_d

    const/4 v0, -0x1

    if-eq v5, v0, :cond_d

    if-eq v3, v0, :cond_d

    move v2, v5

    :goto_0
    iget v0, p0, LX/714;->A00:I

    if-lt v2, v0, :cond_2

    if-ltz v2, :cond_2

    invoke-interface {v4, v2}, LX/BQr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/714;->A05:Lcom/google/common/base/Function;

    invoke-interface {v0, v1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/714;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/714;->A02(LX/714;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_1
    iget v0, p0, LX/714;->A01:I

    if-gt v2, v0, :cond_4

    if-ge v2, v6, :cond_4

    invoke-interface {v4, v2}, LX/BQr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/714;->A05:Lcom/google/common/base/Function;

    invoke-interface {v0, v1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/714;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/714;->A02(LX/714;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v4, v5}, LX/BQr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/714;->A05:Lcom/google/common/base/Function;

    invoke-interface {v0, v1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    iget v0, p0, LX/714;->A00:I

    if-gt v5, v0, :cond_8

    if-ge v5, v6, :cond_8

    invoke-interface {v4, v5}, LX/BQr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/714;->A05:Lcom/google/common/base/Function;

    invoke-interface {v0, v1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1, v2}, LX/714;->A04(LX/714;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v2}, LX/714;->A03(LX/714;Ljava/lang/Object;)V

    :cond_5
    move-object v2, v1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v4, v3}, LX/BQr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/714;->A05:Lcom/google/common/base/Function;

    invoke-interface {v0, v1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    iget v0, p0, LX/714;->A01:I

    if-lt v3, v0, :cond_c

    if-ltz v3, :cond_c

    invoke-interface {v4, v3}, LX/BQr;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/714;->A05:Lcom/google/common/base/Function;

    invoke-interface {v0, v1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1, v2}, LX/714;->A04(LX/714;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v2}, LX/714;->A03(LX/714;Ljava/lang/Object;)V

    :cond_9
    move-object v2, v1

    :cond_a
    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    const v0, -0x2da764cf

    goto :goto_5

    :cond_d
    const v0, 0x708e3ab4

    goto :goto_5

    :goto_4
    if-ne v3, v1, :cond_0

    const v0, -0x64381be6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x322c532e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_e
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(LX/8By;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/714;->A08:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public Fbu(LX/Bk3;III)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
