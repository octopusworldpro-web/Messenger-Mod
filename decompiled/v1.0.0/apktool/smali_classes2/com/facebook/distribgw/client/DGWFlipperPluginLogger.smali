.class public Lcom/facebook/distribgw/client/DGWFlipperPluginLogger;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "distribgw-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeIsFlipperEnabled()Z
.end method

.method public static native nativeLogEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method
