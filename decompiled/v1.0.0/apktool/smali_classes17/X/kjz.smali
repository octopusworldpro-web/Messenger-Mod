.class public final LX/kjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

.field public final A01:J

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/ShZ;

.field public final A04:LX/j60;

.field public final A05:LX/j5y;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Ljava/util/LinkedHashMap;

.field public final synthetic A08:LX/j5m;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ShZ;LX/j60;LX/j5y;LX/j5m;)V
    .locals 2

    iput-object p6, p0, LX/kjz;->A08:LX/j5m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/kjz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/kjz;->A04:LX/j60;

    iput-object p3, p0, LX/kjz;->A03:LX/ShZ;

    iput-object p5, p0, LX/kjz;->A05:LX/j5y;

    iput-object p1, p0, LX/kjz;->A00:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/kjz;->A07:Ljava/util/LinkedHashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/kjz;->A01:J

    new-instance v0, LX/krI;

    invoke-direct {v0, p0, p6}, LX/krI;-><init>(LX/kjz;LX/j5m;)V

    iput-object v0, p0, LX/kjz;->A06:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v0, p0, LX/kjz;->A00:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "LOADING"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, LX/kjz;->A01:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x3a98

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    iput-object p1, p0, LX/kjz;->A00:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    :cond_0
    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/kjz;->A08:LX/j5m;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    :cond_3
    const-string v0, "SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/j5m;->A0H(LX/kjz;LX/j5m;Z)V

    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, LX/kjz;->A08:LX/j5m;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/j5m;->A0H(LX/kjz;LX/j5m;Z)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, LX/kjz;->A08:LX/j5m;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/j5m;->A0H(LX/kjz;LX/j5m;Z)V

    return-void
.end method
