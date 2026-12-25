.class public final LX/SEo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBNMediaS2STracingHelper$maybeScheduleTimeoutAtAppLayer$future$1$1"


# instance fields
.field public final synthetic A00:Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/SEo;->A00:Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;

    iput-object p2, p0, LX/SEo;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/SEo;->A00:Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->timeOutS2SAtAppLayer()V

    iget-object v1, p0, LX/SEo;->A01:Ljava/lang/Integer;

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->getMarkerId()I

    move-result v4

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "time_out_at_app_layer_direct"

    invoke-interface {v1, v4, v3, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "end_reason"

    const-string v0, "app_layer_timeout"

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x71

    invoke-interface {v1, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    return-void
.end method
