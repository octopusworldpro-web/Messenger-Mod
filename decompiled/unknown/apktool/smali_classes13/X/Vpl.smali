.class public final LX/Vpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HDMIConnectionListenerGroot$registerHDMIPlugReceiver$1"


# instance fields
.field public final synthetic A00:LX/Vpj;


# direct methods
.method public constructor <init>(LX/Vpj;)V
    .locals 0

    iput-object p1, p0, LX/Vpl;->A00:LX/Vpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/Vpl;->A00:LX/Vpj;

    iget-object v3, v0, LX/Vpj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/Vpj;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/BroadcastReceiver;

    const-string v1, "android.intent.action.HDMI_PLUGGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
