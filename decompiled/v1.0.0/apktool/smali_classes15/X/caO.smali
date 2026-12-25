.class public final LX/caO;
.super LX/cNG;
.source ""


# instance fields
.field public final A00:LX/fLt;


# direct methods
.method public constructor <init>(LX/fLt;)V
    .locals 0

    invoke-direct {p0}, LX/cNG;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/caO;->A00:LX/fLt;

    return-void
.end method


# virtual methods
.method public FzW(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/caO;->A00:LX/fLt;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fLt;->handleBuffer(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v3}, LX/cNG;->A04(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method
