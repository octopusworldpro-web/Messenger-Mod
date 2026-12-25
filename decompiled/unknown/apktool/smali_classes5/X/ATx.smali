.class public final LX/ATx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Akz;

.field public A02:Z

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/6Jz;

.field public final A05:LX/ATy;

.field public final A06:LX/6KN;

.field public final A07:LX/8Ep;

.field public final A08:LX/BUn;

.field public final A09:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(LX/6Jz;LX/6KN;LX/8Ep;LX/BUn;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ATx;->A06:LX/6KN;

    iput-object p4, p0, LX/ATx;->A08:LX/BUn;

    iput-object p1, p0, LX/ATx;->A04:LX/6Jz;

    const/4 v0, 0x3

    new-instance v2, LX/AtF;

    invoke-direct {v2, p0, v0}, LX/AtF;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/ATx;->A09:Landroid/os/Handler$Callback;

    new-instance v0, LX/6KP;

    invoke-direct {v0, p3}, LX/6KP;-><init>(LX/8Ep;)V

    iput-object v0, p0, LX/ATx;->A07:LX/8Ep;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/ATx;->A03:Landroid/os/Handler;

    new-instance v0, LX/ATy;

    invoke-direct {v0, p0}, LX/ATy;-><init>(LX/ATx;)V

    iput-object v0, p0, LX/ATx;->A05:LX/ATy;

    return-void
.end method

.method public static final A00(LX/ATx;)V
    .locals 7

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/ATx;->A02:Z

    iget-object v5, p0, LX/ATx;->A03:Landroid/os/Handler;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/ATx;->A08:LX/BUn;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget v1, p0, LX/ATx;->A00:I

    const-string/jumbo v0, "turnBluetoothOn: send MSG_START_SCO | attempts: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "BluetoothConnectionStrategy"

    invoke-interface {v4, v0, v2, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput v3, p0, LX/ATx;->A00:I

    invoke-virtual {v5, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public static final A01(LX/ATx;Z)V
    .locals 6

    iget-object v5, p0, LX/ATx;->A06:LX/6KN;

    const/4 v4, 0x0

    iget-object v3, p0, LX/ATx;->A08:LX/BUn;

    if-eqz v3, :cond_0

    const-string/jumbo v2, "turnBluetoothOff: remove MSG_START_SCO messages"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "BluetoothConnectionStrategy"

    invoke-interface {v3, v0, v2, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iput-boolean v4, p0, LX/ATx;->A02:Z

    iput v4, p0, LX/ATx;->A00:I

    :cond_1
    iget-object v1, p0, LX/ATx;->A03:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v5, v4}, LX/6KN;->A04(Z)V

    return-void
.end method
