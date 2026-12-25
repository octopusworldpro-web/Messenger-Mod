.class public Lcom/facebook/imagepipeline/memory/BufferMemoryChunkPool;
.super LX/3H4;
.source ""


# direct methods
.method public constructor <init>(LX/PTq;LX/33P;LX/4Bp;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/3H4;-><init>(LX/PTq;LX/33P;LX/4Bp;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A03(I)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/lh4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/lh4;->A00:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v2, LX/lh4;->A02:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/lh4;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
