.class public final LX/07C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;


# instance fields
.field public final synthetic A00:LX/078;

.field public final synthetic A01:Lcom/facebook/profilo/ipc/TraceContext;


# direct methods
.method public constructor <init>(LX/078;Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/07C;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    .line 1
    .line 2
    iput-object p1, p0, LX/07C;->A00:LX/078;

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
    iget-object v0, p0, LX/07C;->A00:LX/078;

    .line 1
    .line 2
    iget-object v1, v0, LX/078;->A02:LX/16F;

    .line 3
    .line 4
    iget-object v0, p0, LX/07C;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    .line 5
    .line 6
    invoke-interface {v1, v0, p3}, LX/16F;->Fls(Lcom/facebook/profilo/ipc/TraceContext;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTraceWriteEnd(J)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/07C;->A00:LX/078;

    .line 1
    .line 2
    iget-object v1, v0, LX/078;->A02:LX/16F;

    .line 3
    .line 4
    iget-object v0, p0, LX/07C;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    .line 5
    .line 6
    invoke-interface {v1, v0}, LX/16F;->Flt(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTraceWriteException(JLjava/lang/Throwable;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/07C;->A00:LX/078;

    .line 1
    .line 2
    iget-object v1, v0, LX/078;->A02:LX/16F;

    .line 3
    .line 4
    iget-object v0, p0, LX/07C;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    .line 5
    .line 6
    invoke-interface {v1, v0, p3}, LX/16F;->Flu(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTraceWriteStart(JI)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/07C;->A00:LX/078;

    .line 1
    .line 2
    iget-object v1, v0, LX/078;->A02:LX/16F;

    .line 3
    .line 4
    iget-object v0, p0, LX/07C;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    .line 5
    .line 6
    invoke-interface {v1, v0}, LX/16F;->Flv(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
