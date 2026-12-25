.class public final LX/5Cn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/ak0;LX/4vL;LX/596;Ljava/lang/String;IJZ)V
    .locals 0

    iput p6, p0, LX/5Cn;->$t:I

    iput-object p1, p0, LX/5Cn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/5Cn;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/5Cn;->A00:J

    iput-object p4, p0, LX/5Cn;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/5Cn;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/5Cn;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/5Cn;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 11

    iget v0, p0, LX/5Cn;->$t:I

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v2, p0, LX/5Cn;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v4, p0, LX/5Cn;->A04:Ljava/lang/Object;

    check-cast v4, LX/4vL;

    iget-wide v8, p0, LX/5Cn;->A00:J

    iget-object v5, p0, LX/5Cn;->A01:Ljava/lang/Object;

    check-cast v5, LX/596;

    iget-object v6, p0, LX/5Cn;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/5Cn;->A03:Ljava/lang/Object;

    check-cast v3, LX/ak0;

    iget-boolean v10, p0, LX/5Cn;->A06:Z

    const/4 v7, 0x0

    new-instance v1, LX/5Cn;

    invoke-direct/range {v1 .. v10}, LX/5Cn;-><init>(Landroid/os/Handler;LX/ak0;LX/4vL;LX/596;Ljava/lang/String;IJZ)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/5Cn;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v3, p0, LX/5Cn;->A04:Ljava/lang/Object;

    check-cast v3, LX/4vL;

    iget-wide v6, p0, LX/5Cn;->A00:J

    iget-object v4, p0, LX/5Cn;->A01:Ljava/lang/Object;

    check-cast v4, LX/596;

    iget-object v5, p0, LX/5Cn;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/5Cn;->A03:Ljava/lang/Object;

    check-cast v2, LX/ak0;

    iget-boolean v8, p0, LX/5Cn;->A06:Z

    new-instance v1, LX/5Hv;

    invoke-direct/range {v1 .. v8}, LX/5Hv;-><init>(LX/ak0;LX/4vL;LX/596;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
