.class public final Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles$Companion;

.field public static final MAX_LEVELS:I = 0x20

.field public static final MAX_SIZES:I = 0x10

.field public static final MIN_LEVELS:I = 0x2


# instance fields
.field public final permilleLevels:[I

.field public final sizes:[J

.field public final timesMs:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles$Companion;

    return-void
.end method

.method public constructor <init>([I[J[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;->permilleLevels:[I

    iput-object p2, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;->sizes:[J

    iput-object p3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;->timesMs:[J

    return-void
.end method

.method public synthetic constructor <init>([I[J[JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;-><init>([I[J[J)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public final getPermilles()[I
    .locals 2

    iget-object v1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;->permilleLevels:[I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getSizeCount()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;->sizes:[J

    array-length v0, v0

    return v0
.end method

.method public final sizeBytes(I)J
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;->sizes:[J

    aget-wide v0, v0, p1

    return-wide v0
.end method

.method public final transferTimeMs(II)J
    .locals 3

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;->permilleLevels:[I

    array-length v1, v0

    if-ge p2, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;->timesMs:[J

    mul-int/2addr p1, v1

    add-int/2addr p1, p2

    aget-wide v0, v0, p1

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;->permilleLevels:[I

    array-length v2, v0

    const-string v1, "level "

    const-string v0, " of "

    invoke-static {p2, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
