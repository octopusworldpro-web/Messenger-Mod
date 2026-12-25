.class public final Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INIT_SUCCESS:Ljava/lang/String; = "SUCCESS"


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;-><init>()V

    return-void
.end method

.method public static final create()Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;
    .locals 1

    const-string/jumbo v0, "images_cdn_cache_key_jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    new-instance v0, Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;

    invoke-direct {v0}, Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;-><init>()V

    return-object v0
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native enableLogging()V
.end method

.method public native generateKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final native initializeKeyGenerator(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native isInitialized()Z
.end method
