.class public final Lcom/facebook/messenger/homebasesharing/HomebaseSharingOutgoingMessageObserver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/81X;


# instance fields
.field public invalidated:Z

.field public mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/81X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingOutgoingMessageObserver;->Companion:LX/81X;

    invoke-static {}, LX/6gj;->A00()V

    return-void
.end method

.method public static final native initNativeHolder(Lcom/facebook/msys/mca/Mailbox;JLcom/facebook/messenger/homebasesharing/HomebaseSharingOutgoingMessageObserver$Callback;)Lcom/facebook/simplejni/NativeHolder;
.end method

.method private final native invalidateNative()V
.end method


# virtual methods
.method public final declared-synchronized invalidate()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingOutgoingMessageObserver;->invalidated:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingOutgoingMessageObserver;->invalidated:Z

    invoke-direct {p0}, Lcom/facebook/messenger/homebasesharing/HomebaseSharingOutgoingMessageObserver;->invalidateNative()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
