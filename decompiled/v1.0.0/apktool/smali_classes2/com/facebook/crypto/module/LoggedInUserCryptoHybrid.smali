.class public final Lcom/facebook/crypto/module/LoggedInUserCryptoHybrid;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static instance:Lcom/facebook/crypto/module/LoggedInUserCryptoHybrid;


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "cryptojni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/crypto/module/LoggedInUserCryptoHybrid;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/crypto/module/LoggedInUserCryptoHybrid;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native setKeyChainNative(Lcom/facebook/crypto/keychain/KeyChain;)V
.end method


# virtual methods
.method public final native createCipher()Lcom/facebook/cipher/jni/CipherHybrid;
.end method

.method public final setKeyChain(Lcom/facebook/crypto/keychain/KeyChain;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/crypto/module/LoggedInUserCryptoHybrid;->setKeyChainNative(Lcom/facebook/crypto/keychain/KeyChain;)V

    return-void
.end method

.method public final native unsetKeyChain()V
.end method
