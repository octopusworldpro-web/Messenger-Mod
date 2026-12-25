.class public final LX/VuM;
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

    iput p2, p0, LX/VuM;->$t:I

    iput-object p1, p0, LX/VuM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    iget v0, p0, LX/VuM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VuM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vtk;

    invoke-static {}, LX/Vtm;->A00()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v0, LX/Vtk;->A03:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p1, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LX/VuM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/VuM;->A00:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/Vmu;->A04(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/VuM;->A00:Ljava/lang/Object;

    check-cast v0, LX/XZy;

    iget-object v0, v0, LX/XZy;->A01:Landroid/os/Handler;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/VuM;->A00:Ljava/lang/Object;

    check-cast v0, LX/XHX;

    iget-object v0, v0, LX/XHX;->A00:Landroid/os/Handler;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
