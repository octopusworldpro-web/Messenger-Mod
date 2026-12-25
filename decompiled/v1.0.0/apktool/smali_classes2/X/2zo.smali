.class public final LX/2zo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jy;


# static fields
.field public static final A00:LX/2zo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2zo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2zo;->A00:LX/2zo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AgT(LX/2zv;LX/2zv;Lcom/google/common/collect/MapMakerInternalMap$Segment;)LX/2zv;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "segment",
            "entry",
            "newNext"
        }
    .end annotation

    check-cast p3, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;

    check-cast p1, LX/2zw;

    check-cast p2, LX/2zw;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget v1, p1, LX/Yoq;->A00:I

    iget-object v0, p3, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;->queueForKeys:Ljava/lang/ref/ReferenceQueue;

    if-nez p2, :cond_1

    new-instance v2, LX/2zw;

    invoke-direct {v2, v3, v0, v1}, LX/Yoq;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/2zw;->A00:Ljava/lang/Object;

    :goto_0
    iget-object v0, p1, LX/2zw;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/2zw;->A00:Ljava/lang/Object;

    return-object v2

    :cond_1
    new-instance v2, LX/34X;

    invoke-direct {v2, p2, v3, v0, v1}, LX/34X;-><init>(LX/2zw;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    goto :goto_0
.end method

.method public EdC()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method

.method public bridge synthetic Epx(LX/2zv;Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;I)LX/2zv;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "segment",
            "key",
            "hash",
            "next"
        }
    .end annotation

    check-cast p2, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;

    check-cast p1, LX/2zw;

    iget-object v0, p2, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;->queueForKeys:Ljava/lang/ref/ReferenceQueue;

    if-nez p1, :cond_0

    new-instance v1, LX/2zw;

    invoke-direct {v1, p3, v0, p4}, LX/Yoq;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/2zw;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v1, LX/34X;

    invoke-direct {v1, p1, p3, v0, p4}, LX/34X;-><init>(LX/2zw;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    return-object v1
.end method

.method public bridge synthetic Eq7(Lcom/google/common/collect/MapMakerInternalMap;I)Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "map",
            "initialCapacity"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyStrongValueSegment;-><init>(Lcom/google/common/collect/MapMakerInternalMap;I)V

    return-object v0
.end method

.method public bridge synthetic GXH(LX/2zv;Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "segment",
            "entry",
            "value"
        }
    .end annotation

    check-cast p1, LX/2zw;

    iput-object p3, p1, LX/2zw;->A00:Ljava/lang/Object;

    return-void
.end method

.method public Goe()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method
