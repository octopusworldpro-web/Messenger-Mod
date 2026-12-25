.class public final Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/J4z;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final sourceHolder:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/J4z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->Companion:LX/J4z;

    const-string v0, "tigon-noise-context-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "tigonmns-noise-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;Lcom/facebook/jni/HybridData;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->sourceHolder:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;Lcom/facebook/jni/HybridData;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->initHybrid(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method private final native attachToNative(Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;)Z
.end method

.method public static final create(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->initHybrid(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;

    invoke-direct {v0, p0, v1}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;Lcom/facebook/jni/HybridData;)V

    return-object v0
.end method

.method public static synthetic createContext$default(Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;ILjava/lang/Object;)Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;
    .locals 13

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/16 v11, 0xff

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    new-instance v1, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move v10, v4

    move-object v12, v2

    invoke-direct/range {v1 .. v12}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/IiI;[Ljava/lang/String;IIIIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->createContext(Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;

    move-result-object v0

    return-object v0
.end method

.method private final native createContextNative(Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/facebook/jni/HybridData;
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSourceHolder$annotations()V
    .locals 0

    return-void
.end method

.method public static final native initHybrid(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final attachTo(Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->attachToNative(Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;)Z

    move-result v0

    return v0
.end method

.method public final createContext()Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-static {p0, v1, v0, v1}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->createContext$default(Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;ILjava/lang/Object;)Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public final createContext(Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->createContextNative(Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;

    invoke-direct {v0, v1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0

    :cond_0
    const-string v0, "The Tigon MNS service holder is no longer available"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
