.class public final LX/Z0N;
.super LX/aDB;
.source ""


# static fields
.field public static A01:J

.field public static final A02:LX/lRO;

.field public static final A03:LX/Z0N;


# instance fields
.field public final A00:LX/a9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lRO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Z0N;->A02:LX/lRO;

    new-instance v0, LX/Z0N;

    invoke-direct {v0}, LX/Z0N;-><init>()V

    sput-object v0, LX/Z0N;->A03:LX/Z0N;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "PushTokenRefresherJobLogic"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/ahp;->A00:LX/ahp;

    new-instance v1, LX/a9j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a9j;->A01:LX/ahp;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, LX/a9j;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/a9j;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Z0N;->A00:LX/a9j;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
