.class public final LX/1Np;
.super LX/3am;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Np;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 4

    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x46e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    const v0, 0x14017

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const/16 v0, 0x4659

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4CD;

    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isScrollHealthTracingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isMethodTracerInjectionEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isMethodTracerEnabled()Z

    new-instance v0, LX/3vj;

    invoke-direct {v0, v2, v1}, LX/3vj;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4CD;)V

    return-object v0

    :cond_0
    new-instance v0, LX/1Nx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
