.class public final Lcom/facebook/omnistore/CollectionName$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "omnistore"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/omnistore/CollectionName$Builder;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private native addDeviceIdNative()V
.end method

.method private native addSegmentNative(Ljava/lang/String;)V
.end method


# virtual methods
.method public addDeviceId()Lcom/facebook/omnistore/CollectionName$Builder;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/omnistore/CollectionName$Builder;->addDeviceIdNative()V

    return-object p0
.end method

.method public addSegment(Ljava/lang/String;)Lcom/facebook/omnistore/CollectionName$Builder;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/omnistore/CollectionName$Builder;->addSegmentNative(Ljava/lang/String;)V

    return-object p0
.end method

.method public native build()Lcom/facebook/omnistore/CollectionName;
.end method
