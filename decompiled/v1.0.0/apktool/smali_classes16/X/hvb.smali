.class public final LX/hvb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iph;


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p2, p0, LX/hvb;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/hvb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AvQ(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v1, "result"

    iget-object v3, p0, LX/hvb;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p0, LX/hvb;->A00:I

    const v2, 0x1c301d38

    invoke-interface {v3, v2, v0, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/hvb;->A00:I

    const/4 v0, 0x3

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
