.class public final Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;
.super Lcom/facebook/tigon/observers/TigonObserver;
.source ""


# static fields
.field public static final DEFAULT_WINDOW_SIZE_SECONDS:I = 0xc


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "tigonnetworkinfo"

    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;->initHybrid(I)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/observers/TigonObserver;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native getNetworkInfoNative()Lcom/crossapp/tigon/networkinfo/NetworkInfo;
.end method

.method private final native initHybrid(I)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final getNetworkInfo()Lcom/crossapp/tigon/networkinfo/NetworkInfo;
    .locals 1

    invoke-direct {p0}, Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;->getNetworkInfoNative()Lcom/crossapp/tigon/networkinfo/NetworkInfo;

    move-result-object v0

    return-object v0
.end method
