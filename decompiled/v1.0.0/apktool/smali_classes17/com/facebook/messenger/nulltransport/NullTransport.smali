.class public final Lcom/facebook/messenger/nulltransport/NullTransport;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/kYo;


# instance fields
.field public nativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/kYo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messenger/nulltransport/NullTransport;->Companion:LX/kYo;

    const-class v1, LX/kGD;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/kGD;->A00:Z

    if-nez v0, :cond_0

    const-string v0, "messengernulltransportjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, LX/kGD;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final native initNativeHolder(Lcom/facebook/msys/mca/Mailbox;Ljava/lang/String;)Lcom/facebook/simplejni/NativeHolder;
.end method
