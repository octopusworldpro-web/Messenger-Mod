.class public final LX/j70;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/j70;->$t:I

    iput-object p1, p0, LX/j70;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 8

    iget v0, p0, LX/j70;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/j70;->A00:Ljava/lang/Object;

    check-cast v0, LX/knn;

    iget-object v2, v0, LX/knn;->A01:[I

    const/4 v1, 0x0

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/j70;->A00:Ljava/lang/Object;

    check-cast v2, LX/kmd;

    iget-boolean v0, v2, LX/kmd;->A1E:Z

    if-nez v0, :cond_0

    sget-object v0, LX/keG;->A00:LX/keG;

    invoke-virtual {v0}, LX/keG;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_1
    iget-object v4, p0, LX/j70;->A00:Ljava/lang/Object;

    check-cast v4, LX/kkc;

    iget-boolean v0, v4, LX/kkc;->A05:Z

    const-string v7, "frameCallback"

    if-nez v0, :cond_2

    iget-object v1, v4, LX/kkc;->A03:Landroid/view/Choreographer;

    iget-object v0, v4, LX/kkc;->A02:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-wide v5, v4, LX/kkc;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    iput-wide p1, v4, LX/kkc;->A00:J

    iput-wide p1, v4, LX/kkc;->A01:J

    iget-object v1, v4, LX/kkc;->A03:Landroid/view/Choreographer;

    iget-object v0, v4, LX/kkc;->A02:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v0, v4, LX/kkc;->A01:J

    sub-long v2, p1, v0

    iput-wide p1, v4, LX/kkc;->A01:J

    iget-object v0, v4, LX/kkc;->A04:LX/kXT;

    long-to-int v1, v2

    iget-object v0, v0, LX/kXT;->A02:LX/kyP;

    if-nez v0, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0, v1}, LX/kyP;->FDK(I)V

    iget-object v1, v4, LX/kkc;->A03:Landroid/view/Choreographer;

    iget-object v0, v4, LX/kkc;->A02:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_2
    iget-object v5, p0, LX/j70;->A00:Ljava/lang/Object;

    check-cast v5, LX/j6j;

    iget-boolean v0, v5, LX/j6j;->A02:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/j6j;->A03:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_6
    iget-wide v3, v5, LX/j6j;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iput-wide p1, v5, LX/j6j;->A00:J

    iput-wide p1, v5, LX/j6j;->A01:J

    :goto_0
    iget-object v0, v5, LX/j6j;->A03:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_7
    iget-wide v3, v5, LX/j6j;->A01:J

    sub-long v1, p1, v3

    iput-wide p1, v5, LX/j6j;->A01:J

    iget-object v0, v5, LX/j6j;->A04:LX/0sv;

    invoke-interface {v0, v1, v2}, LX/0sv;->FDL(J)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/j70;->A00:Ljava/lang/Object;

    check-cast v2, LX/kmd;

    const-wide/16 v0, 0x0

    invoke-static {v2, p1, p2, v0, v1}, LX/kmd;->A0F(LX/kmd;JJ)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/j70;->A00:Ljava/lang/Object;

    check-cast v2, LX/kmc;

    const-wide/16 v0, 0x0

    invoke-static {v2, p1, p2, v0, v1}, LX/kmc;->A0C(LX/kmc;JJ)V

    return-void

    :goto_1
    :try_start_0
    iget-object v1, v2, LX/kmd;->A0l:LX/kfq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/kfq;->A06(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/kmd;->A0H(LX/kmd;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
