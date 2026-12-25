.class public final Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequestImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequest;


# static fields
.field public static final Companion:Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequestImpl$Companion;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequestImpl$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequestImpl;->Companion:Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequestImpl$Companion;

    const-string v0, "http_provider"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequestImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method


# virtual methods
.method public native getHostNameOrThrow()Ljava/lang/String;
.end method

.method public native getUrlOrThrow()Ljava/lang/String;
.end method

.method public native setHeader(Ljava/lang/String;Ljava/lang/String;)V
.end method
