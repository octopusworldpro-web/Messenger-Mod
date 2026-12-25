.class public final LX/Uy5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Uy5;->$t:I

    iput-object p1, p0, LX/Uy5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 10

    iget v0, p0, LX/Uy5;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x6d62edc5

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, p0, LX/Uy5;->A00:Ljava/lang/Object;

    check-cast v8, LX/TiM;

    invoke-static {p2, v8}, LX/TiM;->A00(Landroid/content/Intent;LX/TiM;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "p"

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    iget-object v0, v8, LX/TiM;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    const-string v9, "progressCircleView"

    if-nez v0, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/TiM;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    if-nez v1, :cond_1

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const-wide v1, 0x3fa999999999999aL    # 0.05

    cmpg-double v0, v3, v1

    if-gez v0, :cond_4

    iget-object v2, v8, LX/TiM;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    if-nez v2, :cond_3

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1}, Lcom/facebook/widget/FacebookProgressCircleView;->setProgress(J)V

    :cond_4
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_6

    iget-object v0, v8, LX/TiM;->A00:LX/8EU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_5
    iget-object v0, v8, LX/TiM;->A05:Ljava/util/concurrent/Future;

    if-nez v0, :cond_6

    iget-object v0, v8, LX/TiM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/V6x;

    invoke-direct {v5, v8}, LX/V6x;-><init>(LX/TiM;)V

    const-wide/16 v1, 0x1f4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v5, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v8, LX/TiM;->A05:Ljava/util/concurrent/Future;

    :cond_6
    iget-object v2, v8, LX/TiM;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    if-nez v2, :cond_7

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    mul-double/2addr v3, v0

    add-double/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/facebook/widget/FacebookProgressCircleView;->setProgress(D)V

    :cond_8
    const v0, -0x6b971399

    invoke-static {v0, v7}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_0
    const v0, -0x34cd6f42    # -1.1702462E7f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/Uy5;->A00:Ljava/lang/Object;

    check-cast v0, LX/UYM;

    invoke-static {v0}, LX/UYM;->A01(LX/UYM;)V

    const v0, 0x76f385ef

    invoke-static {v0, v1}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_1
    const v0, -0x835f28f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Uy5;->A00:Ljava/lang/Object;

    check-cast v7, LX/TiM;

    invoke-static {p2, v7}, LX/TiM;->A00(Landroid/content/Intent;LX/TiM;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v2, "p"

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    iget-object v0, v7, LX/TiM;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    const-string v5, "progressCircleView"

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v7, LX/TiM;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    if-nez v1, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v2, v7, LX/TiM;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    if-nez v2, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    mul-double/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/facebook/widget/FacebookProgressCircleView;->setProgress(D)V

    :cond_d
    const v0, -0x2f0dbb66

    invoke-static {v0, v6}, LX/0DQ;->A01(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
