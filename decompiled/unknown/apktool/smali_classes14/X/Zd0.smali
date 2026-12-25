.class public final LX/Zd0;
.super LX/4Qy;
.source ""

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic A00:LX/Yph;


# direct methods
.method public constructor <init>(LX/Yph;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, LX/Zd0;->A00:LX/Yph;

    invoke-direct {p0, p1}, LX/4Qy;-><init>(LX/YpG;)V

    return-void
.end method

.method public constructor <init>(LX/Yph;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            "this$1",
            "index"
        }
    .end annotation

    .line 268435456
    iput-object p1, p0, LX/Zd0;->A00:LX/Yph;

    .line 268435457
    .line 268435458
    iget-object v0, p1, LX/YpG;->A00:Ljava/util/Collection;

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
    invoke-direct {p0, p1, v0}, LX/4Qy;-><init>(LX/YpG;Ljava/util/Iterator;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v3, p0, LX/Zd0;->A00:LX/Yph;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    invoke-static {p0}, LX/4Qy;->A00(LX/4Qy;)V

    iget-object v0, p0, LX/4Qy;->A01:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Yph;->A00:Lcom/google/common/collect/AbstractMapBasedMultimap;

    iget v0, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->A00:I

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/YpG;->A00()V

    :cond_0
    return-void
.end method

.method public hasPrevious()Z
    .locals 1

    invoke-static {p0}, LX/4Qy;->A00(LX/4Qy;)V

    iget-object v0, p0, LX/4Qy;->A01:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    return v0
.end method

.method public nextIndex()I
    .locals 1

    invoke-static {p0}, LX/4Qy;->A00(LX/4Qy;)V

    iget-object v0, p0, LX/4Qy;->A01:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/4Qy;->A00(LX/4Qy;)V

    iget-object v0, p0, LX/4Qy;->A01:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public previousIndex()I
    .locals 1

    invoke-static {p0}, LX/4Qy;->A00(LX/4Qy;)V

    iget-object v0, p0, LX/4Qy;->A01:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    return v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-static {p0}, LX/4Qy;->A00(LX/4Qy;)V

    iget-object v0, p0, LX/4Qy;->A01:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
