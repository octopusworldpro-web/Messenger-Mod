.class public final LX/0Hp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StaticBroadcastReceiverBase$onReceive$1"


# instance fields
.field public final synthetic A00:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/content/Intent;

.field public final synthetic A03:LX/0zx;


# direct methods
.method public constructor <init>(Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;Landroid/content/Intent;LX/0zx;)V
    .locals 0

    .line 0
    iput-object p4, p0, LX/0Hp;->A03:LX/0zx;

    .line 1
    .line 2
    iput-object p2, p0, LX/0Hp;->A01:Landroid/content/Context;

    .line 3
    .line 4
    iput-object p3, p0, LX/0Hp;->A02:Landroid/content/Intent;

    .line 5
    .line 6
    iput-object p1, p0, LX/0Hp;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    :try_start_0
    iget-object v2, p0, LX/0Hp;->A03:LX/0zx;

    .line 1
    .line 2
    iget-object v1, p0, LX/0Hp;->A01:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v0, p0, LX/0Hp;->A02:Landroid/content/Intent;

    .line 5
    .line 6
    invoke-static {v1, v0, v2}, LX/0zx;->A00(Landroid/content/Context;Landroid/content/Intent;LX/0zx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/0Hp;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->finish(Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    iget-object v0, p0, LX/0Hp;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->finish(Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method
