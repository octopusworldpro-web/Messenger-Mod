.class public Lcom/facebook/imagepipeline/memory/NativeMemoryChunkPool;
.super LX/3H4;
.source ""


# direct methods
.method public constructor <init>(LX/PTq;LX/33P;LX/4Bp;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, LX/3H4;-><init>(LX/PTq;LX/33P;LX/4Bp;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A03(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;

    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;-><init>(I)V

    return-object v0
.end method
