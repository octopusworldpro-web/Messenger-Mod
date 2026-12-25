.class public final LX/2Q6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Queue;

.field public A06:Z

.field public final synthetic A07:LX/1vt;


# direct methods
.method public constructor <init>(LX/1vt;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/2Q6;->A07:LX/1vt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/2Q6;->A01:I

    iput v0, p0, LX/2Q6;->A02:I

    iget v0, p1, LX/1vt;->A00:I

    iput v0, p0, LX/2Q6;->A00:I

    return-void
.end method

.method private A00(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    iget v0, p0, LX/2Q6;->A02:I

    if-ge v0, p1, :cond_2

    iget-object v0, p0, LX/2Q6;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/2Q6;->A07:LX/1vt;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LX/2Q6;->A04:Ljava/util/List;

    invoke-static {v1, p1}, LX/1vt;->A01(LX/1vt;I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput p1, p0, LX/2Q6;->A02:I

    :cond_2
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    iget-object v3, p0, LX/2Q6;->A07:LX/1vt;

    iget v1, v3, LX/1vt;->A00:I

    iget v0, p0, LX/2Q6;->A00:I

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/2Q6;->A01:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/2Q6;->A00(I)V

    iget v1, p0, LX/2Q6;->A02:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/2Q6;->A05:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public next()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/2Q6;->A07:LX/1vt;

    iget v1, v4, LX/1vt;->A00:I

    iget v0, p0, LX/2Q6;->A00:I

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/2Q6;->A01:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/2Q6;->A00(I)V

    iget v2, p0, LX/2Q6;->A02:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    iput v2, p0, LX/2Q6;->A01:I

    iput-boolean v3, p0, LX/2Q6;->A06:Z

    iget-object v0, v4, LX/1vt;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2Q6;->A05:Ljava/util/Queue;

    if-eqz v0, :cond_1

    iput v1, p0, LX/2Q6;->A01:I

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/2Q6;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/2Q6;->A06:Z

    return-object v0

    :cond_1
    const-string/jumbo v0, "iterator moved past last element in queue."

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/util/ConcurrentModificationException;

    invoke-direct {v1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v1
.end method

.method public remove()V
    .locals 4

    iget-boolean v0, p0, LX/2Q6;->A06:Z

    invoke-static {v0}, LX/Yor;->A02(Z)V

    iget-object v3, p0, LX/2Q6;->A07:LX/1vt;

    iget v0, v3, LX/1vt;->A00:I

    iget v1, p0, LX/2Q6;->A00:I

    if-ne v0, v1, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2Q6;->A06:Z

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2Q6;->A00:I

    iget v1, p0, LX/2Q6;->A01:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v3, v1}, LX/1vt;->A02(I)LX/3ZA;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/2Q6;->A05:Ljava/util/Queue;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2Q6;->A04:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/2Q6;->A05:Ljava/util/Queue;

    const/4 v0, 0x3

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/2Q6;->A04:Ljava/util/List;

    :cond_1
    iget-object v2, v3, LX/3ZA;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :goto_0
    iget-object v0, p0, LX/2Q6;->A05:Ljava/util/Queue;

    iget-object v2, v3, LX/3ZA;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_4
    :goto_1
    iget v0, p0, LX/2Q6;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/2Q6;->A01:I

    iget v0, p0, LX/2Q6;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/2Q6;->A02:I

    return-void

    :cond_5
    iget-object v0, p0, LX/2Q6;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/2Q6;->A05:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/2Q6;->A03:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    iget v0, v3, LX/1vt;->A01:I

    if-ge v1, v0, :cond_9

    iget-object v0, v3, LX/1vt;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-ne v0, v2, :cond_8

    invoke-virtual {v3, v1}, LX/1vt;->A02(I)LX/3ZA;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/2Q6;->A03:Ljava/lang/Object;

    return-void

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
