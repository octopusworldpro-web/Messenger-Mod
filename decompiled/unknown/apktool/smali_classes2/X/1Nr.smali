.class public final LX/1Nr;
.super LX/3am;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nr;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 5

    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x46e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    const/16 v0, 0x46e2

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x4608

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isScrollHealthTracingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/3h7;

    invoke-direct {v1, v3, v2}, LX/3h7;-><init>(LX/0cF;LX/0cF;)V

    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getScrollHealthSampleRate()J

    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isFrameCounterEnabled()Z

    new-instance v0, LX/knn;

    invoke-direct {v0, v1}, LX/knn;-><init>(LX/3h7;)V

    return-object v0

    :cond_0
    new-instance v0, LX/1Nu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
