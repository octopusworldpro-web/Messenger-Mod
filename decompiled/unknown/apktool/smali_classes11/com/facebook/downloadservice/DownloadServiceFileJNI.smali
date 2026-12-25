.class public Lcom/facebook/downloadservice/DownloadServiceFileJNI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/downloadservice/DownloadServiceFile;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "downloadservice-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/downloadservice/DownloadServiceFileJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 2

    const v0, -0x49df21e7

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/downloadservice/DownloadServiceFileJNI;->release()V

    const v0, 0x66d75a8c

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public native getFilePath()Ljava/lang/String;
.end method

.method public native release()V
.end method

.method public native unlink()V
.end method
