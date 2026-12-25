.class public final LX/htt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioD;


# instance fields
.field public final A00:Landroid/net/http/BidirectionalStream;


# direct methods
.method public constructor <init>(Landroid/net/http/BidirectionalStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/htt;->A00:Landroid/net/http/BidirectionalStream;

    return-void
.end method


# virtual methods
.method public G0E(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, LX/htt;->A00:Landroid/net/http/BidirectionalStream;

    invoke-virtual {v0, p1}, Landroid/net/http/BidirectionalStream;->read(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public Gqs(Ljava/nio/ByteBuffer;Z)V
    .locals 1

    iget-object v0, p0, LX/htt;->A00:Landroid/net/http/BidirectionalStream;

    invoke-virtual {v0, p1, p2}, Landroid/net/http/BidirectionalStream;->write(Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LX/htt;->A00:Landroid/net/http/BidirectionalStream;

    invoke-virtual {v0}, Landroid/net/http/BidirectionalStream;->cancel()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/htt;->A00:Landroid/net/http/BidirectionalStream;

    invoke-virtual {v0}, Landroid/net/http/BidirectionalStream;->flush()V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LX/htt;->A00:Landroid/net/http/BidirectionalStream;

    invoke-virtual {v0}, Landroid/net/http/BidirectionalStream;->start()V

    return-void
.end method
