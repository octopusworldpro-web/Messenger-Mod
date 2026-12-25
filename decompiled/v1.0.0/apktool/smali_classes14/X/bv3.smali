.class public final LX/bv3;
.super Ljava/util/AbstractSet;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Lcom/google/common/collect/Table$Cell<",
        "TR;TC;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/ael;


# direct methods
.method public constructor <init>(LX/ael;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/bv3;->A00:LX/ael;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, LX/bv3;->A00:LX/ael;

    check-cast v0, Lcom/google/common/collect/StandardTable;

    iget-object v0, v0, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    instance-of v0, p1, LX/adS;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/adS;

    iget-object v0, p0, LX/bv3;->A00:LX/ael;

    check-cast v0, Lcom/google/common/collect/StandardTable;

    iget-object v1, v0, Lcom/google/common/collect/StandardTable;->A00:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, LX/ZeH;

    invoke-direct {v1, v0}, LX/ZeH;-><init>(Lcom/google/common/collect/StandardTable;)V

    iput-object v1, v0, Lcom/google/common/collect/StandardTable;->A00:Ljava/util/Map;

    :cond_0
    check-cast p1, Lcom/google/common/collect/Tables$ImmutableCell;

    iget-object v0, p1, Lcom/google/common/collect/Tables$ImmutableCell;->rowKey:Ljava/lang/Object;

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    iget-object v2, p1, Lcom/google/common/collect/Tables$ImmutableCell;->columnKey:Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/common/collect/Tables$ImmutableCell;->value:Ljava/lang/Object;

    new-instance v0, Lcom/google/common/collect/ImmutableEntry;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/ImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return v4
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/bv3;->A00:LX/ael;

    check-cast v1, Lcom/google/common/collect/StandardTable;

    new-instance v0, LX/bmE;

    invoke-direct {v0, v1}, LX/bmE;-><init>(Lcom/google/common/collect/StandardTable;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    instance-of v0, p1, LX/adS;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/adS;

    iget-object v0, p0, LX/bv3;->A00:LX/ael;

    check-cast v0, Lcom/google/common/collect/StandardTable;

    iget-object v1, v0, Lcom/google/common/collect/StandardTable;->A00:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, LX/ZeH;

    invoke-direct {v1, v0}, LX/ZeH;-><init>(Lcom/google/common/collect/StandardTable;)V

    iput-object v1, v0, Lcom/google/common/collect/StandardTable;->A00:Ljava/util/Map;

    :cond_0
    check-cast p1, Lcom/google/common/collect/Tables$ImmutableCell;

    iget-object v0, p1, Lcom/google/common/collect/Tables$ImmutableCell;->rowKey:Ljava/lang/Object;

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    iget-object v2, p1, Lcom/google/common/collect/Tables$ImmutableCell;->columnKey:Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/common/collect/Tables$ImmutableCell;->value:Ljava/lang/Object;

    new-instance v0, Lcom/google/common/collect/ImmutableEntry;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/ImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return v4
.end method

.method public size()I
    .locals 3

    iget-object v0, p0, LX/bv3;->A00:LX/ael;

    check-cast v0, Lcom/google/common/collect/StandardTable;

    iget-object v0, v0, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Yog;->A0u(Ljava/util/Iterator;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method
