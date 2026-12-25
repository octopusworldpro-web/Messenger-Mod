.class public final LX/bRK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jy;


# static fields
.field public static final A00:LX/bRK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bRK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bRK;->A00:LX/bRK;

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

    check-cast p3, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;

    check-cast p1, LX/Ze3;

    check-cast p2, LX/Ze3;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/Ze3;->A00:LX/c91;

    invoke-interface {v0}, LX/c91;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, p1, LX/Yoq;->A00:I

    iget-object v0, p3, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;->queueForKeys:Ljava/lang/ref/ReferenceQueue;

    if-nez p2, :cond_1

    new-instance v1, LX/Ze3;

    invoke-direct {v1, v3, v0, v2}, LX/Yoq;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap;->A07:LX/c91;

    iput-object v0, v1, LX/Ze3;->A00:LX/c91;

    :goto_0
    iget-object v2, p1, LX/Ze3;->A00:LX/c91;

    iget-object v0, p3, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;->queueForValues:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {v2, v1, v0}, LX/c91;->AgX(LX/2zv;Ljava/lang/ref/ReferenceQueue;)LX/c91;

    move-result-object v0

    iput-object v0, v1, LX/Ze3;->A00:LX/c91;

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/ZeB;

    invoke-direct {v1, v3, v0, v2}, LX/Yoq;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap;->A07:LX/c91;

    iput-object v0, v1, LX/Ze3;->A00:LX/c91;

    iput-object p2, v1, LX/ZeB;->A00:LX/Ze3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    check-cast p2, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;

    check-cast p1, LX/Ze3;

    iget-object v0, p2, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;->queueForKeys:Ljava/lang/ref/ReferenceQueue;

    if-nez p1, :cond_0

    new-instance v1, LX/Ze3;

    invoke-direct {v1, p3, v0, p4}, LX/Yoq;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap;->A07:LX/c91;

    iput-object v0, v1, LX/Ze3;->A00:LX/c91;

    return-object v1

    :cond_0
    new-instance v1, LX/ZeB;

    invoke-direct {v1, p3, v0, p4}, LX/Yoq;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap;->A07:LX/c91;

    iput-object v0, v1, LX/Ze3;->A00:LX/c91;

    iput-object p1, v1, LX/ZeB;->A00:LX/Ze3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic Eq7(Lcom/google/common/collect/MapMakerInternalMap;I)Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .locals 2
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

    new-instance v1, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;

    invoke-direct {v1, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;-><init>(Lcom/google/common/collect/MapMakerInternalMap;I)V

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, v1, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;->queueForKeys:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, v1, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;->queueForValues:Ljava/lang/ref/ReferenceQueue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic GXH(LX/2zv;Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;)V
    .locals 3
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

    check-cast p2, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;

    check-cast p1, LX/Ze3;

    iget-object v2, p1, LX/Ze3;->A00:LX/c91;

    iget-object v1, p2, Lcom/google/common/collect/MapMakerInternalMap$WeakKeyWeakValueSegment;->queueForValues:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, LX/Yrs;

    invoke-direct {v0, p1, p3, v1}, LX/Yrs;-><init>(LX/2zv;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object v0, p1, LX/Ze3;->A00:LX/c91;

    invoke-interface {v2}, LX/c91;->clear()V

    return-void
.end method

.method public Goe()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method
