.class public final Lcom/facebook/rsys/heracryptocontextfactory/gen/CryptoContextHeraFactory$CProxy;
.super Lcom/facebook/rsys/heracryptocontextfactory/gen/CryptoContextHeraFactory;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/aOO;->A00()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native createContextHolder(JLcom/facebook/rsys/heracryptocontextfactory/gen/IdentityStoreProxyCallbacks;)Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/heracryptocontextfactory/gen/CryptoContextHeraFactory;
.end method

.method public static native nativeGetMcfTypeId()J
.end method
