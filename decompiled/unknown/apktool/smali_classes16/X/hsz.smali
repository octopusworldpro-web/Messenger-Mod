.class public final LX/hsz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ire;
.implements LX/Mg3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hsz;->$t:I

    iput-object p1, p0, LX/hsz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/hsz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rij;

    invoke-static {v0}, LX/Rij;->A00(LX/Rij;)V

    return-void

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v0, LX/fcg;

    invoke-virtual {v0, p1}, LX/fcg;->A05(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v0, LX/fcg;

    invoke-virtual {v0, p1}, LX/fcg;->A05(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftI;

    invoke-static {v0, p1}, LX/ftI;->A05(LX/ftI;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftI;

    invoke-static {v0, p1}, LX/ftI;->A05(LX/ftI;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftI;

    invoke-static {v0, p1}, LX/ftI;->A05(LX/ftI;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v3, LX/ftF;

    iget-object v0, v3, LX/ftF;->A04:LX/h5Z;

    iget-object v0, v0, LX/h5Z;->A01:Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    invoke-static {v0}, LX/faq;->A1G(Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;)V

    new-array v0, v4, [Ljava/lang/Object;

    const-string/jumbo v2, "update error"

    goto :goto_0

    :pswitch_7
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v3, LX/hB4;

    new-array v0, v4, [Ljava/lang/Object;

    const-string/jumbo v2, "stop error"

    goto :goto_0

    :pswitch_8
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v3, LX/hB4;

    new-array v0, v4, [Ljava/lang/Object;

    const-string/jumbo v2, "stop all error"

    :goto_0
    sget-object v1, LX/gWa;->A04:LX/gWa;

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v2, p1, v0}, LX/hB4;->A01(LX/hB4;LX/gWa;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 4

    iget v0, p0, LX/hsz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v0, LX/fcg;

    invoke-virtual {v0}, LX/fcg;->A03()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rij;

    invoke-static {v0}, LX/Rij;->A00(LX/Rij;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v1, LX/ftF;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/ftF;->A00(LX/ftF;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/ftF;->A04:LX/h5Z;

    iget-object v0, v0, LX/h5Z;->A01:Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    invoke-static {v0}, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;->A01(Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v2, LX/ftF;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "refresh"

    invoke-virtual {v2, v0, v1}, LX/hB4;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/ftF;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/ftF;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftF;

    iget-object v0, v0, LX/ftF;->A04:LX/h5Z;

    iget-object v0, v0, LX/h5Z;->A01:Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    invoke-static {v0}, LX/faq;->A1G(Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v2, LX/ftI;

    const-string v1, "LOADED"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/ftJ;->A00:LX/gtF;

    check-cast v0, LX/ftC;

    invoke-virtual {v0}, LX/ftC;->A0A()V

    iget-object v1, v2, LX/ftI;->A0D:LX/gtP;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v3, LX/ftI;

    const-string v1, "LOADED"

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LX/ftJ;->A00:LX/gtF;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onCurrentLocationShared"

    invoke-virtual {v2, v0, v1}, LX/gtF;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/ftI;->A0D:LX/gtP;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/hsz;->A00:Ljava/lang/Object;

    check-cast v3, LX/ftI;

    const-string v1, "LOADED"

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LX/ftJ;->A00:LX/gtF;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onAddressShared"

    invoke-virtual {v2, v0, v1}, LX/gtF;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/ftI;->A0D:LX/gtP;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/gtP;->A05(Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
