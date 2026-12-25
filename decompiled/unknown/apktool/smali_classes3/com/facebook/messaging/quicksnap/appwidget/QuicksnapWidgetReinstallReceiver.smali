.class public final Lcom/facebook/messaging/quicksnap/appwidget/QuicksnapWidgetReinstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final A00:LX/DxS;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, v0}, Lcom/facebook/messaging/quicksnap/appwidget/QuicksnapWidgetReinstallReceiver;-><init>(LX/DxS;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(LX/DxS;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/appwidget/QuicksnapWidgetReinstallReceiver;->A00:LX/DxS;

    return-void
.end method

.method public synthetic constructor <init>(LX/DxS;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p2, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p1

    .line 268435464
    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/appwidget/QuicksnapWidgetReinstallReceiver;-><init>(LX/DxS;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const v0, -0x12be7383

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v5

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "android.intent.action.MY_PACKAGE_REPLACED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->goAsync(Landroid/content/BroadcastReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/appwidget/QuicksnapWidgetReinstallReceiver;->A00:LX/DxS;

    const/16 v0, 0xf

    new-instance v1, LX/YVZ;

    invoke-direct {v1, v3, p1, v4, v0}, LX/YVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const v0, -0x20b8f321

    :goto_1
    invoke-static {v0, v5, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    const v0, 0x25cf8149

    goto :goto_1
.end method
