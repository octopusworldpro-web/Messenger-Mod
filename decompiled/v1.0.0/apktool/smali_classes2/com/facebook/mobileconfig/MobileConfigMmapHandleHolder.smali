.class public Lcom/facebook/mobileconfig/MobileConfigMmapHandleHolder;
.super LX/3Dl;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "mobileconfig-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/mobileconfig/MobileConfigMmapHandleHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method


# virtual methods
.method public native getFilename()Ljava/lang/String;
.end method

.method public getJavaByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    invoke-virtual {p0}, LX/3bG;->getFilename()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Dl;->A00(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;

    move-result-object v0

    return-object v0
.end method
