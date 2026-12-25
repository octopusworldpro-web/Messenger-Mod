.class public final LX/2xV;
.super LX/3k3;
.source ""


# instance fields
.field public A00:LX/2xH;

.field public A01:Ljava/util/PriorityQueue;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:I

.field public final A06:LX/3k3;

.field public final A07:LX/2x5;

.field public final A08:LX/2xX;

.field public final A09:LX/2x3;

.field public final A0A:Ljava/lang/String;

.field public volatile A0B:LX/2xZ;


# direct methods
.method public constructor <init>(LX/3k3;LX/2x3;Ljava/lang/String;II)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2xV;->A06:LX/3k3;

    iput-object p2, p0, LX/2xV;->A09:LX/2x3;

    new-instance v0, LX/2x5;

    invoke-direct {v0, p4}, LX/2x5;-><init>(I)V

    iput-object v0, p0, LX/2xV;->A07:LX/2x5;

    iput-object p3, p0, LX/2xV;->A0A:Ljava/lang/String;

    new-instance v0, LX/2xX;

    invoke-direct {v0, p4}, LX/2xX;-><init>(I)V

    iput-object v0, p0, LX/2xV;->A08:LX/2xX;

    iput p5, p0, LX/2xV;->A05:I

    iput-boolean v1, p0, LX/2xV;->A04:Z

    sget-object v0, LX/2xZ;->A02:LX/2xZ;

    iput-object v0, p0, LX/2xV;->A0B:LX/2xZ;

    if-eqz p5, :cond_0

    const v0, 0x7fffffff

    if-ne p4, v0, :cond_1

    :cond_0
    iput-boolean v1, p0, LX/2xV;->A03:Z

    :cond_1
    return-void
.end method

.method public static A00(LX/2xi;)Ljava/lang/String;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/4JK;->GFJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p0}, LX/2xi;->Auq()LX/2xV;

    move-result-object v0

    iget-object v3, v0, LX/2xV;->A0A:Ljava/lang/String;

    invoke-interface {p0}, LX/4JK;->GC1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/4JK;->FxT()LX/2xR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "%d-%s-%s-%s"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A01()Z
    .locals 3

    iget-object v0, p0, LX/2xV;->A07:LX/2x5;

    iget v2, v0, LX/2x5;->A00:I

    iget-object v1, p0, LX/2xV;->A08:LX/2xX;

    iget-object v0, v1, LX/2xX;->A01:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    if-ltz v2, :cond_2

    const/4 v1, 0x0

    if-gtz v2, :cond_0

    new-instance v0, LX/67m;

    invoke-direct {v0, p0}, LX/67m;-><init>(LX/2xV;)V

    invoke-virtual {p0, v0}, LX/3k3;->A04(Lcom/google/common/base/Predicate;)LX/2xi;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget v0, v1, LX/2xX;->A00:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A05()V
    .locals 3

    iget-boolean v0, p0, LX/2xV;->A04:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2xV;->A04:Z

    iget-object v2, p0, LX/2xV;->A06:LX/3k3;

    iget-object v0, v2, LX/3k3;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/3k3;->A00:Ljava/util/List;

    :cond_0
    iget-object v1, v2, LX/3k3;->A00:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/3k3;->A05()V

    :cond_4
    return-void
.end method

.method public A06()V
    .locals 4

    iget-object v0, p0, LX/2xV;->A01:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_3

    :goto_0
    iget-object v3, p0, LX/2xV;->A07:LX/2x5;

    iget v0, v3, LX/2x5;->A00:I

    iget v1, v3, LX/2x5;->A01:I

    if-ge v0, v1, :cond_3

    iget-object v0, p0, LX/2xV;->A01:Ljava/util/PriorityQueue;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xi;

    if-eqz v2, :cond_3

    iget v0, v3, LX/2x5;->A00:I

    if-ge v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/2x5;->A00:I

    iget-object v1, p0, LX/2xV;->A08:LX/2xX;

    iget-object v0, v1, LX/2xX;->A01:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, LX/2xV;->A06:LX/3k3;

    invoke-virtual {v0, v2}, LX/3k3;->A08(LX/2xi;)V

    goto :goto_0

    :cond_1
    iget v0, v1, LX/2xX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2xX;->A00:I

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/2xV;->A06:LX/3k3;

    invoke-virtual {v0}, LX/3k3;->A06()V

    return-void
.end method

