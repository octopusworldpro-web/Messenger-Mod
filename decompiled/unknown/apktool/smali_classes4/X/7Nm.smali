.class public final LX/7Nm;
.super LX/Ir3;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:LX/7Nn;


# instance fields
.field public A00:LX/7No;

.field public A01:Ljava/lang/String;

.field public volatile A02:LX/7S3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/7Nn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Nm;->A04:LX/7Nn;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    sput-wide v0, LX/7Nm;->A03:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/7No;

    invoke-direct {v0}, LX/7No;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7Nm;->A00:LX/7No;

    const-string v0, "FBDeviceMemoryOriginator"

    iput-object v0, p0, LX/7Nm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A02(LX/7S3;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Nm;->A00:LX/7No;

    :try_start_0
    iget-object v1, v0, LX/7No;->A00:Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/7No;->A03:[I

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Debug$MemoryInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/7Rt;->A1Z:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    return-void

    :catch_0
    move-exception v2

    const-string v1, "Process PSS query failed"

    const-string v0, "FBDeviceMemoryReader"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A03(Landroid/os/Handler;LX/7S3;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, p0, LX/7Nm;->A02:LX/7S3;

    new-instance v0, LX/JXF;

    invoke-direct {v0, p0}, LX/JXF;-><init>(LX/7Nm;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, LX/JXF;->run()V

    return-void
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/7Nm;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public A05()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Nm;->A02:LX/7S3;

    return-void
.end method
