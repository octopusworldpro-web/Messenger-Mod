.class public Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/ahI;


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ahI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;->Companion:LX/ahI;

    const-string v0, "fbpayptt-android"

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
    invoke-static {}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native verifyCerts([Ljava/lang/String;)Ljava/lang/String;
.end method


# virtual methods
.method public verifyCerts(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;->verifyCerts([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
