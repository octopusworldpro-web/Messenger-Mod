.class public final LX/Ipn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/Imk;

.field public A08:LX/IWz;

.field public A09:LX/4Wd;

.field public A0A:LX/8d0;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:LX/0T4;


# virtual methods
.method public A00()V
    .locals 8

    const-string v1, "UnifiedPresenceMailboxImpl.loadPresenceStateForAllUsers"

    const v0, -0x5e525b2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/Ipn;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, p0, LX/Ipn;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Ipn;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    iget-wide v0, p0, LX/Ipn;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/Ipn;->A04:LX/13Y;

    const/4 v5, 0x1

    invoke-static {v6}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    iget-wide v0, p0, LX/Ipn;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const v0, -0x482e0165

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, LX/Ipn;->A00:J

    iget-object v3, p0, LX/Ipn;->A0A:LX/8d0;

    iget-object v0, p0, LX/Ipn;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    const/16 v1, 0x49

    new-instance v0, LX/Grq;

    invoke-direct {v0, p0, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/8d0;->A03(Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const v0, -0x2efee5b5

    goto :goto_2

    :cond_3
    const v0, 0x7d71c626

    goto :goto_2

    :goto_1
    const v0, 0x2cd57389
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5a61f2c5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
