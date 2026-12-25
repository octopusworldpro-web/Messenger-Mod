.class public final LX/ksa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ksa;->$t:I

    iput-object p1, p0, LX/ksa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget v0, p0, LX/ksa;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/ksa;->A00:Ljava/lang/Object;

    check-cast v0, LX/j5m;

    iget-object v0, v0, LX/j5m;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Payment UI actor unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/ksa;->A00:Ljava/lang/Object;

    check-cast v0, LX/kgF;

    iget-object v0, v0, LX/kgF;->A01:Landroid/os/Handler;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/ksa;->A00:Ljava/lang/Object;

    check-cast v0, LX/kob;

    iget-object v0, v0, LX/kob;->A03:Landroid/os/Handler;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/ksa;->A00:Ljava/lang/Object;

    check-cast v0, LX/kmd;

    iget-object v0, v0, LX/kmd;->A0P:Landroid/os/Handler;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
