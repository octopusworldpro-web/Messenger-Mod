.class public final LX/SEp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBNTextS2STracingHelper$maybeScheduleTimeoutAtAppLayer$future$1$1"


# instance fields
.field public final synthetic A00:Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/SEp;->A00:Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    iput-object p2, p0, LX/SEp;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/SEp;->A00:Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    invoke-interface {v1}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->timeOutS2SAtAppLayer()V

    sget-object v0, LX/A6p;->A00:LX/MgB;

    iget-object v3, p0, LX/SEp;->A01:Ljava/lang/Integer;

    invoke-interface {v1}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->getMarkerId()I

    move-result v4

    sget-object v2, LX/A6p;->A00:LX/MgB;

    const/16 v1, 0x14

    new-instance v0, LX/Sg9;

    invoke-direct {v0, v3, v1}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AqY(Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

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

    const/16 v0, 0x228

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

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
