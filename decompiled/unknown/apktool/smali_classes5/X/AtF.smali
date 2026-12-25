.class public final LX/AtF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/AtF;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AtF;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget v0, p0, LX/AtF;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/AtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/ATx;

    iput v5, v0, LX/ATx;->A00:I

    :cond_0
    return v5

    :pswitch_0
    iget-object v4, p0, LX/AtF;->A00:Ljava/lang/Object;

    check-cast v4, LX/7Qq;

    iget-object v0, v4, LX/7Qq;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ABZ;

    iget-object v2, v4, LX/7Qq;->A04:LX/BOo;

    iget-boolean v0, v3, LX/ABZ;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/ABZ;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/ABZ;->A00:LX/AB8;

    invoke-virtual {v0}, LX/AB8;->A00()LX/ABA;

    move-result-object v1

    new-instance v0, LX/AB8;

    invoke-direct {v0}, LX/AB8;-><init>()V

    iput-object v0, v3, LX/ABZ;->A00:LX/AB8;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/ABZ;->A01:Z

    iget-object v0, v3, LX/ABZ;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/BOo;->EMa(LX/ABA;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, LX/7Qq;->A03:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :pswitch_1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v4, p0, LX/AtF;->A00:Ljava/lang/Object;

    check-cast v4, LX/AX8;

    iget-boolean v0, v4, LX/AX8;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/AX8;->A0B:Ljava/util/List;

    iget v1, p1, Landroid/os/Message;->arg1:I

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v4, LX/AX8;->A06:LX/AXs;

    iget-object v1, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_9

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onZoomChange"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/AtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/AX8;

    iget-object v0, v0, LX/AX8;->A06:LX/AXs;

    iget-object v1, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_9

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onZoomError"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, p0, LX/AtF;->A00:Ljava/lang/Object;

    check-cast v3, LX/ATx;

    iget-object v4, v3, LX/ATx;->A08:LX/BUn;

    if-eqz v4, :cond_5

    const-string v2, "onScoTimedOut"

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "BluetoothConnectionStrategy"

    invoke-interface {v4, v0, v2, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v3, LX/ATx;->A07:LX/8Ep;

    iget v1, v3, LX/ATx;->A00:I

    const-string v0, "attempts="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sco timeout"

    invoke-interface {v2, v0, v1}, LX/8Ep;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/ATx;->A04:LX/6Jz;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v1, v3, LX/ATx;->A00:I

    const-string/jumbo v0, "sco timeout attempts="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v3, LX/ATx;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/ATx;->A01(LX/ATx;Z)V

    return v5

    :cond_7
    iget-object v4, p0, LX/AtF;->A00:Ljava/lang/Object;

    check-cast v4, LX/ATx;

    iget-object v0, v4, LX/ATx;->A06:LX/6KN;

    invoke-virtual {v0, v1}, LX/6KN;->A04(Z)V

    iget v0, v4, LX/ATx;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/ATx;->A00:I

    iget-object v3, v4, LX/ATx;->A08:LX/BUn;

    if-eqz v3, :cond_8

    const-string/jumbo v0, "startScoAudio attempt #"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "BluetoothConnectionStrategy"

    invoke-interface {v3, v0, v2, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-object v3, v4, LX/ATx;->A03:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return v5

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return v0

    :cond_9
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
