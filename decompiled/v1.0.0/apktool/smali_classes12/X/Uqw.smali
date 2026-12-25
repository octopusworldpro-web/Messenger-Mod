.class public final LX/Uqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbn;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public final synthetic A01:LX/UW9;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/UW9;)V
    .locals 0

    iput-object p1, p0, LX/Uqw;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput-object p2, p0, LX/Uqw;->A01:LX/UW9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 3

    iget-object v2, p0, LX/Uqw;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/V5F;

    invoke-direct {v0, v2}, LX/V5F;-><init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v3, p0, LX/Uqw;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iget-object v1, p0, LX/Uqw;->A01:LX/UW9;

    new-instance v0, LX/VA1;

    invoke-direct {v0, v3, v1}, LX/VA1;-><init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/UW9;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
