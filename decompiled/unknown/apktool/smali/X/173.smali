.class public final LX/173;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;


# instance fields
.field public final synthetic A00:LX/01Z;

.field public final synthetic A01:Lcom/facebook/profilo/ipc/TraceContext;


# direct methods
.method public constructor <init>(LX/01Z;Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/173;->A00:LX/01Z;

    .line 1
    .line 2
    iput-object p2, p0, LX/173;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onTraceWriteAbort(JI)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/173;->A00:LX/01Z;

    .line 1
    .line 2
    iget-object v0, p0, LX/173;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    .line 3
    .line 4
    invoke-virtual {v1, v0, p3}, LX/01Z;->Fls(Lcom/facebook/profilo/ipc/TraceContext;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTraceWriteEnd(J)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/173;->A00:LX/01Z;

    .line 1
    .line 2
    iget-object v0, p0, LX/173;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/01Z;->Flt(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTraceWriteException(JLjava/lang/Throwable;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/173;->A00:LX/01Z;

    .line 1
    .line 2
    iget-object v0, p0, LX/173;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    .line 3
    .line 4
    invoke-virtual {v1, v0, p3}, LX/01Z;->Flu(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTraceWriteStart(JI)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/173;->A00:LX/01Z;

    .line 1
    .line 2
    iget-object v0, p0, LX/173;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/01Z;->Flv(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
