.class public final LX/dka;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static A00(LX/emD;LX/dka;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/dka;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/dka;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v3, p1, LX/dka;->A02:Ljava/lang/String;

    iget v2, p1, LX/dka;->A00:I

    sget-object v0, LX/9r0;->A0F:LX/9r0;

    new-instance v1, LX/d2E;

    invoke-direct {v1, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object v3, v1, LX/d2E;->videoId:Ljava/lang/String;

    iput v2, v1, LX/d2E;->qplInstanceKey:I

    iput-object p2, v1, LX/d2E;->outcome:Ljava/lang/String;

    iput-object p3, v1, LX/d2E;->terminalReason:Ljava/lang/String;

    iput-object p0, v1, LX/d2E;->stats:LX/emD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_0
    return-void
.end method
