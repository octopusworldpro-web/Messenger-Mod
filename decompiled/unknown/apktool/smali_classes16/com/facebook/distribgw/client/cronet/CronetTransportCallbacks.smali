.class public final Lcom/facebook/distribgw/client/cronet/CronetTransportCallbacks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipx;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/distribgw/client/cronet/CronetTransportCallbacks;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method


# virtual methods
.method public native fillWriteBuffer(Ljava/nio/ByteBuffer;I)I
.end method

.method public native onConnected()V
.end method

.method public native onData(Ljava/nio/ByteBuffer;I)V
.end method

.method public native onError(JLjava/lang/String;)V
.end method

.method public native onResponseComplete()V
.end method

.method public native onResponseHeaders(I[Ljava/lang/String;)V
.end method

.method public native onStats(Ljava/lang/String;JI)V
.end method
