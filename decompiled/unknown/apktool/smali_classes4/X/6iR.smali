.class public final LX/6iR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fi;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/4I7;

.field public A03:LX/4Cv;

.field public A04:LX/4nN;

.field public A05:LX/5YT;

.field public A06:LX/5Je;

.field public A07:LX/5Kv;

.field public A08:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

.field public A09:Ljava/io/ByteArrayOutputStream;

.field public A0A:Z

.field public A0B:LX/6iT;


# direct methods
.method private A00()LX/6iT;
    .locals 3

    iget-object v0, p0, LX/6iR;->A0B:LX/6iT;

    if-nez v0, :cond_0

    const/16 v2, 0xa

    const/16 v0, 0x56b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/6iR;->A03:LX/4Cv;

    invoke-interface {v0, v1, v2}, LX/4Cv;->Ahg(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/6iT;

    invoke-direct {v0, v1, p0}, LX/6iT;-><init>(Landroid/os/Looper;LX/6iR;)V

    iput-object v0, p0, LX/6iR;->A0B:LX/6iT;

    :cond_0
    return-object v0
.end method

.method public static A01(LX/6iR;)V
    .locals 3

    invoke-direct {p0}, LX/6iR;->A00()LX/6iT;

    move-result-object v2

    iget-object v1, p0, LX/6iR;->A09:Ljava/io/ByteArrayOutputStream;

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

    iget-object v0, p0, LX/6iR;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6iR;->A01(LX/6iR;)V

    return-void

    :cond_0
    const-string/jumbo v0, "mByteArrayOutputStream is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Eqd()V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Eqe(LX/1gx;)V
    .locals 5

    iget-object v0, p0, LX/6iR;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/6iR;->A0A:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/6iR;->A0A:Z

    invoke-direct {p0}, LX/6iR;->A00()LX/6iT;

    move-result-object v3

    iget-object v0, p0, LX/6iR;->A09:Ljava/io/ByteArrayOutputStream;

    iget-wide v1, p0, LX/6iR;->A00:J

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "mByteArrayOutputStream is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Eqf([LX/1gx;II)V
    .locals 5

    iget-object v0, p0, LX/6iR;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/6iR;->A0A:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/6iR;->A0A:Z

    invoke-direct {p0}, LX/6iR;->A00()LX/6iT;

    move-result-object v3

    iget-object v0, p0, LX/6iR;->A09:Ljava/io/ByteArrayOutputStream;

    iget-wide v1, p0, LX/6iR;->A00:J

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "mByteArrayOutputStream is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Er2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/6iR;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6iR;->A01(LX/6iR;)V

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

    iget-object v0, p0, LX/6iR;->A09:Ljava/io/ByteArrayOutputStream;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/6iR;->A09:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6iR;->A0A:Z

    :cond_0
    return-void
.end method

.method public GjT()V
    .locals 1

    iget-object v0, p0, LX/6iR;->A09:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6iR;->A01(LX/6iR;)V

    :cond_0
    return-void
.end method
