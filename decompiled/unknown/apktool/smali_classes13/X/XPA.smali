.class public abstract LX/XPA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public final synthetic A01:LX/8Tu;


# direct methods
.method public constructor <init>(LX/8Tu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/XPA;->A01:LX/8Tu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 2

    move-object v0, p0

    check-cast v0, LX/WCG;

    iget-object v0, v0, LX/WCG;->A00:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    return v0
.end method

.method public A01()Landroid/content/IntentFilter;
    .locals 2

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const/16 v0, 0x28

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v1
.end method

.method public A02()V
    .locals 2

    iget-object v1, p0, LX/XPA;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/XPA;->A01:LX/8Tu;

    iget-object v0, v0, LX/8Tu;->A0i:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/XPA;->A00:Landroid/content/BroadcastReceiver;

    return-void

    :cond_0
    return-void
.end method

.method public A03()V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/WCG;

    iget-object v1, v0, LX/WCG;->A01:LX/8Tu;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/8Tu;->A0H(LX/8Tu;ZZ)V

    return-void
.end method

.method public A04()V
    .locals 3

    invoke-virtual {p0}, LX/XPA;->A02()V

    invoke-virtual {p0}, LX/XPA;->A01()Landroid/content/IntentFilter;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/IntentFilter;->countActions()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/XPA;->A00:Landroid/content/BroadcastReceiver;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/W6c;

    invoke-direct {v1, p0, v0}, LX/W6c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/XPA;->A00:Landroid/content/BroadcastReceiver;

    :cond_0
    iget-object v0, p0, LX/XPA;->A01:LX/8Tu;

    iget-object v0, v0, LX/8Tu;->A0i:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method
