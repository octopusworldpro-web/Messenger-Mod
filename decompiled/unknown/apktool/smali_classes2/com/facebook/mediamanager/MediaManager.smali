.class public abstract Lcom/facebook/mediamanager/MediaManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "mediamanagerjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method private native cancelMediaLoadNative(Ljava/lang/String;)V
.end method

.method private dispatchMediaListenerCallback(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private dispatchMediaProgressListenerCallback(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static native initNativeHolder(Lcom/facebook/mediamanager/MediaManager;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/NotificationCenter;Ljava/lang/String;IIF)Lcom/facebook/simplejni/NativeHolder;
.end method

.method private native isMediaLoadCanceledNative(Ljava/lang/String;)Z
.end method

.method private native loadMediaNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;IZZLjava/lang/Object;)Ljava/lang/String;
.end method

.method private native registerLoggingContextNative(Lcom/facebook/msys/mca/Mailbox;)V
.end method
