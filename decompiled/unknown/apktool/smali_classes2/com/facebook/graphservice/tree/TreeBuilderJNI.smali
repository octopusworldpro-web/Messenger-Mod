.class public Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.super Lcom/facebook/jni/HybridClassBase;
.source ""

# interfaces
.implements LX/c9e;


# instance fields
.field public final mTypeTag:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "graphservice-jni-tree"

    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/jni/HybridData;-><init>()V

    iput p1, p0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->mTypeTag:I

    return-void
.end method

.method private native getResultJNI(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
.end method

.method private native getTreeJNIListByAddingTreeToList(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Class;ILjava/lang/Iterable;)[Lcom/facebook/graphservice/tree/TreeJNI;
.end method

.method private native mergeTreeBuilderJNI(Lcom/facebook/graphservice/tree/TreeBuilderJNI;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method public static native setSkipNoopPandoQueryParamMerges(Z)V
.end method

.method private native setTreeBuilderJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeBuilderJNI;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method private native setTreeBuilderJNIList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method private native setTreeJNI(Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeJNI;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method private native setTreeJNIExcludingParams(Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeJNI;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method private native setTreeJNIList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method private native setTreeJNIListExcludingParams(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method


# virtual methods
.method public getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResultJNI(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeTag()I

    move-result v0

    if-ne v0, p2, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final native hasPrimaryKey()Z
.end method

.method public bridge synthetic mergeTreeBuilder(LX/c9e;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-direct {p0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->mergeTreeBuilderJNI(Lcom/facebook/graphservice/tree/TreeBuilderJNI;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic setBoolean(Ljava/lang/String;Ljava/lang/Boolean;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public final native setBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method public bridge synthetic setBooleanList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setBooleanList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public final native setBooleanList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method public bridge synthetic setDouble(Ljava/lang/String;Ljava/lang/Double;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setDouble(Ljava/lang/String;Ljava/lang/Double;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public final native setDouble(Ljava/lang/String;Ljava/lang/Double;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method public bridge synthetic setDoubleList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setDoubleList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public final native setDoubleList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method public bridge synthetic setInt(Ljava/lang/String;Ljava/lang/Integer;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setInt(Ljava/lang/String;Ljava/lang/Integer;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public final native setInt(Ljava/lang/String;Ljava/lang/Integer;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method public bridge synthetic setIntList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setIntList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public final native setIntList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method public bridge synthetic setNull(Ljava/lang/String;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setNull(Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public final native setNull(Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method public final setPaginableTreeList(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/PaginableList;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
    .locals 4

    const/16 v0, 0xc9

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "_has_previous_page"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_has_next_page"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p2, LX/avJ;->hasPreviousPage:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v1

    iget-boolean v0, p2, LX/avJ;->hasNextPage:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v1

    iget-object v0, p2, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v1, v3, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeJNIList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic setString(Ljava/lang/String;Ljava/lang/String;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public final native setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method public bridge synthetic setStringList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setStringList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public final native setStringList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method public bridge synthetic setTime(Ljava/lang/String;Ljava/lang/Long;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTime(Ljava/lang/String;Ljava/lang/Long;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public final native setTime(Ljava/lang/String;Ljava/lang/Long;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method public bridge synthetic setTimeList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTimeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public final native setTimeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.end method

.method public final setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
    .locals 1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeJNI(Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeJNI;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, Lcom/facebook/graphservice/tree/TreeJNI;

    goto :goto_0
.end method

.method public bridge synthetic setTreeBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/c9e;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p4, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeBuilderJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeBuilderJNI;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public final setTreeBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/c9e;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
    .locals 1

    .line 268435456
    check-cast p4, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    .line 268435457
    .line 268435458
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeBuilderJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeBuilderJNI;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public bridge synthetic setTreeBuilderList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeBuilderJNIList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic setTreeFaster_UNSAFE(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeJNIExcludingParams(Ljava/lang/String;Lcom/facebook/graphservice/tree/TreeJNI;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, Lcom/facebook/graphservice/tree/TreeJNI;

    goto :goto_0
.end method

.method public bridge synthetic setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeJNIList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method

.method public final setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    if-nez p2, :cond_0

    .line 268435457
    .line 268435458
    const/4 p2, 0x0

    .line 268435459
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeJNIList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    return-object v0
.end method

.method public bridge synthetic setTreeListFaster_UNSAFE(Ljava/lang/String;Ljava/lang/Iterable;)LX/c9e;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeJNIListExcludingParams(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    return-object v0
.end method
