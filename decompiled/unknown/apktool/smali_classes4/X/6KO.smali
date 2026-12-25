.class public final LX/6KO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# instance fields
.field public final synthetic A00:LX/6KN;

.field public final synthetic A01:LX/BUn;


# direct methods
.method public constructor <init>(LX/6KN;LX/BUn;)V
    .locals 0

    iput-object p1, p0, LX/6KO;->A00:LX/6KN;

    iput-object p2, p0, LX/6KO;->A01:LX/BUn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/6KO;->A00:LX/6KN;

    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    iput-object p2, v0, LX/6KN;->A01:Landroid/bluetooth/BluetoothHeadset;

    iget-object v0, v0, LX/6KN;->A0H:LX/ATy;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/ATy;->A00:LX/ATx;

    const/4 v1, 0x0

    iget-object v0, v5, LX/ATx;->A06:LX/6KN;

    invoke-virtual {v0}, LX/6KN;->A05()Z

    move-result v4

    iget-object v3, v5, LX/ATx;->A08:LX/BUn;

    if-eqz v3, :cond_0

    const-string/jumbo v0, "onServiceConnected: turning bluetooth on: "

    invoke-static {v0, v4}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "BluetoothConnectionStrategy"

    invoke-interface {v3, v0, v2, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v5}, LX/ATx;->A00(LX/ATx;)V

    :cond_1
    iget-object v0, v5, LX/ATx;->A01:LX/Akz;

    if-nez v0, :cond_3

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/6KO;->A01:LX/BUn;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultBluetoothManager"

    const-string v0, "Bluetooth connected but listener is null"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->Au1(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v0, LX/Akz;->A00:LX/ATz;

    invoke-virtual {v0}, LX/ATz;->A0b()V

    :cond_4
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 6

    const/4 v5, 0x1

    if-ne p1, v5, :cond_2

    iget-object v1, p0, LX/6KO;->A00:LX/6KN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/6KN;->A01:Landroid/bluetooth/BluetoothHeadset;

    iget-object v0, v1, LX/6KN;->A0H:LX/ATy;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/ATy;->A00:LX/ATx;

    const/4 v0, 0x0

    iget-object v3, v4, LX/ATx;->A08:LX/BUn;

    if-eqz v3, :cond_0

    const-string/jumbo v2, "onServiceDisconnected: turning bluetooth off"

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "BluetoothConnectionStrategy"

    invoke-interface {v3, v0, v2, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4, v5}, LX/ATx;->A01(LX/ATx;Z)V

    iget-object v0, v4, LX/ATx;->A01:LX/Akz;

    if-nez v0, :cond_1

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/Akz;->A00:LX/ATz;

    invoke-virtual {v0}, LX/ATz;->A0b()V

    :cond_2
    return-void
.end method
