.class public LX/ZbV;
.super LX/buP;
.source ""

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final synthetic A00:LX/ZbY;


# direct methods
.method public constructor <init>(LX/buP;LX/ZbY;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/ZbV;->A00:LX/ZbY;

    invoke-direct {p0, p1, p2, p3, p4}, LX/buP;-><init>(LX/buP;LX/ZbY;Ljava/lang/Object;Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, LX/buP;->A01()V

    iget-object v0, p0, LX/buP;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    iget-object v0, p0, LX/buP;->A00:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LX/ZbV;->A00:LX/ZbY;

    iget v0, v1, LX/ZbY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/ZbY;->A00:I

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/buP;->A00()V

    :cond_0
    return-void
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v0, p0, LX/buP;->A00:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/buP;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget-object v1, p0, LX/ZbV;->A00:LX/ZbY;

    sub-int/2addr v2, v3

    iget v0, v1, LX/ZbY;->A00:I

    add-int/2addr v0, v2

    iput v0, v1, LX/ZbY;->A00:I

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/buP;->A00()V

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/buP;->A01()V

    iget-object v0, p0, LX/buP;->A00:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, LX/buP;->A01()V

    iget-object v0, p0, LX/buP;->A00:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, LX/buP;->A01()V

    iget-object v0, p0, LX/buP;->A00:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/buP;->A01()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/ZbT;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p0}, LX/ZbT;-><init>(LX/ZbV;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, LX/buP;->A01()V

    new-instance v0, LX/ZbT;

    invoke-direct {v0, p0, p1}, LX/ZbT;-><init>(LX/ZbV;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/buP;->A01()V

    iget-object v0, p0, LX/buP;->A00:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/ZbV;->A00:LX/ZbY;

    iget v0, v1, LX/ZbY;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/ZbY;->A00:I

    invoke-virtual {p0}, LX/buP;->A02()V

    return-object v2
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/buP;->A01()V

    iget-object v0, p0, LX/buP;->A00:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, LX/buP;->A01()V

    iget-object v0, p0, LX/buP;->A00:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, LX/buP;->A01:LX/buP;

    if-nez v3, :cond_0

    move-object v3, p0

    :cond_0
    iget-object v2, p0, LX/buP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/ZbV;->A00:LX/ZbY;

    instance-of v0, v4, Ljava/util/RandomAccess;

    if-eqz v0, :cond_1

    new-instance v0, LX/ZbU;

    invoke-direct {v0, v3, v1, v2, v4}, LX/ZbV;-><init>(LX/buP;LX/ZbY;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_1
    new-instance v0, LX/ZbV;

    invoke-direct {v0, v3, v1, v2, v4}, LX/ZbV;-><init>(LX/buP;LX/ZbY;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0
.end method
