.class public final LX/17C;
.super LX/07V;
.source ""


# instance fields
.field public final A00:Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;

.field public final A01:LX/17B;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/17C;->A00:Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;

    .line 9
    .line 10
    new-instance v1, LX/17B;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v1, LX/17B;->A01:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, v1, LX/17B;->A00:Landroid/os/IBinder;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    iput-object v1, p0, LX/17C;->A01:LX/17B;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public A00()LX/177;
    .locals 1

    .line 0
    iget-object v0, p0, LX/17C;->A01:LX/17B;

    .line 1
    .line 2
    return-object v0
.end method

.method public Fls(Lcom/facebook/profilo/ipc/TraceContext;I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/17C;->A00:Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->Fls(Lcom/facebook/profilo/ipc/TraceContext;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Flt(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/17C;->A00:Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->Flt(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Flv(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/17C;->A00:Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Lcom/facebook/profilo/multiprocess/ProfiloMultiProcessTraceListenerImpl;->Flv(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
