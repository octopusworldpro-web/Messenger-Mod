.class public final LX/7Np;
.super LX/Ir3;
.source ""


# static fields
.field public static final A01:J

.field public static final A02:LX/7Nq;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/7Nq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Np;->A02:LX/7Nq;

    const/4 v0, 0x2

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    sput-wide v0, LX/7Np;->A01:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FBDeviceCpuOriginator"

    iput-object v0, p0, LX/7Np;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A02(LX/7S3;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A1T:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v7

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageSample;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageSample;->A02:J

    iput-wide v3, v1, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageSample;->A01:J

    iput v2, v1, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageSample;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v7, v1}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    return-void
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/7Np;->A00:Ljava/lang/String;

    return-object v0
.end method
