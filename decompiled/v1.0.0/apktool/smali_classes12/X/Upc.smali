.class public final LX/Upc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IP;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;IZ)V
    .locals 0

    iput-object p1, p0, LX/Upc;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput-boolean p3, p0, LX/Upc;->A02:Z

    iput p2, p0, LX/Upc;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 3

    const-string v1, "MontageViewerFragment"

    const-string v0, "Failed to fetch PYMK suggestions for stories"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/Upc;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Upc;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/V5H;

    invoke-direct {v0, v2}, LX/V5H;-><init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FiZ(LX/0M8;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, LX/Upc;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    iget-boolean v2, p0, LX/Upc;->A02:Z

    iget v1, p0, LX/Upc;->A00:I

    new-instance v0, LX/VDg;

    invoke-direct {v0, v4, v5, v1, v2}, LX/VDg;-><init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/google/common/collect/ImmutableList;IZ)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic onSuccess()V
    .locals 0

    return-void
.end method
