.class public final Lcom/facebook/common/perftest/DrawFrameLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:J = -0x1L

.field public static A06:I

.field public static A07:Z

.field public static final A08:LX/hCP;

.field public static final A09:[J

.field public static final A0A:[J

.field public static final A0B:[J


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:Lcom/facebook/common/perftest/PerfTestConfig;

.field public final A03:LX/fOe;

.field public final A04:LX/hCq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/hCP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A08:LX/hCP;

    const/16 v1, 0x1770

    new-array v0, v1, [J

    sput-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A0B:[J

    new-array v0, v1, [J

    sput-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A0A:[J

    new-array v0, v1, [J

    sput-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A09:[J

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x4072

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/perftest/PerfTestConfig;

    const v0, 0xc49c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fOe;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/common/perftest/DrawFrameLogger;->A00:J

    sget-boolean v0, LX/1Ej;->A01:Z

    if-eqz v0, :cond_0

    iput-object v3, p0, Lcom/facebook/common/perftest/DrawFrameLogger;->A02:Lcom/facebook/common/perftest/PerfTestConfig;

    iput-object v2, p0, Lcom/facebook/common/perftest/DrawFrameLogger;->A03:LX/fOe;

    const/4 v1, 0x0

    new-instance v0, LX/gEv;

    invoke-direct {v0, p0, v1}, LX/gEv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/common/perftest/DrawFrameLogger;->A04:LX/hCq;

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A08:LX/hCP;

    invoke-virtual {v0}, LX/hCP;->clearFrameRateLog()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final clearFrameRateLog()V
    .locals 1

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A08:LX/hCP;

    invoke-virtual {v0}, LX/hCP;->clearFrameRateLog()V

    return-void
.end method

.method public static final getFrameRateLogJSON()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/facebook/common/perftest/DrawFrameLogger;->A08:LX/hCP;

    invoke-virtual {v0}, LX/hCP;->getFrameRateLogJSON()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
