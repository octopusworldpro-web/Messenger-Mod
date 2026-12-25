.class public final LX/5X1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A00:Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;


# direct methods
.method public constructor <init>(Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;)V
    .locals 0

    iput-object p1, p0, LX/5X1;->A00:Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/5X1;->A00:Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;

    iget-object v0, v0, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0M:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
