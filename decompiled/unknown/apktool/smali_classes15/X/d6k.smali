.class public final LX/d6k;
.super LX/7X8;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:[Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public volatile A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/d6k;->A03:Ljava/util/List;

    iput-object p2, p0, LX/d6k;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/d6k;->A04:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    new-array v2, v4, [Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/d6k;->A02:[Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/d6k;->A00:Ljava/util/List;

    iget-object v0, p0, LX/d6k;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v0, LX/BKI;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/d6k;->A00:Ljava/util/List;

    invoke-static {v3, v0}, LX/19x;->A0r(ILjava/util/List;)V

    :cond_2
    move v3, v1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public A0A(LX/fLf;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/d6k;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/fLf;->FPf(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0C()V
    .locals 6

    iget-object v0, p0, LX/d6k;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/fLe;

    const/4 v0, 0x1

    new-instance v1, LX/cW8;

    invoke-direct {v1, p0, v4, v0}, LX/cW8;-><init>(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/d6k;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/fLe;->BfP()LX/BT8;

    move-result-object v0

    invoke-interface {v0, v1}, LX/BT8;->A94(LX/fLf;)V

    move v4, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A0D()V
    .locals 7

    iget-object v6, p0, LX/d6k;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/fLf;

    iget-object v0, p0, LX/d6k;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fLe;

    invoke-interface {v0}, LX/fLe;->BfP()LX/BT8;

    move-result-object v0

    invoke-interface {v0, v2}, LX/BT8;->G64(LX/fLf;)V

    move v3, v1

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->clear()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/d6k;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/d6k;->A02:[Ljava/util/concurrent/atomic/AtomicReference;

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_2

    aget-object v0, v2, v4

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
