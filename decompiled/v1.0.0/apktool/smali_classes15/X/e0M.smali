.class public final LX/e0M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/2yd;

.field public A05:LX/7OY;

.field public A06:LX/lOI;

.field public A07:LX/fLR;

.field public A08:LX/fLS;

.field public A09:LX/dLJ;

.field public A0A:LX/efn;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/e0M;)V
    .locals 3

    iget-boolean v0, p0, LX/e0M;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/e0M;->A02()V

    :cond_0
    iget-object v0, p0, LX/e0M;->A09:LX/dLJ;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/e0M;->A0C:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e0M;->A07:LX/fLR;

    if-eqz v0, :cond_1

    iput v1, p0, LX/e0M;->A00:I

    :cond_1
    iput-boolean v1, p0, LX/e0M;->A0C:Z

    iget-boolean v0, p0, LX/e0M;->A0E:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/e0M;->A04:LX/2yd;

    const-string v1, "background_video_subtitle_thread"

    sget-object v0, LX/2xS;->A02:LX/2xS;

    iget v0, v0, LX/2xS;->androidThreadPriority:I

    invoke-virtual {v2, v1, v0}, LX/2yd;->A03(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/e0M;->A02:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/cHo;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/cXQ;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/cXQ;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e0M;->A01:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e0M;->A0E:Z

    :cond_2
    iget-object p0, p0, LX/e0M;->A01:Landroid/os/Handler;

    if-eqz p0, :cond_4

    const v0, 0x1337c0de

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/e0M;FI)V
    .locals 5

    iget-object v0, p0, LX/e0M;->A09:LX/dLJ;

    if-eqz v0, :cond_1

    iget v2, p0, LX/e0M;->A00:I

    if-ltz v2, :cond_1

    iget-object v1, v0, LX/dLJ;->A02:[LX/eme;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v0, v1, v2

    iget v0, v0, LX/eme;->A01:I

    sub-int/2addr v0, p2

    int-to-long v1, v0

    iget-object v0, p0, LX/e0M;->A06:LX/lOI;

    iget-boolean v0, v0, LX/lOI;->A00:Z

    if-eqz v0, :cond_0

    long-to-float v0, v1

    div-float/2addr v0, p1

    float-to-long v1, v0

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v3, p0, LX/e0M;->A01:Landroid/os/Handler;

    if-eqz v3, :cond_1

    const v0, 0x1337c0de

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public A02()V
    .locals 1

    iget-boolean v0, p0, LX/e0M;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e0M;->A02:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e0M;->A0E:Z

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/e0M;->A00:I

    iput-boolean v0, p0, LX/e0M;->A0D:Z

    return-void
.end method
