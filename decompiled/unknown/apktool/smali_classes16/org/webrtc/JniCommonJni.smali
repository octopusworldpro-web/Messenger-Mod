.class public Lorg/webrtc/JniCommonJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/JniCommon$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/JniCommon$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/JniCommonJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/JniCommon$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/JniCommonJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeAddRef(J)V
.end method

.method public static native nativeAllocateByteBuffer(I)Ljava/lang/Object;
.end method

.method public static native nativeFreeByteBuffer(Ljava/lang/Object;)V
.end method

.method public static native nativeReleaseRef(J)V
.end method

.method public static setInstanceForTesting(Lorg/webrtc/JniCommon$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/JniCommonJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/JniCommonJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addRef(J)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/JniCommonJni;->nativeAddRef(J)V

    return-void
.end method

.method public allocateByteBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p1}, Lorg/webrtc/JniCommonJni;->nativeAllocateByteBuffer(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public freeByteBuffer(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-static {p1}, Lorg/webrtc/JniCommonJni;->nativeFreeByteBuffer(Ljava/lang/Object;)V

    return-void
.end method

.method public releaseRef(J)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/JniCommonJni;->nativeReleaseRef(J)V

    return-void
.end method
