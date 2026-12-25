.class public final synthetic LX/2iR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ColdStartWarmUpReceiver$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2iR;->A01:Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;

    iput-wide p2, p0, LX/2iR;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/2iR;->A01:Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;

    iget-wide v3, p0, LX/2iR;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, v5, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    invoke-static {v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->finish(Landroid/content/BroadcastReceiver$PendingResult;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    throw v1

    :catch_1
    :try_start_2
    iget-object v0, v5, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v5, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    invoke-static {v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->finish(Landroid/content/BroadcastReceiver$PendingResult;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    return-void
.end method
