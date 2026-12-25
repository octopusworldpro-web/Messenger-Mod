.class public final Lcom/facebook/privacy/e2ee/ChunkSize;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/privacy/e2ee/ChunkSize$Companion;

.field public static final MINIMUM_CHUNK_SIZE:I

.field public static final defaultInstance:Lcom/facebook/privacy/e2ee/ChunkSize;


# instance fields
.field public final chunkSizeInBytes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/privacy/e2ee/ChunkSize$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/privacy/e2ee/ChunkSize;->Companion:Lcom/facebook/privacy/e2ee/ChunkSize$Companion;

    sget-object v2, Lcom/facebook/privacy/e2ee/SizeUnit;->KILOBYTE:Lcom/facebook/privacy/e2ee/SizeUnit;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/facebook/privacy/e2ee/SizeUnit;->toBytes(I)I

    move-result v0

    sput v0, Lcom/facebook/privacy/e2ee/ChunkSize;->MINIMUM_CHUNK_SIZE:I

    const/16 v1, 0x8

    new-instance v0, Lcom/facebook/privacy/e2ee/ChunkSize;

    invoke-direct {v0, v1, v2}, Lcom/facebook/privacy/e2ee/ChunkSize;-><init>(ILcom/facebook/privacy/e2ee/SizeUnit;)V

    sput-object v0, Lcom/facebook/privacy/e2ee/ChunkSize;->defaultInstance:Lcom/facebook/privacy/e2ee/ChunkSize;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    sget v0, Lcom/facebook/privacy/e2ee/ChunkSize;->MINIMUM_CHUNK_SIZE:I

    .line 536870916
    .line 536870917
    if-lt p1, v0, :cond_0

    .line 536870918
    .line 536870919
    iput p1, p0, Lcom/facebook/privacy/e2ee/ChunkSize;->chunkSizeInBytes:I

    .line 536870920
    .line 536870921
    return-void

    .line 536870922
    :cond_0
    const-string v1, "Invalid chunk size: "

    .line 536870923
    .line 536870924
    const-string v0, " bytes"

    .line 536870925
    .line 536870926
    invoke-static {v1, v0, p1}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 536870927
    .line 536870928
    .line 536870929
    move-result-object v0

    .line 536870930
    throw v0
.end method

.method public constructor <init>(ILcom/facebook/privacy/e2ee/SizeUnit;)V
    .locals 1

    .line 268435456
    invoke-virtual {p2, p1}, Lcom/facebook/privacy/e2ee/SizeUnit;->toBytes(I)I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    invoke-direct {p0, v0}, Lcom/facebook/privacy/e2ee/ChunkSize;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public synthetic constructor <init>(ILcom/facebook/privacy/e2ee/SizeUnit;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/privacy/e2ee/ChunkSize;-><init>(ILcom/facebook/privacy/e2ee/SizeUnit;)V

    return-void
.end method

.method public static final synthetic access$getDefaultInstance$cp()Lcom/facebook/privacy/e2ee/ChunkSize;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/e2ee/ChunkSize;->defaultInstance:Lcom/facebook/privacy/e2ee/ChunkSize;

    return-object v0
.end method

.method public static final getDefaultInstance()Lcom/facebook/privacy/e2ee/ChunkSize;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/e2ee/ChunkSize;->defaultInstance:Lcom/facebook/privacy/e2ee/ChunkSize;

    return-object v0
.end method

.method public static final newInstance(I)Lcom/facebook/privacy/e2ee/ChunkSize;
    .locals 2

    sget-object v1, Lcom/facebook/privacy/e2ee/SizeUnit;->KILOBYTE:Lcom/facebook/privacy/e2ee/SizeUnit;

    new-instance v0, Lcom/facebook/privacy/e2ee/ChunkSize;

    invoke-direct {v0, p0, v1}, Lcom/facebook/privacy/e2ee/ChunkSize;-><init>(ILcom/facebook/privacy/e2ee/SizeUnit;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/privacy/e2ee/ChunkSize;

    iget v1, p0, Lcom/facebook/privacy/e2ee/ChunkSize;->chunkSizeInBytes:I

    iget v0, p1, Lcom/facebook/privacy/e2ee/ChunkSize;->chunkSizeInBytes:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final getChunkSizeInBytes()I
    .locals 1

    iget v0, p0, Lcom/facebook/privacy/e2ee/ChunkSize;->chunkSizeInBytes:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/facebook/privacy/e2ee/ChunkSize;->chunkSizeInBytes:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, Lcom/facebook/privacy/e2ee/ChunkSize;->chunkSizeInBytes:I

    const-string v1, "ChunkSize{mChunkSizeInBytes="

    const-string/jumbo v0, "}"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
