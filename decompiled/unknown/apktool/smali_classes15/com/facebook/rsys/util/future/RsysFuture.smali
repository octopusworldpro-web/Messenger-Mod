.class public final Lcom/facebook/rsys/util/future/RsysFuture;
.super LX/fb4;
.source ""


# instance fields
.field public mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "rsysfuture"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/rsys/util/future/RsysFuture;->initNativeHolder()Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rsys/util/future/RsysFuture;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method


# virtual methods
.method public final native initNativeHolder()Lcom/facebook/simplejni/NativeHolder;
.end method

.method public interruptTask()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/rsys/util/future/RsysFuture;->requestStop()V

    return-void
.end method

.method public final native requestStop()V
.end method

.method public setException(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method
