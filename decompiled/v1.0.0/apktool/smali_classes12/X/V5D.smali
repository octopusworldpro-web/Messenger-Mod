.class public final LX/V5D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerFragment$beginStoryMidCardLeadingPageWait$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/V5D;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/V5D;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v2, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0x:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0x:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1K:Z

    sget-object v0, LX/Ur9;->A00:LX/Ur9;

    invoke-static {v3, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0o(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/VYR;)V

    :cond_0
    return-void
.end method
