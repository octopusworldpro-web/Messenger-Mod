.class public final LX/3on;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fi;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/4I7;

.field public A02:LX/4Cv;

.field public A03:LX/4nN;

.field public A04:LX/5YT;

.field public A05:LX/54o;

.field public A06:LX/5Je;

.field public A07:LX/5Kv;

.field public A08:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

.field public A09:Ljava/io/ByteArrayOutputStream;

.field public A0A:Z


# direct methods
.method public static A00(LX/3on;)V
    .locals 3

    iget-object v2, p0, LX/3on;->A05:LX/54o;

    if-nez v2, :cond_0

    const/16 v2, 0xa

    const-string v1, "Analytics-NormalPri-InMemory-Scheduler"

    iget-object v0, p0, LX/3on;->A02:LX/4Cv;

    invoke-interface {v0, v1, v2}, LX/4Cv;->Ahg(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, LX/54o;

    invoke-direct {v2, v0, p0}, LX/54o;-><init>(Landroid/os/Looper;LX/3on;)V

    iput-object v2, p0, LX/3on;->A05:LX/54o;

    :cond_0
    iget-object v1, p0, LX/3on;->A09:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public EqZ()V
    .locals 1

    iget-object v0, p0, LX/3on;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/3on;->A00(LX/3on;)V

    return-void

    :cond_0
    const/16 v0, 0x2cc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Eqd()V
    .locals 5

    iget-object v0, p0, LX/3on;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/3on;->A0A:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/3on;->A0A:Z

    iget-object v3, p0, LX/3on;->A05:LX/54o;

    if-nez v3, :cond_0

    const/16 v2, 0xa

    const-string v1, "Analytics-NormalPri-InMemory-Scheduler"

    iget-object v0, p0, LX/3on;->A02:LX/4Cv;

    invoke-interface {v0, v1, v2}, LX/4Cv;->Ahg(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, LX/54o;

    invoke-direct {v3, v0, p0}, LX/54o;-><init>(Landroid/os/Looper;LX/3on;)V

    iput-object v3, p0, LX/3on;->A05:LX/54o;

    :cond_0
    iget-object v0, p0, LX/3on;->A09:Ljava/io/ByteArrayOutputStream;

    const-wide/32 v1, 0xea60

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x2cc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Eqe(LX/1gx;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Eqf([LX/1gx;II)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Er2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/3on;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/3on;->A00(LX/3on;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic GNr(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    iget-object v0, p0, LX/3on;->A09:Ljava/io/ByteArrayOutputStream;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/3on;->A09:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3on;->A0A:Z

    :cond_0
    return-void
.end method

.method public GjT()V
    .locals 1

    iget-object v0, p0, LX/3on;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/3on;->A00(LX/3on;)V

    :cond_0
    return-void
.end method
