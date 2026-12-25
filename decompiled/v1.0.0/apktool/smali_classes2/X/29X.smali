.class public final LX/29X;
.super Ljava/util/AbstractCollection;
.source ""

# interfaces
.implements Ljava/util/Deque;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "LX/4CV<",
        "TE;>;>",
        "Ljava/util/AbstractCollection<",
        "TE;>;",
        "Ljava/util/Deque<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public A00:LX/4CV;

.field public A01:LX/4CV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method

.method public static A00(LX/29X;)LX/4CV;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/29X;->A00:LX/4CV;

    move-object v2, v3

    check-cast v2, LX/2Bu;

    iget-object v1, v2, LX/2Bu;->next:LX/2Bu;

    const/4 v0, 0x0

    iput-object v0, v2, LX/2Bu;->next:LX/2Bu;

    iput-object v1, p0, LX/29X;->A00:LX/4CV;

    if-nez v1, :cond_0

    iput-object v0, p0, LX/29X;->A01:LX/4CV;

    return-object v3

    :cond_0
    iput-object v0, v1, LX/2Bu;->prev:LX/2Bu;

    return-object v3
.end method

.method private A01()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method private A02(LX/4CV;)V
    .locals 1

    iget-object v0, p0, LX/29X;->A00:LX/4CV;

    iput-object p1, p0, LX/29X;->A00:LX/4CV;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/29X;->A01:LX/4CV;

    return-void

    :cond_0
    check-cast v0, LX/2Bu;

    check-cast p1, LX/2Bu;

    iput-object p1, v0, LX/2Bu;->prev:LX/2Bu;

    iput-object v0, p1, LX/2Bu;->next:LX/2Bu;

    return-void
.end method

.method public static A03(LX/4CV;LX/29X;)V
    .locals 1

    iget-object v0, p1, LX/29X;->A01:LX/4CV;

    iput-object p0, p1, LX/29X;->A01:LX/4CV;

    if-nez v0, :cond_0

    iput-object p0, p1, LX/29X;->A00:LX/4CV;

    return-void

    :cond_0
    check-cast v0, LX/2Bu;

    check-cast p0, LX/2Bu;

    iput-object p0, v0, LX/2Bu;->next:LX/2Bu;

    iput-object v0, p0, LX/2Bu;->prev:LX/2Bu;

    return-void
.end method

.method public static A04(LX/4CV;LX/29X;)V
    .locals 3

    check-cast p0, LX/2Bu;

    iget-object v2, p0, LX/2Bu;->prev:LX/2Bu;

    iget-object v1, p0, LX/2Bu;->next:LX/2Bu;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    iput-object v1, p1, LX/29X;->A00:LX/4CV;

    :goto_0
    if-nez v1, :cond_1

    iput-object v2, p1, LX/29X;->A01:LX/4CV;

    return-void

    :cond_0
    iput-object v1, v2, LX/2Bu;->next:LX/2Bu;

    iput-object v0, p0, LX/2Bu;->prev:LX/2Bu;

    goto :goto_0

    :cond_1
    iput-object v2, v1, LX/2Bu;->prev:LX/2Bu;

    iput-object v0, p0, LX/2Bu;->next:LX/2Bu;

    return-void
.end method


