.class public final Lorg/pytorch/PyTorchAndroid;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Vlo;->A14()V

    const-string v0, "pytorch_jni_lite"

    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    :try_start_0
    const-string v0, "torch-code-gen"

    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeSetNumThreads(I)V
.end method
