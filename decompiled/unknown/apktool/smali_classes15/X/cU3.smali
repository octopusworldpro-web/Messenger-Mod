.class public final LX/cU3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlaybackControllerImpl$unregisterHeadsetPlugReceiverAsync$1"


# instance fields
.field public final synthetic A00:LX/cSA;


# direct methods
.method public constructor <init>(LX/cSA;)V
    .locals 0

    iput-object p1, p0, LX/cU3;->A00:LX/cSA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/cU3;->A00:LX/cSA;

    iget-object v1, v0, LX/cSA;->A05:LX/0DB;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v0, LX/cSA;->A03:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    const-string v1, "PlaybackControllerImpl"

    const-string v0, "Headset receiver was already unregistered"

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v1, "PlaybackControllerImpl"

    const-string v0, "Failed to unregister the headset receiver"

    :goto_0
    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
