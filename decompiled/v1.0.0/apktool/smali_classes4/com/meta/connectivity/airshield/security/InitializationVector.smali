.class public final Lcom/meta/connectivity/airshield/security/InitializationVector;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "airshield_light_mbed_jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/InitializationVector;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/meta/connectivity/airshield/security/InitializationVector;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/InitializationVector;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/meta/connectivity/airshield/security/InitializationVector;
    .locals 1

    new-instance v0, Lcom/meta/connectivity/airshield/security/InitializationVector;

    invoke-direct {v0}, Lcom/meta/connectivity/airshield/security/InitializationVector;-><init>()V

    invoke-direct {v0}, Lcom/meta/connectivity/airshield/security/InitializationVector;->generate()V

    return-object v0
.end method

.method public static final synthetic access$generate(Lcom/meta/connectivity/airshield/security/InitializationVector;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/InitializationVector;->generate()V

    return-void
.end method

.method public static final synthetic access$setRaw(Lcom/meta/connectivity/airshield/security/InitializationVector;Ljava/nio/ByteBuffer;II)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/connectivity/airshield/security/InitializationVector;->setRaw(Ljava/nio/ByteBuffer;II)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic access$setRaw(Lcom/meta/connectivity/airshield/security/InitializationVector;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/connectivity/airshield/security/InitializationVector;->setRaw([B)V

    return-void
.end method

.method private final native equalsNative(J)Z
.end method

.method private final native generate()V
.end method

.method private final native getHandleNative()J
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native setRaw(Ljava/nio/ByteBuffer;II)V
.end method

.method private final native setRaw([B)V
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.connectivity.airshield.security.InitializationVector"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/meta/connectivity/airshield/security/InitializationVector;

    invoke-direct {p1}, Lcom/meta/connectivity/airshield/security/InitializationVector;->getHandleNative()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/airshield/security/InitializationVector;->equalsNative(J)Z

    move-result v0

    return v0
.end method

.method public final getNative$fbandroid_java_com_meta_connectivity_airshield_airshield()J
    .locals 2

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/security/InitializationVector;->getHandleNative()J

    move-result-wide v0

    return-wide v0
.end method

.method public native hashCode()I
.end method

.method public final native size()I
.end method

.method public final native toByteArray()[B
.end method
