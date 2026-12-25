.class public abstract LX/3mF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3YT;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v5, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    new-instance v1, LX/3YT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/google/common/base/Equivalence$Equals;->INSTANCE:Lcom/google/common/base/Equivalence$Equals;

    sget-object v4, LX/bRJ;->A00:LX/bRJ;

    const/4 v6, -0x1

    new-instance v2, Lcom/google/common/collect/MapMakerInternalMap;

    move v7, v6

    invoke-direct/range {v2 .. v7}, Lcom/google/common/collect/MapMakerInternalMap;-><init>(Lcom/google/common/base/Equivalence;LX/4Jy;Lcom/google/common/collect/MapMakerInternalMap$Strength;II)V

    iput-object v2, v1, LX/3YT;->A00:Lcom/google/common/collect/MapMakerInternalMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/3mF;->A00:LX/3YT;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v5, LX/3mF;->A00:LX/3YT;

    if-nez p0, :cond_0

    const-string v0, "Tried to intern null string"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v5, LX/3YT;->A00:Lcom/google/common/collect/MapMakerInternalMap;

    invoke-static {v4, p0}, Lcom/google/common/collect/MapMakerInternalMap;->A00(Lcom/google/common/collect/MapMakerInternalMap;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    iget v0, v4, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    ushr-int v1, v3, v0

    iget v0, v4, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    and-int/2addr v1, v0

    aget-object v0, v2, v1

    invoke-virtual {v0, p0, v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A03(Ljava/lang/Object;I)LX/2zv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/2zv;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/common/collect/MapMaker$Dummy;->A01:Lcom/google/common/collect/MapMaker$Dummy;

    invoke-virtual {v4, p0, v0}, Lcom/google/common/collect/MapMakerInternalMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v5, LX/3mF;->A00:LX/3YT;

    :cond_0
    iget-object v4, v5, LX/3YT;->A00:Lcom/google/common/collect/MapMakerInternalMap;

    invoke-static {v4, p0}, Lcom/google/common/collect/MapMakerInternalMap;->A00(Lcom/google/common/collect/MapMakerInternalMap;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    iget v0, v4, Lcom/google/common/collect/MapMakerInternalMap;->A04:I

    ushr-int v1, v3, v0

    iget v0, v4, Lcom/google/common/collect/MapMakerInternalMap;->A03:I

    and-int/2addr v1, v0

    aget-object v0, v2, v1

    invoke-virtual {v0, p0, v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A03(Ljava/lang/Object;I)LX/2zv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/2zv;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, Lcom/google/common/collect/MapMaker$Dummy;->A01:Lcom/google/common/collect/MapMaker$Dummy;

    invoke-virtual {v4, p0, v0}, Lcom/google/common/collect/MapMakerInternalMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p0

    goto :goto_0
.end method
