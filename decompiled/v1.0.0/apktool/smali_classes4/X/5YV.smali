.class public final LX/5YV;
.super LX/12I;
.source ""


# static fields
.field public static final A02:Landroid/content/IntentFilter;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    sput-object v1, LX/5YV;->A02:Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.HDMI_PLUGGED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PROXY_CHANGE"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/12J;)V
    .locals 4

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, LX/5YV;->A01:Ljava/util/List;

    invoke-interface {p1}, LX/12J;->BFh()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/5YV;->A00:Landroid/os/Handler;

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c40061216bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "setTaskDescription"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c40042215eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "unregisterReceiver"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/5NC;->A0q()V

    :cond_2
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AsyncActivityOperation"

    return-object v0
.end method

.method public init()V
    .locals 2

    iget-object v0, p0, LX/5YV;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/7Xs;

    invoke-direct {v0, p0, v1}, LX/7Xs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02y;->A01(LX/0oP;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const-string v0, "activity_client_controller"

    invoke-static {v0}, LX/02y;->A03(Ljava/lang/String;)V

    :cond_0
    const-string v0, "activity_task"

    invoke-static {v0}, LX/02y;->A03(Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {v0}, LX/02y;->A03(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
