.class public final LX/UNq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V
    .locals 1

    iput-object p1, p0, LX/UNq;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/UNq;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v1, p0, LX/UNq;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0O:LX/U9m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/U9m;->A01()V

    :cond_0
    invoke-static {v1}, LX/Sfw;->A1K(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void
.end method
