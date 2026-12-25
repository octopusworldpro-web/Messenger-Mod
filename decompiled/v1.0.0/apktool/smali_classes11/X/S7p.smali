.class public final LX/S7p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadTextBubbleView$displayTimeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/Qez;


# direct methods
.method public constructor <init>(LX/Qez;)V
    .locals 0

    iput-object p1, p0, LX/S7p;->A00:LX/Qez;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/S7p;->A00:LX/Qez;

    iget-object v3, v6, LX/Qez;->A0G:Landroid/os/Handler;

    iget-object v2, v6, LX/Qez;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v6}, LX/Qez;->A0b()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    iget-wide v3, v6, LX/Qez;->A00:J

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/Qez;->A02(LX/Qez;)V

    :cond_0
    const/4 v0, 0x3

    invoke-static {v5, v6, v0}, LX/PmG;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    return-void
.end method
