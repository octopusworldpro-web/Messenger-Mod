.class public Lorg/webrtc/JniCommon;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static nativeAddRef(J)V
    .locals 1

    invoke-static {}, Lorg/webrtc/JniCommonJni;->get()Lorg/webrtc/JniCommon$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lorg/webrtc/JniCommon$Natives;->addRef(J)V

    return-void
.end method

.method public static nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {}, Lorg/webrtc/JniCommonJni;->get()Lorg/webrtc/JniCommon$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/JniCommon$Natives;->allocateByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {}, Lorg/webrtc/JniCommonJni;->get()Lorg/webrtc/JniCommon$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/JniCommon$Natives;->freeByteBuffer(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public static nativeReleaseRef(J)V
    .locals 1

    invoke-static {}, Lorg/webrtc/JniCommonJni;->get()Lorg/webrtc/JniCommon$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lorg/webrtc/JniCommon$Natives;->releaseRef(J)V

    return-void
.end method
