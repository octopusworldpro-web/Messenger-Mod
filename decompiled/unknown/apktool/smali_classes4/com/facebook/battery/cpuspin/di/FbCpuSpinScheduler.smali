.class public final Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:Z

.field public static A07:Z


# instance fields
.field public final A00:LX/7C1;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/7Bu;

.field public volatile A04:LX/7C2;

.field public volatile A05:LX/7C2;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A02:LX/13Y;

    const v0, 0xc5e9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bu;

    iput-object v0, p0, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A03:LX/7Bu;

    const v0, 0x1c1fa

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LX/7Bv;

    invoke-direct {v2}, LX/7Bv;-><init>()V

    new-instance v0, LX/7By;

    invoke-direct {v0, p0}, LX/7By;-><init>(Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/7C1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/7C1;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v2, v1, LX/7C1;->A01:LX/8Ar;

    iput-object v0, v1, LX/7C1;->A00:LX/8Dd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A00:LX/7C1;

    return-void
.end method

.method public static final A00(Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;Z)LX/7C2;
    .locals 9

    const-string/jumbo v6, "foreground"

    const-wide/16 v4, 0xc8

    const-wide/16 v2, 0x46

    const-wide/16 v0, 0x3c

    new-instance v8, LX/7C2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/7C2;->A01:J

    iput-wide v2, v8, LX/7C2;->A02:J

    iput-wide v0, v8, LX/7C2;->A00:J

    iput-object v6, v8, LX/7C2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "background"

    const-wide/16 v6, 0x14

    const-wide/16 v4, 0xf

    const-wide/16 v2, 0x384

    new-instance v1, LX/7C2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/7C2;->A01:J

    iput-wide v4, v1, LX/7C2;->A02:J

    iput-wide v2, v1, LX/7C2;->A00:J

    iput-object v0, v1, LX/7C2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A05:LX/7C2;

    iput-object v1, p0, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A04:LX/7C2;

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    return-object v8
.end method
