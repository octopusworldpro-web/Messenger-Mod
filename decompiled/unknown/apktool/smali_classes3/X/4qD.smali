.class public final LX/4qD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic A00:LX/4qB;


# direct methods
.method public constructor <init>(LX/4qB;)V
    .locals 0

    iput-object p1, p0, LX/4qD;->A00:LX/4qB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 5

    iget-object v4, p0, LX/4qD;->A00:LX/4qB;

    sget-object v0, LX/4qB;->A0T:Landroid/animation/TimeInterpolator;

    iget-boolean v0, v4, LX/4qB;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/4qB;->A0E:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/4qB;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    sub-long/2addr p1, v2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iput-wide p1, v4, LX/4qB;->A04:J

    invoke-static {v4, p1, p2}, LX/4qB;->A0E(LX/4qB;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v4, LX/4qB;->A04:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sub-long v2, p1, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/4qB;->A0D:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/4qB;->A0B(LX/4qB;)V

    return-void
.end method
