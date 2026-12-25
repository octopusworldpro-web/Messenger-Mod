.class public final Lcom/facebook/privacy/policyawareencryption/PAEUtilsJNI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "policyawareencryption"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-static {}, Lcom/facebook/privacy/policyawareencryption/PAEUtilsJNI;->initHybrid0()Lcom/facebook/jni/HybridData;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, Lcom/facebook/privacy/policyawareencryption/PAEUtilsJNI;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/privacy/policyawareencryption/PAEUtilsJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native genKeyPair()Lcom/facebook/privacy/policyawareencryption/KeyPair;
.end method

.method public static final native genSealToken(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
.end method

.method public static final native initHybrid0()Lcom/facebook/jni/HybridData;
.end method

.method public static final native seal(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
.end method

.method public static final native sealFile(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
.end method

.method public static final native sealFileWithToken(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
.end method

.method public static final native unseal(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
.end method

.method public static final native unsealFile(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
.end method

.method public static final native unsealFileWithToken(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
.end method
