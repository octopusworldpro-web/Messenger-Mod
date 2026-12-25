.class public final LX/6eQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InlineVideoSoundSettings$1"


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:LX/6eO;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/6eO;)V
    .locals 0

    iput-object p2, p0, LX/6eQ;->A01:LX/6eO;

    iput-object p1, p0, LX/6eQ;->A00:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/6eQ;->A01:LX/6eO;

    iget-object v5, p0, LX/6eQ;->A00:Landroid/app/Application;

    iget-object v4, v8, LX/6eO;->A01:LX/1Fr;

    iget-object v0, v4, LX/1Fr;->A00:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1Fr;->A03:LX/1GL;

    iget-boolean v0, v0, LX/1GL;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Fr;->A00()Landroid/media/AudioManager;

    move-result-object v0

    iput-object v0, v4, LX/1Fr;->A00:Landroid/media/AudioManager;

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/6eP;->A03:LX/6eP;

    :goto_0
    iput-object v0, v8, LX/6eO;->A0C:LX/6eP;

    const/4 v9, 0x0

    invoke-virtual {v4}, LX/1Fr;->A05()Z

    move-result v0

    iput-boolean v0, v8, LX/6eO;->A0E:Z

    iget-object v3, v4, LX/1Fr;->A03:LX/1GL;

    iget-boolean v0, v3, LX/1GL;->A08:Z

    iput-boolean v0, v8, LX/6eO;->A0G:Z

    invoke-virtual {v4}, LX/1Fr;->A07()Z

    move-result v2

    sget-object v7, LX/6eS;->A0Z:LX/6eS;

    iget-object v1, v8, LX/6eO;->A0C:LX/6eP;

    sget-object v0, LX/6eP;->A02:LX/6eP;

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_5

    iget-boolean v0, v8, LX/6eO;->A0E:Z

    if-nez v0, :cond_6

    iget-object v1, v4, LX/1Fr;->A00:Landroid/media/AudioManager;

    if-nez v1, :cond_1

    iget-boolean v0, v3, LX/1GL;->A09:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/1Fr;->A00()Landroid/media/AudioManager;

    move-result-object v1

    iput-object v1, v4, LX/1Fr;->A00:Landroid/media/AudioManager;

    if-eqz v1, :cond_5

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    aget-object v2, v6, v3

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/1Fr;->A01(LX/1Fr;)V

    :cond_3
    sget-object v0, LX/6eP;->A02:LX/6eP;

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/1Fr;->A01(LX/1Fr;)V

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    :goto_2
    invoke-static {v8, v0, v9}, LX/6eO;->A02(LX/6eO;ZZ)V

    iget-object v0, v8, LX/6eO;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v8, v7}, LX/6eO;->A01(LX/6eO;LX/6eS;)V

    new-instance v0, LX/6eV;

    invoke-direct {v0, v8}, LX/6eV;-><init>(LX/6eO;)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v0

    new-instance v2, LX/0DB;

    invoke-direct {v2, v0}, LX/0DB;-><init>([LX/0qY;)V

    const-string v1, "android.media.RINGER_MODE_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5, v0}, LX/03O;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
