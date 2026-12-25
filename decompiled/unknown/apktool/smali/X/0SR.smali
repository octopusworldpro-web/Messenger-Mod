.class public abstract LX/0SR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V
    .locals 1

    .line 0
    move-object v0, p1

    .line 1
    move-object p1, p2

    .line 2
    move-object p2, p4

    .line 3
    move p4, p5

    .line 4
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    return-void
.end method
