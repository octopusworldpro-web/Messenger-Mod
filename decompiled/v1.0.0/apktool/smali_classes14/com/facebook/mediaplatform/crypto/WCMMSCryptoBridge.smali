.class public final Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;->INSTANCE:Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;

    const-string v0, "wcmmscryptobridge"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native calculateHTTPRequestRange(II[I)[I
.end method

.method public static final native createCDNUrl(Ljava/lang/Object;I[BLjava/lang/String;[I)Ljava/lang/String;
.end method

.method public static final native decryptData(Ljava/lang/Object;I[BJ[B[B[B)[B
.end method

.method public static final native decryptFile(Ljava/lang/Object;I[BJLjava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native decryptPartialData(Ljava/lang/Object;I[BJ[B[B[II)[B
.end method
