.class public final LX/eaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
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

    iput p3, p0, LX/eaE;->$t:I

    iput-object p1, p0, LX/eaE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/eaE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCG()V
    .locals 5

    iget v0, p0, LX/eaE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/eaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/fMM;

    iget-object v0, p0, LX/eaE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/fMM;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/eaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/cKP;

    iget-object v4, v3, LX/cKP;->A0B:LX/f9O;

    const/4 v2, 0x0

    iput-object v2, v4, LX/f9O;->A00:LX/cKX;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/f9O;->A01:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_1
    const/4 v0, 0x4

    iput v0, v3, LX/cKP;->A00:I

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/cKP;->A03(LX/cKP;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/cKP;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRA;

    invoke-interface {v0}, LX/fRA;->release()V

    goto :goto_0

    :cond_2
    iput-object v2, v3, LX/cKP;->A0C:LX/fPm;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/cKP;->A01:J

    const/4 v0, 0x5

    iput v0, v3, LX/cKP;->A00:I

    iget-object v0, p0, LX/eaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/fKr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fKr;->FCG()V

    return-void

    :pswitch_1
    const-string/jumbo v2, "prepareRecordingVideo can\'t be called in "

    iget-object v0, p0, LX/eaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/cKP;

    iget-object v0, v0, LX/cKP;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/dVL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " state"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e24

    invoke-static {v1, v0}, LX/cyh;->A00(Ljava/lang/String;I)LX/cyh;

    move-result-object v1

    iget-object v0, p0, LX/eaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/fMM;

    invoke-interface {v0, v1}, LX/fMM;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/eaE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
