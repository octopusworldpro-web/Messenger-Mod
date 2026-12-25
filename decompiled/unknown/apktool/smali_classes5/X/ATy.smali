.class public final LX/ATy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/ATx;


# direct methods
.method public constructor <init>(LX/ATx;)V
    .locals 0

    iput-object p1, p0, LX/ATy;->A00:LX/ATx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 5

    iget-object v3, p0, LX/ATy;->A00:LX/ATx;

    iget-object v4, v3, LX/ATx;->A08:LX/BUn;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    const-string v0, "onConnectionStateChanged to "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "BluetoothConnectionStrategy"

    invoke-interface {v4, v0, v2, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v3, LX/ATx;->A07:LX/8Ep;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const-string v2, "invalid"

    :goto_0
    const-string v0, "on_connection_state_changed"

    invoke-interface {v1, v0, v2}, LX/8Ep;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/ATx;->A04:LX/6Jz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "on_bluetooth_connection_state_changed "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_1
    const-string v1, "callback"

    if-eqz p1, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_8

    return-void

    :cond_2
    const-string v2, "disconnecting"

    goto :goto_0

    :cond_3
    const-string v2, "connected"

    goto :goto_0

    :cond_4
    const-string v2, "connecting"

    goto :goto_0

    :cond_5
    const-string v2, "disconnected"

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/ATx;->A06:LX/6KN;

    invoke-virtual {v0}, LX/6KN;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/ATx;->A00(LX/ATx;)V

    :cond_7
    iget-object v0, v3, LX/ATx;->A01:LX/Akz;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/ATx;->A01(LX/ATx;Z)V

    iget-object v0, v3, LX/ATx;->A01:LX/Akz;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/Akz;->A00:LX/ATz;

    invoke-virtual {v0}, LX/ATz;->A0b()V

    return-void
.end method
