.class public final LX/VsQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/VsQ;->$t:I

    iput-object p1, p0, LX/VsQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Acv()V
    .locals 5

    iget v0, p0, LX/VsQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VsQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/VsQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vmr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Vmr;->A0A:Z

    iget-object v0, v1, LX/Vmr;->A07:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v2, v1, LX/Vmr;->A05:Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0S:LX/Yoe;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/VsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/XcD;

    invoke-virtual {v0}, LX/XcD;->A05()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/VsQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/XYt;

    iget-object v3, v1, LX/XYt;->A02:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XYt;->A00:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_3
    iget-object v4, p0, LX/VsQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/FSS;

    iget-object v3, v4, LX/FSS;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v4, LX/FSS;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v4, LX/FSS;->A09:LX/Yoe;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v4, LX/FSS;->A0D:LX/EOS;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/EOS;->A09:LX/4OK;

    invoke-interface {v0, v2}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    iget-object v0, v1, LX/EOS;->A08:LX/3F6;

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v4, LX/FSS;->A0D:LX/EOS;

    iget-object v0, v4, LX/FSS;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZg;

    invoke-virtual {v0}, LX/XZg;->A02()V

    invoke-static {v4}, LX/FSS;->A00(LX/FSS;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/VsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/EhL;

    iget-object v0, v0, LX/EhL;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void

    :pswitch_5
    iget-object v0, p0, LX/VsQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z

    return-void

    :pswitch_6
    iget-object v0, p0, LX/VsQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/VsQ;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
