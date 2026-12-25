.class public abstract LX/52x;
.super LX/YpQ;
.source ""


# instance fields
.field public final A00:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/5JJ;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/YpQ;-><init>(Landroid/content/Context;LX/5JJ;)V

    new-instance v0, LX/4lT;

    invoke-direct {v0, p0}, LX/4lT;-><init>(LX/52x;)V

    iput-object v0, p0, LX/52x;->A00:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public A02()Landroid/content/IntentFilter;
    .locals 2

    instance-of v0, p0, LX/4lU;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.BATTERY_OKAY"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.BATTERY_LOW"

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/4lV;

    new-instance v1, Landroid/content/IntentFilter;

    if-eqz v0, :cond_1

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.DEVICE_STORAGE_OK"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.DEVICE_STORAGE_LOW"

    goto :goto_0

    :cond_1
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.os.action.CHARGING"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.os.action.DISCHARGING"

    goto :goto_0
.end method
