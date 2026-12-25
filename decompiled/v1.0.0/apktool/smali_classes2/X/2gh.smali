.class public final LX/2gh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final nativeAllocate(I)J
    .locals 2

    invoke-static {p1}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->nativeAllocate(I)J

    move-result-wide v0

    return-wide v0
.end method

.method private final nativeCopyFromByteArray(J[BII)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->nativeCopyFromByteArray(J[BII)V

    return-void
.end method

.method private final nativeCopyToByteArray(J[BII)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->nativeCopyToByteArray(J[BII)V

    return-void
.end method

.method private final nativeFree(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->nativeFree(J)V

    return-void
.end method

.method private final nativeMemcpy(JJI)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->nativeMemcpy(JJI)V

    return-void
.end method

.method private final nativeReadByte(J)B
    .locals 1

    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;->nativeReadByte(J)B

    move-result v0

    return v0
.end method
