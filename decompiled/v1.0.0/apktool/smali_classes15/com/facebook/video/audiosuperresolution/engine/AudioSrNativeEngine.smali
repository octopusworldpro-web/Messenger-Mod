.class public final Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final Companion:LX/dw6;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/dw6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;->Companion:LX/dw6;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native initHybrid(Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    return-void
.end method

.method public native configure(IIID)Z
.end method

.method public native latencySamples()I
.end method

.method public native processPcm16(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)I
.end method

.method public native reset()V
.end method
