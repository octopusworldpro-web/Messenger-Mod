.class public final LX/bRI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jy;


# static fields
.field public static final A00:LX/bRI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bRI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bRI;->A00:LX/bRI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AgT(LX/2zv;LX/2zv;Lcom/google/common/collect/MapMakerInternalMap$Segment;)LX/2zv;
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
            "newNext"
        }
    .end annotation

    check-cast p1, LX/Ze1;

    check-cast p2, LX/Ze1;

    iget-object v2, p1, LX/Yrq;->A01:Ljava/lang/Object;

    iget v0, p1, LX/Yrq;->A00:I

    if-nez p2, :cond_0

    new-instance v1, LX/Ze1;

    invoke-direct {v1, v2, v0}, LX/Yrq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/Ze1;->A00:Ljava/lang/Object;

    :goto_0
    iget-object v0, p1, LX/Ze1;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/Ze1;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v1, LX/Ze8;

    invoke-direct {v1, v2, v0}, LX/Yrq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/Ze1;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/Ze8;->A00:LX/Ze1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public EdC()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00:Lcom/google/common/collect/MapMakerInternalMap$Strength;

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

    check-cast p1, LX/Ze1;

    if-nez p1, :cond_0

    new-instance v1, LX/Ze1;

    invoke-direct {v1, p3, p4}, LX/Yrq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/Ze1;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v1, LX/Ze8;

    invoke-direct {v1, p3, p4}, LX/Yrq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/Ze1;->A00:Ljava/lang/Object;

    iput-object p1, v1, LX/Ze8;->A00:LX/Ze1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyStrongValueSegment;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;-><init>(Lcom/google/common/collect/MapMakerInternalMap;I)V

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

    check-cast p1, LX/Ze1;

    iput-object p3, p1, LX/Ze1;->A00:Ljava/lang/Object;

    return-void
.end method

.method public Goe()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method
