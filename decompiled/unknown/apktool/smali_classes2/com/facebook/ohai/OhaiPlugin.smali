.class public final Lcom/facebook/ohai/OhaiPlugin;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "msysohai-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/ohai/OhaiPlugin;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ohai/OhaiPlugin;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final synthetic access$initHybrid()Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {}, Lcom/facebook/ohai/OhaiPlugin;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native registerSessionHybrid(Ljava/lang/Object;Ljava/lang/String;DDZDZLjava/lang/String;ZLjava/lang/String;DZ)V
.end method

.method private final native unregisterSessionHybrid(Ljava/lang/Object;)V
.end method


# virtual methods
.method public final register(Lcom/facebook/msys/mca/Mailbox;Ljava/lang/String;DDZDZLjava/lang/String;ZLjava/lang/String;DZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct/range {p0 .. p16}, Lcom/facebook/ohai/OhaiPlugin;->registerSessionHybrid(Ljava/lang/Object;Ljava/lang/String;DDZDZLjava/lang/String;ZLjava/lang/String;DZ)V

    return-void
.end method

.method public final unregister(Lcom/facebook/msys/mci/NetworkSession;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/ohai/OhaiPlugin;->unregisterSessionHybrid(Ljava/lang/Object;)V

    return-void
.end method
