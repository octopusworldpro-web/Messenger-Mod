.class public final Lcom/instagram/common/cache/base/CacheKeyGenerator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final userSession:LX/CsM;


# direct methods
.method public constructor <init>(LX/CsM;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/instagram/common/cache/base/CacheKeyGenerator;->userSession:LX/CsM;

    .line 268435460
    .line 268435461
    const-string v0, "cache_key_generator_jni"

    .line 268435462
    .line 268435463
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-direct {p0}, Lcom/instagram/common/cache/base/CacheKeyGenerator;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, Lcom/instagram/common/cache/base/CacheKeyGenerator;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public synthetic constructor <init>(LX/CsM;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/common/cache/base/CacheKeyGenerator;-><init>(LX/CsM;)V

    return-void
.end method

.method public static final getInstance(LX/CsM;)Lcom/instagram/common/cache/base/CacheKeyGenerator;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string p0, "getScopedClass"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native enableLogging()V
.end method

.method public native generateKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final getUserSession()LX/CsM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final native initializeKeyGenerator(Ljava/lang/String;)V
.end method

.method public native isInitialized()Z
.end method
