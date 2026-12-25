.class public final synthetic LX/42B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ColdStartWarmUpReceiver$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/42B;->A01:Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;

    iput-object p1, p0, LX/42B;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/42B;->A01:Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;

    iget-object v3, p0, LX/42B;->A00:Landroid/content/Context;

    :try_start_0
    iget-object v0, v0, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    invoke-static {v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->finish(Landroid/content/BroadcastReceiver$PendingResult;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v3}, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3}, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-class v0, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "EXTRA_KEEP_WARM_ROUND"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method
