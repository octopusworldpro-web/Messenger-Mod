.class public abstract Lcom/facebook/cameracore/ardelivery/xplatcache/basicimpl/FileCacheBasicImpl;
.super Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ardcache-basic-impl-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final native initHybrid(Ljava/lang/String;JJ)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public native clear()V
.end method

.method public native commit(Ljava/lang/String;)V
.end method

.method public native flush()V
.end method

.method public getAllKeys()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public native getAllMetas()[Ljava/util/Map$Entry;
.end method

.method public native getCacheEntry(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCacheEntry;
.end method

.method public native getCacheEntryWithoutPromotion(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCacheEntry;
.end method

.method public native getSize()J
.end method

.method public native insertAndLock(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCacheEntry;
.end method

.method public native memContains(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileInMemoryStatus;
.end method

.method public native remove(Ljava/lang/String;)Z
.end method

.method public native unlock(Ljava/lang/String;)V
.end method

.method public native updateExtra(Ljava/lang/String;[B)Z
.end method
