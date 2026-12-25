.class public final Lcom/meta/connectivity/airshield/stream/CipherBuilder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CHALLENGE_SIZE:I = 0x10

.field public static final SEED_SIZE:I = 0x20


# instance fields
.field public challenge:[B

.field public initializationVector:Lcom/meta/connectivity/airshield/security/InitializationVector;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public privateKey:Lcom/meta/connectivity/airshield/security/PrivateKey;

.field public remotePublicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

.field public seed:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "airshield_light_mbed_jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-static {}, Lcom/meta/connectivity/airshield/security/PrivateKey;->A00()Lcom/meta/connectivity/airshield/security/PrivateKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meta/connectivity/airshield/security/PrivateKey;->getNative$fbandroid_java_com_meta_connectivity_airshield_airshield()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->setPrivateKey(J)V

    iput-object v2, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->privateKey:Lcom/meta/connectivity/airshield/security/PrivateKey;

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-static {v0}, Lcom/meta/connectivity/airshield/security/Random;->A00([B)V

    invoke-direct {p0, v0}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->setChallengeNative([B)V

    iput-object v0, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->challenge:[B

    const/16 v0, 0x20

    new-array v0, v0, [B

    invoke-static {v0}, Lcom/meta/connectivity/airshield/security/Random;->A00([B)V

    invoke-direct {p0, v0}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->setSeedNative([B)V

    iput-object v0, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->seed:[B

    invoke-static {}, Lcom/meta/connectivity/airshield/security/InitializationVector;->A00()Lcom/meta/connectivity/airshield/security/InitializationVector;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meta/connectivity/airshield/security/InitializationVector;->getNative$fbandroid_java_com_meta_connectivity_airshield_airshield()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->setInitializationVectorNative(J)V

    iput-object v2, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->initializationVector:Lcom/meta/connectivity/airshield/security/InitializationVector;

    return-void
.end method

.method private final native buildDecryptionFramingNative(IZ)Lcom/meta/connectivity/airshield/stream/Framing;
.end method

.method private final native buildEncryptionFramingNative(IZ)Lcom/meta/connectivity/airshield/stream/Framing;
.end method

.method private final native buildRxChallengeNative()Lcom/meta/connectivity/airshield/security/Hash;
.end method

.method private final native buildTxChallengeNative()Lcom/meta/connectivity/airshield/security/Hash;
.end method

.method private final checkValues()V
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->remotePublicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "RemotePublicKey was not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native setChallengeNative([B)V
.end method

.method private final native setInitializationVectorNative(J)V
.end method

.method private final native setPrivateKey(J)V
.end method

.method private final native setRemotePublicKeyNative(J)V
.end method

.method private final native setSeedNative([B)V
.end method


# virtual methods
.method public final buildDecryptionFraming(IZ)Lcom/meta/connectivity/airshield/stream/Framing;
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->checkValues()V

    invoke-direct {p0, p1, p2}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->buildDecryptionFramingNative(IZ)Lcom/meta/connectivity/airshield/stream/Framing;

    move-result-object v0

    return-object v0
.end method

.method public final buildEncryptionFraming(IZ)Lcom/meta/connectivity/airshield/stream/Framing;
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->checkValues()V

    invoke-direct {p0, p1, p2}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->buildEncryptionFramingNative(IZ)Lcom/meta/connectivity/airshield/stream/Framing;

    move-result-object v0

    return-object v0
.end method

.method public final buildRxChallenge()Lcom/meta/connectivity/airshield/security/Hash;
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->checkValues()V

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->buildRxChallengeNative()Lcom/meta/connectivity/airshield/security/Hash;

    move-result-object v0

    return-object v0
.end method

.method public final buildTxChallenge()Lcom/meta/connectivity/airshield/security/Hash;
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->checkValues()V

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->buildTxChallengeNative()Lcom/meta/connectivity/airshield/security/Hash;

    move-result-object v0

    return-object v0
.end method

.method public final getChallenge()[B
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->challenge:[B

    return-object v0
.end method

.method public final getInitializationVector()Lcom/meta/connectivity/airshield/security/InitializationVector;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->initializationVector:Lcom/meta/connectivity/airshield/security/InitializationVector;

    return-object v0
.end method

.method public final getPrivateKey()Lcom/meta/connectivity/airshield/security/PrivateKey;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->privateKey:Lcom/meta/connectivity/airshield/security/PrivateKey;

    return-object v0
.end method

.method public final getPublicKey()Lcom/meta/connectivity/airshield/security/PublicKey;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->privateKey:Lcom/meta/connectivity/airshield/security/PrivateKey;

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/security/PrivateKey;->recoverPublicKey()Lcom/meta/connectivity/airshield/security/PublicKey;

    move-result-object v0

    return-object v0
.end method

.method public final getRemotePublicKey()Lcom/meta/connectivity/airshield/security/PublicKey;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->remotePublicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

    return-object v0
.end method

.method public final getSeed()[B
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->seed:[B

    return-object v0
.end method

.method public final setChallenge([B)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->challenge:[B

    invoke-direct {p0, p1}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->setChallengeNative([B)V

    return-void
.end method

.method public final setInitializationVector(Lcom/meta/connectivity/airshield/security/InitializationVector;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->initializationVector:Lcom/meta/connectivity/airshield/security/InitializationVector;

    invoke-virtual {p1}, Lcom/meta/connectivity/airshield/security/InitializationVector;->getNative$fbandroid_java_com_meta_connectivity_airshield_airshield()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->setInitializationVectorNative(J)V

    return-void
.end method

.method public final setPrivateKey(Lcom/meta/connectivity/airshield/security/PrivateKey;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->privateKey:Lcom/meta/connectivity/airshield/security/PrivateKey;

    invoke-virtual {p1}, Lcom/meta/connectivity/airshield/security/PrivateKey;->getNative$fbandroid_java_com_meta_connectivity_airshield_airshield()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->setPrivateKey(J)V

    return-void
.end method

.method public final setRemotePublicKey(Lcom/meta/connectivity/airshield/security/PublicKey;)V
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->remotePublicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

    invoke-virtual {p1}, Lcom/meta/connectivity/airshield/security/PublicKey;->getNative()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->setRemotePublicKeyNative(J)V

    return-void

    :cond_0
    const-string/jumbo v0, "remote public key is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setSeed([B)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->seed:[B

    invoke-direct {p0, p1}, Lcom/meta/connectivity/airshield/stream/CipherBuilder;->setSeedNative([B)V

    return-void
.end method
