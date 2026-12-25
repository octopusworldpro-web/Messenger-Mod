.class public final Lcom/facebook/messaging/livelocation/bindings/MessengerForegroundLiveLocationBroadcastReceiver;
.super LX/H2z;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x3ff

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/H2z;-><init>([Ljava/lang/String;)V

    const v0, 0x1c3b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/MessengerForegroundLiveLocationBroadcastReceiver;->A03:LX/13Y;

    const v0, 0x1c167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/MessengerForegroundLiveLocationBroadcastReceiver;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A08(Landroid/content/Context;Landroid/content/Intent;LX/0zs;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v3, "MessengerForegroundLiveLocationBroadcastReceiver"

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const v0, 0x340d3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/MessengerForegroundLiveLocationBroadcastReceiver;->A00:LX/13X;

    const v7, 0x282e1

    const/4 v0, 0x1

    invoke-static {v4, v0, v7}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/MessengerForegroundLiveLocationBroadcastReceiver;->A01:LX/13X;

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/MessengerForegroundLiveLocationBroadcastReceiver;->A00:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "fbLocationContinuousListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EY;

    invoke-interface {v0, p2}, LX/8EY;->AvJ(Landroid/content/Intent;)LX/J84;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/aKA;->A00(LX/J84;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/MessengerForegroundLiveLocationBroadcastReceiver;->A01:LX/13X;

    if-nez v0, :cond_1

    const-string/jumbo v0, "messengerBatteryCounters"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rio;

    invoke-virtual {v0, v4, v6}, LX/Rio;->AYU(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/locationsharing/core/models/Location;)V

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/MessengerForegroundLiveLocationBroadcastReceiver;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ixf;

    const-wide/16 v1, 0x2710

    iget-object v5, v0, LX/Ixf;->A00:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    invoke-static {v5, v1, v2}, LX/07u;->A01(Landroid/os/PowerManager$WakeLock;J)V

    invoke-static {v4, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rio;

    invoke-virtual {v0, v4}, LX/Rio;->AYW(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    const-class v0, Lcom/facebook/messaging/livelocation/bindings/LiveLocationForegroundService;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "LOCATION_DATA_EXTRA_KEY"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "ACTION_EXTRA_KEY"

    const-string v0, "ACTION_SEND_UPDATE"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/MessengerForegroundLiveLocationBroadcastReceiver;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J09;

    invoke-virtual {v0, p1, v2, v4}, LX/J09;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
    :try_end_0
    .catch LX/Zy8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void

    :catch_1
    move-exception v1

    const-string v0, "error while mapping location"

    invoke-static {v3, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
