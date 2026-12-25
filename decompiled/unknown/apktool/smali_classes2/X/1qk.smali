.class public final LX/1qk;
.super LX/j4h;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A02:Ljava/lang/Object;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/1qo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/common/util/concurrent/ListenableFuture;

    sput-object v0, LX/1qk;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41f0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1qk;->A00:LX/13X;

    const/16 v0, 0x42a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qo;

    iput-object v0, p0, LX/1qk;->A01:LX/1qo;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1qk;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fP;

    invoke-virtual {v0, p0}, LX/1fP;->A02(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, Lcom/google/common/util/concurrent/ListenableFuture;

    check-cast p3, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/1qk;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fP;

    new-instance v0, LX/67o;

    invoke-direct {v0, p1}, LX/67o;-><init>(LX/18b;)V

    invoke-virtual {v1, v0, p2, p3}, LX/1fP;->A01(LX/8CL;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string v0, "data_usage"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    move-result-wide v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/1qo;->A00(Ljava/lang/RuntimeException;)V

    const-wide/16 v3, 0x0

    :goto_0
    :try_start_1
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    move-result-wide v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/1qo;->A00(Ljava/lang/RuntimeException;)V

    const-wide/16 v1, 0x0

    :goto_1
    new-instance v0, Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iput-wide v1, v0, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    return-object v0
.end method
