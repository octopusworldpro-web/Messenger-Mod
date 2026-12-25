.class public final synthetic LX/YOS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MicroBatchUploadManager$JobRanReceiver$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/content/Intent;

.field public final synthetic A03:LX/5aS;


# direct methods
.method public synthetic constructor <init>(Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;Landroid/content/Intent;LX/5aS;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/YOS;->A03:LX/5aS;

    iput-object p2, p0, LX/YOS;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/YOS;->A02:Landroid/content/Intent;

    iput-object p1, p0, LX/YOS;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YOS;->A03:LX/5aS;

    iget-object v2, p0, LX/YOS;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/YOS;->A02:Landroid/content/Intent;

    iget-object v0, p0, LX/YOS;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-static {v2, v1, v3}, LX/5aS;->A00(Landroid/content/Context;Landroid/content/Intent;LX/5aS;)V

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    invoke-static {v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->finish(Landroid/content/BroadcastReceiver$PendingResult;)V

    return-void
.end method
