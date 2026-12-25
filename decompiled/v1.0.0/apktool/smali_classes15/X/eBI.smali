.class public final LX/eBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:Landroidx/media3/common/Timeline;

.field public A01:LX/BW1;

.field public A02:LX/fRB;

.field public final A03:LX/eKj;

.field public final synthetic A04:LX/dlG;


# direct methods
.method public constructor <init>(LX/dlG;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eBI;->A04:LX/dlG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/eKj;

    invoke-direct {v0, p0}, LX/eKj;-><init>(LX/eBI;)V

    iput-object v0, p0, LX/eBI;->A03:LX/eKj;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 10

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    const/4 v6, 0x4

    if-eq v1, v5, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    if-eq v1, v6, :cond_0

    const/4 v3, 0x0

    return v3

    :cond_0
    iget-object v0, p0, LX/eBI;->A01:LX/BW1;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/eBI;->A02:LX/fRB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/eBI;->A01:LX/BW1;

    invoke-interface {v1, v0}, LX/fRB;->G3Z(LX/BW1;)V

    :cond_1
    iget-object v1, p0, LX/eBI;->A02:LX/fRB;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/eBI;->A03:LX/eKj;

    invoke-interface {v1, v0}, LX/fRB;->G3b(LX/fJ4;)V

    :cond_2
    iget-object v1, p0, LX/eBI;->A04:LX/dlG;

    sget-object v0, LX/dlG;->A05:LX/e3n;

    iget-object v0, v1, LX/dlG;->A01:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, LX/dlG;->A05:LX/e3n;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/e3n;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/e3n;->A00:I

    if-nez v0, :cond_3

    iget-object v0, v1, LX/e3n;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v7, v1, LX/e3n;->A01:Landroid/os/HandlerThread;

    iget-object v0, v1, LX/e3n;->A02:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/e3n;->A00(LX/e3n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    iget-object v0, p0, LX/eBI;->A01:LX/BW1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    const v9, -0x800001

    new-instance v4, LX/ADG;

    invoke-direct/range {v4 .. v9}, LX/ADG;-><init>(JJF)V

    invoke-interface {v0, v4}, LX/BW1;->Ag6(LX/ADG;)Z

    return v3

    :cond_5
    :try_start_2
    iget-object v0, p0, LX/eBI;->A01:LX/BW1;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/eBI;->A02:LX/fRB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/fRB;->Enh()V

    :goto_1
    iget-object v1, p0, LX/eBI;->A04:LX/dlG;

    sget-object v0, LX/dlG;->A05:LX/e3n;

    iget-object v0, v1, LX/dlG;->A01:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v2, v0, LX/7Qr;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    :cond_6
    invoke-interface {v0}, LX/BW1;->Eng()V

    goto :goto_1

    :goto_2
    return v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    iget-object v2, p0, LX/eBI;->A04:LX/dlG;

    sget-object v0, LX/dlG;->A05:LX/e3n;

    iget-object v0, v2, LX/dlG;->A02:LX/fHI;

    check-cast v0, LX/eK8;

    iget-object v0, v0, LX/eK8;->A00:LX/emM;

    iget-object v1, v0, LX/emM;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v0, LX/emM;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v2, LX/dlG;->A01:LX/cUH;

    invoke-interface {v0, v6}, LX/cUH;->ErR(I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    return v3

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_7
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/A8s;

    iget-object v4, p0, LX/eBI;->A04:LX/dlG;

    sget-object v0, LX/dlG;->A05:LX/e3n;

    iget-object v0, v4, LX/dlG;->A04:LX/cRs;

    invoke-interface {v0, v1}, LX/cRs;->Ajh(LX/A8s;)LX/fRB;

    move-result-object v2

    iput-object v2, p0, LX/eBI;->A02:LX/fRB;

    iget-object v1, p0, LX/eBI;->A03:LX/eKj;

    sget-object v0, LX/ABH;->A03:LX/ABH;

    invoke-interface {v2, v7, v0, v1}, LX/fRB;->FxD(LX/BUF;LX/ABH;LX/fJ4;)V

    iget-object v0, v4, LX/dlG;->A01:LX/cUH;

    invoke-static {v0, v5}, LX/cHo;->A1K(Ljava/lang/Object;I)V

    return v3
.end method
