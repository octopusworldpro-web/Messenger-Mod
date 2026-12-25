.class public final LX/ZbJ;
.super LX/bmO;
.source ""

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic A00:LX/ZbL;


# direct methods
.method public constructor <init>(LX/ZbL;)V
    .locals 0

    iput-object p1, p0, LX/ZbJ;->A00:LX/ZbL;

    invoke-direct {p0, p1}, LX/bmO;-><init>(LX/buO;)V

    return-void
.end method

.method public constructor <init>(LX/ZbL;I)V
    .locals 1

    .line 268435456
    iput-object p1, p0, LX/ZbJ;->A00:LX/ZbL;

    .line 268435457
    .line 268435458
    iget-object v0, p1, LX/buO;->A00:Ljava/util/Collection;

    .line 268435459
    .line 268435460
    check-cast v0, Ljava/util/List;

    .line 268435461
    .line 268435462
    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-direct {p0, p1, v0}, LX/bmO;-><init>(LX/buO;Ljava/util/Iterator;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/ZbJ;->A00:LX/ZbL;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    invoke-virtual {p0}, LX/bmO;->A00()V

    iget-object v0, p0, LX/bmO;->A00:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object v1, v3, LX/ZbL;->A00:LX/ZbM;

    iget v0, v1, LX/ZbM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/ZbM;->A00:I

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/buO;->A02()V

    :cond_0
    return-void
.end method

.method public final hasPrevious()Z
    .locals 1

    invoke-virtual {p0}, LX/bmO;->A00()V

    iget-object v0, p0, LX/bmO;->A00:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    return v0
.end method

.method public final nextIndex()I
    .locals 1

    invoke-virtual {p0}, LX/bmO;->A00()V

    iget-object v0, p0, LX/bmO;->A00:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/bmO;->A00()V

    iget-object v0, p0, LX/bmO;->A00:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    invoke-virtual {p0}, LX/bmO;->A00()V

    iget-object v0, p0, LX/bmO;->A00:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LX/bmO;->A00()V

    iget-object v0, p0, LX/bmO;->A00:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