.method public A07(LX/2xi;)V
    .locals 12

    iget-object v1, p0, LX/2xV;->A0B:LX/2xZ;

    sget-object v0, LX/2xZ;->A03:LX/2xZ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_a

    iget-boolean v0, p0, LX/2xV;->A03:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/2xV;->A01:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    iget-object v8, p0, LX/2xV;->A08:LX/2xX;

    iget-object v7, v8, LX/2xX;->A01:Ljava/util/PriorityQueue;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iget v0, p0, LX/2xV;->A05:I

    if-lt v1, v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2xV;->A03:Z

    invoke-static {p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {p0, v10}, LX/3k3;->A0B(Ljava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/2xV;->A09:LX/2x3;

    iget-object v0, v0, LX/2x3;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xi;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-interface {v1}, LX/2xi;->Auq()LX/2xV;

    move-result-object v0

    invoke-static {v10, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v6

    if-eqz v0, :cond_0

    move-object v3, v9

    :cond_0
    invoke-interface {v1}, LX/2xi;->GC0()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/google/common/collect/ImmutableEntry;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/ImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget v0, v8, LX/2xX;->A00:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v9, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/2xV;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/2xV;->A07:LX/2x5;

    iget v4, v0, LX/2x5;->A01:I

    iget-object v3, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_3
    iget-object v0, p0, LX/2xV;->A01:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v7, :cond_7

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xi;

    invoke-interface {v0}, LX/2xi;->GC0()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    iget v1, v8, LX/2xX;->A00:I

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/2xV;->A01:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xi;

    invoke-interface {v0}, LX/2xi;->GC0()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_8
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v2, v3, v0, v4}, LX/aft;->A01(Ljava/lang/String;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;I)Ljava/util/concurrent/RejectedExecutionException;

    move-result-object v2

    const-string v1, "Combined Thread Pool Full"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/7I1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, p0, LX/2xV;->A06:LX/3k3;

    invoke-virtual {v0, p1}, LX/3k3;->A07(LX/2xi;)V

    return-void

    :cond_a
    invoke-interface {p1}, LX/4JK;->GC1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/2xi;->Auq()LX/2xV;

    move-result-object v0

    iget-object v2, v0, LX/2xV;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/2xV;->A0B:LX/2xZ;

    const-string v0, "Task %s rejected because %s is no longer running (%s)."

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public A08(LX/2xi;)V
    .locals 9

    iget-object v6, p0, LX/2xV;->A07:LX/2x5;

    iget v0, v6, LX/2x5;->A00:I

    iget v7, v6, LX/2x5;->A01:I

    if-ge v0, v7, :cond_3

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/2x5;->A00:I

    iget-object v0, p0, LX/2xV;->A01:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2xV;->A01:Ljava/util/PriorityQueue;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/2xV;->A01:Ljava/util/PriorityQueue;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, LX/2xi;

    :cond_0
    iget-object v1, p0, LX/2xV;->A08:LX/2xX;

    iget-object v0, v1, LX/2xX;->A01:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/2xV;->A06:LX/3k3;

    invoke-virtual {v0, p1}, LX/3k3;->A08(LX/2xi;)V

    return-void

    :cond_1
    iget v0, v1, LX/2xX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2xX;->A00:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/2xV;->A08:LX/2xX;

    iget-object v8, v0, LX/2xX;->A01:Ljava/util/PriorityQueue;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2xi;

    if-eqz v5, :cond_5

    sget-object v0, LX/2x8;->A00:LX/2x8;

    invoke-interface {p1}, LX/4JK;->FxT()LX/2xR;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/4JK;->FxT()LX/2xR;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int/2addr v4, v0

    if-nez v4, :cond_4

    invoke-interface {p1}, LX/4JK;->GFJ()J

    move-result-wide v2

    invoke-interface {v5}, LX/4JK;->GFJ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_5

    :cond_4
    if-gez v4, :cond_5

    invoke-virtual {p0, v5}, LX/3k3;->A0D(LX/2xi;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    iget v0, v6, LX/2x5;->A00:I

    if-ge v0, v7, :cond_7

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/2x5;->A00:I

    iget-object v0, p0, LX/2xV;->A06:LX/3k3;

    invoke-virtual {v0, p1}, LX/3k3;->A08(LX/2xi;)V

    move-object p1, v5

    :cond_5
    iget-object v2, p0, LX/2xV;->A01:Ljava/util/PriorityQueue;

    if-nez v2, :cond_6

    sget-object v1, LX/2x8;->A00:LX/2x8;

    const/16 v0, 0x10

    new-instance v2, Ljava/util/PriorityQueue;

    invoke-direct {v2, v0, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v2, p0, LX/2xV;->A01:Ljava/util/PriorityQueue;

    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_7
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Peek should not be called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A09(LX/2xi;)V
    .locals 3

    iget-object v2, p0, LX/2xV;->A07:LX/2x5;

    iget v1, v2, LX/2x5;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_2

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/2x5;->A00:I

    iget-object v0, p0, LX/2xV;->A06:LX/3k3;

    invoke-virtual {v0, p1}, LX/3k3;->A09(LX/2xi;)V

    iget-object v0, p0, LX/2xV;->A00:LX/2xH;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/2xV;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2xZ;->A04:LX/2xZ;

    iput-object v0, p0, LX/2xV;->A0B:LX/2xZ;

    iget-object v0, p0, LX/2xV;->A00:LX/2xH;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2xH;->A03()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0A(LX/2xi;)V
    .locals 1

    iget-object v0, p0, LX/2xV;->A08:LX/2xX;

    invoke-virtual {v0, p1}, LX/2xX;->A00(LX/2xi;)V

    iget-object v0, p0, LX/2xV;->A06:LX/3k3;

    invoke-virtual {v0, p1}, LX/3k3;->A0A(LX/2xi;)V

    return-void
.end method

.method public A0C()Z
    .locals 2

    iget-object v1, p0, LX/2xV;->A0B:LX/2xZ;

    sget-object v0, LX/2xZ;->A03:LX/2xZ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/2xV;->A06:LX/3k3;

    invoke-virtual {v0}, LX/3k3;->A0C()Z

    move-result v0

    return v0
.end method

.method public A0E()Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3k3;->A0B(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2xV;

    new-instance v3, LX/67m;

    invoke-direct {v3, v4}, LX/67m;-><init>(LX/2xV;)V

    invoke-virtual {v4, v3, v6}, LX/3k3;->A03(Lcom/google/common/base/Predicate;Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, v4, LX/2xV;->A09:LX/2x3;

    iget v0, v1, LX/2x3;->A00:I

    if-lt v0, v2, :cond_1

    sub-int/2addr v0, v2

    iput v0, v1, LX/2x3;->A00:I

    invoke-virtual {v4}, LX/3k3;->A06()V

    :cond_0
    iget-object v0, v4, LX/2xV;->A09:LX/2x3;

    iget-object v0, v0, LX/2x3;->A05:Ljava/util/PriorityQueue;

    invoke-static {v3, v0, v6}, LX/3k3;->A02(Lcom/google/common/base/Predicate;Ljava/util/Collection;Ljava/util/List;)I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v6
.end method

.method public A0F(LX/2xG;)V
    .locals 3

    iget-object v2, p0, LX/2xV;->A0B:LX/2xZ;

    sget-object v1, LX/2xZ;->A03:LX/2xZ;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, p0, LX/2xV;->A0B:LX/2xZ;

    iget-object v0, p0, LX/2xV;->A00:LX/2xH;

    if-nez v0, :cond_1

    new-instance v0, LX/2xH;

    invoke-direct {v0, p1}, LX/2xH;-><init>(LX/2xG;)V

    iput-object v0, p0, LX/2xV;->A00:LX/2xH;

    :cond_1
    invoke-direct {p0}, LX/2xV;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/2xZ;->A04:LX/2xZ;

    iput-object v0, p0, LX/2xV;->A0B:LX/2xZ;

    iget-object v0, p0, LX/2xV;->A00:LX/2xH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/2xH;->A03()V

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string/jumbo v1, "mName:"

    iget-object v0, p0, LX/2xV;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "active"

    iget-object v0, p0, LX/2xV;->A07:LX/2x5;

    iget v1, v0, LX/2x5;->A00:I

    iget-object v5, p0, LX/2xV;->A08:LX/2xX;

    iget-object v4, v5, LX/2xX;->A01:Ljava/util/PriorityQueue;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    if-ltz v1, :cond_6

    invoke-virtual {v3, v2, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v6, "pending"

    invoke-static {p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3k3;->A0B(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xV;

    iget-object v0, v0, LX/2xV;->A01:Ljava/util/PriorityQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    iget v0, v5, LX/2xX;->A00:I

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    invoke-virtual {v3, v6, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, LX/2xV;->A01:Ljava/util/PriorityQueue;

    const-string v2, "(null)"

    if-nez v0, :cond_4

    move-object v1, v2

    :goto_4
    const-string v0, "exclusive"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v0, "delayed"

    invoke-virtual {v3, v0, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_5
    const-string/jumbo v0, "parentPend"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget v1, v5, LX/2xX;->A00:I

    goto :goto_5

    :cond_4
    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_5
    iget v0, v5, LX/2xX;->A00:I

    goto :goto_3

    :cond_6
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
