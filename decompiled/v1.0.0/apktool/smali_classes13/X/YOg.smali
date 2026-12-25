.class public final LX/YOg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapViewerFragment$signalPreviewOnceCovered$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/WvB;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/WvB;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/YOg;->A00:Landroid/view/View;

    iput-object p2, p0, LX/YOg;->A01:Landroid/view/View;

    iput-object p4, p0, LX/YOg;->A03:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-object p3, p0, LX/YOg;->A02:LX/WvB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v2, p0, LX/YOg;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v4, p0, LX/YOg;->A03:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v3, p0, LX/YOg;->A02:LX/WvB;

    new-instance v1, LX/YOh;

    invoke-direct/range {v1 .. v6}, LX/YOh;-><init>(Landroid/view/View;LX/WvB;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;J)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    return-void
.end method
