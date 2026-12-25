.class public final LX/Y6w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/AFy;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0

    iput-object p1, p0, LX/Y6w;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EtI(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Y6w;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p1, LX/7XN;->instanceKey:I

    iget-short v1, p1, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerEndAction:S

    const v0, 0x542e08

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public EtJ(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;J)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y6w;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p1, LX/7XN;->instanceKey:I

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x542e08

    move-wide v3, p2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public synthetic EwT(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)V
    .locals 0

    return-void
.end method
