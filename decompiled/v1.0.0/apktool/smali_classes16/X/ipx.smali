.class public interface abstract LX/ipx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/distribgw/client/cronet/CronetStream;Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->callbacks:LX/ipx;

    const-wide/16 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v2, v0}, LX/ipx;->onError(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract fillWriteBuffer(Ljava/nio/ByteBuffer;I)I
.end method

.method public abstract onConnected()V
.end method

.method public abstract onData(Ljava/nio/ByteBuffer;I)V
.end method

.method public abstract onError(JLjava/lang/String;)V
.end method

.method public abstract onResponseComplete()V
.end method

.method public abstract onResponseHeaders(I[Ljava/lang/String;)V
.end method

.method public abstract onStats(Ljava/lang/String;JI)V
.end method