# virtual methods
.method public A05(LX/4CV;)Z
    .locals 2

    move-object v1, p1

    check-cast v1, LX/2Bu;

    iget-object v0, v1, LX/2Bu;->prev:LX/2Bu;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/2Bu;->next:LX/2Bu;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/29X;->A00:LX/4CV;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/29X;->A01:LX/4CV;

    iput-object p1, p0, LX/29X;->A01:LX/4CV;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/29X;->A00:LX/4CV;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    check-cast v0, LX/2Bu;

    iput-object v1, v0, LX/2Bu;->next:LX/2Bu;

    iput-object v0, v1, LX/2Bu;->prev:LX/2Bu;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A06(LX/4CV;)Z
    .locals 2

    move-object v1, p1

    check-cast v1, LX/2Bu;

    iget-object v0, v1, LX/2Bu;->prev:LX/2Bu;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/2Bu;->next:LX/2Bu;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/29X;->A00:LX/4CV;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/4CV;

    invoke-virtual {p0, p1}, LX/29X;->A05(LX/4CV;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic addFirst(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/4CV;

    invoke-virtual {p0, p1}, LX/29X;->A06(LX/4CV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, p1}, LX/29X;->A02(LX/4CV;)V

    return-void
.end method

.method public bridge synthetic addLast(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/4CV;

    invoke-virtual {p0, p1}, LX/29X;->A06(LX/4CV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p0}, LX/29X;->A03(LX/4CV;LX/29X;)V

    return-void
.end method

.method public clear()V
    .locals 3

    iget-object v2, p0, LX/29X;->A00:LX/4CV;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    check-cast v2, LX/2Bu;

    iget-object v0, v2, LX/2Bu;->next:LX/2Bu;

    iput-object v1, v2, LX/2Bu;->prev:LX/2Bu;

    iput-object v1, v2, LX/2Bu;->next:LX/2Bu;

    move-object v2, v0

    goto :goto_0

    :cond_0
    iput-object v1, p0, LX/29X;->A01:LX/4CV;

    iput-object v1, p0, LX/29X;->A00:LX/4CV;

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/4CV;

    if-eqz v0, :cond_0

    check-cast p1, LX/4CV;

    invoke-virtual {p0, p1}, LX/29X;->A06(LX/4CV;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public descendingIterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/29X;->A01:LX/4CV;

    new-instance v0, LX/3US;

    invoke-direct {v0, v1, p0}, LX/3US;-><init>(LX/4CV;LX/29X;)V

    return-object v0
.end method

.method public bridge synthetic element()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, LX/29X;->A01()V

    iget-object v0, p0, LX/29X;->A00:LX/4CV;

    return-object v0
.end method

.method public bridge synthetic getFirst()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, LX/29X;->A01()V

    iget-object v0, p0, LX/29X;->A00:LX/4CV;

    return-object v0
.end method

.method public bridge synthetic getLast()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, LX/29X;->A01()V

    iget-object v0, p0, LX/29X;->A01:LX/4CV;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/29X;->A00:LX/4CV;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/29X;->A00:LX/4CV;

    new-instance v0, LX/3UR;

    invoke-direct {v0, v1, p0}, LX/3UR;-><init>(LX/4CV;LX/29X;)V

    return-object v0
.end method

.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/4CV;

    invoke-virtual {p0, p1}, LX/29X;->A06(LX/4CV;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1, p0}, LX/29X;->A03(LX/4CV;LX/29X;)V

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic offerFirst(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/4CV;

    invoke-virtual {p0, p1}, LX/29X;->A06(LX/4CV;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, p1}, LX/29X;->A02(LX/4CV;)V

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic offerLast(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/4CV;

    invoke-virtual {p0, p1}, LX/29X;->A06(LX/4CV;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1, p0}, LX/29X;->A03(LX/4CV;LX/29X;)V

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic peek()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/29X;->A00:LX/4CV;

    return-object v0
.end method

.method public bridge synthetic peekFirst()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/29X;->A00:LX/4CV;

    return-object v0
.end method

.method public bridge synthetic peekLast()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/29X;->A01:LX/4CV;

    return-object v0
.end method

.method public bridge synthetic poll()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/29X;->A00(LX/29X;)LX/4CV;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic pollFirst()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/29X;->A00(LX/29X;)LX/4CV;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic pollLast()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v3, p0, LX/29X;->A01:LX/4CV;

    move-object v2, v3

    check-cast v2, LX/2Bu;

    iget-object v1, v2, LX/2Bu;->prev:LX/2Bu;

    const/4 v0, 0x0

    iput-object v0, v2, LX/2Bu;->prev:LX/2Bu;

    iput-object v1, p0, LX/29X;->A01:LX/4CV;

    if-nez v1, :cond_1

    iput-object v0, p0, LX/29X;->A00:LX/4CV;

    return-object v3

    :cond_1
    iput-object v0, v1, LX/2Bu;->next:LX/2Bu;

    return-object v3
.end method

.method public bridge synthetic pop()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, LX/29X;->A01()V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/29X;->A00(LX/29X;)LX/4CV;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic push(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/4CV;

    invoke-virtual {p0, p1}, LX/29X;->A06(LX/4CV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, p1}, LX/29X;->A02(LX/4CV;)V

    return-void
.end method

.method public bridge synthetic remove()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/29X;->A01()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    return-object v0

    .line 268435467
    :cond_0
    invoke-static {p0}, LX/29X;->A00(LX/29X;)LX/4CV;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/4CV;

    if-eqz v0, :cond_0

    check-cast p1, LX/4CV;

    invoke-virtual {p0, p1}, LX/29X;->A06(LX/4CV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/29X;->A04(LX/4CV;LX/29X;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public bridge synthetic removeFirst()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, LX/29X;->A01()V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/29X;->A00(LX/29X;)LX/4CV;

    move-result-object v0

    return-object v0
.end method

.method public removeFirstOccurrence(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic removeLast()Ljava/lang/Object;
    .locals 4

    invoke-direct {p0}, LX/29X;->A01()V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v3, p0, LX/29X;->A01:LX/4CV;

    move-object v2, v3

    check-cast v2, LX/2Bu;

    iget-object v1, v2, LX/2Bu;->prev:LX/2Bu;

    const/4 v0, 0x0

    iput-object v0, v2, LX/2Bu;->prev:LX/2Bu;

    iput-object v1, p0, LX/29X;->A01:LX/4CV;

    if-nez v1, :cond_1

    iput-object v0, p0, LX/29X;->A00:LX/4CV;

    return-object v3

    :cond_1
    iput-object v0, v1, LX/2Bu;->next:LX/2Bu;

    return-object v3
.end method

.method public removeLastOccurrence(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public size()I
    .locals 2

    iget-object v1, p0, LX/29X;->A00:LX/4CV;

    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    check-cast v1, LX/2Bu;

    iget-object v1, v1, LX/2Bu;->next:LX/2Bu;

    goto :goto_0

    :cond_0
    return v0
.end method
