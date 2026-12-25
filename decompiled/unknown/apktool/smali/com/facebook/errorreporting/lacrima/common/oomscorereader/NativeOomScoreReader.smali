.class public abstract Lcom/facebook/errorreporting/lacrima/common/oomscorereader/NativeOomScoreReader;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "native_oomscorereader"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private native readValues(ILjava/lang/Object;Z)V
.end method
