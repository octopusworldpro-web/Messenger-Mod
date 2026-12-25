.class public final LX/Uqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZz;


# instance fields
.field public final synthetic A00:LX/VcZ;

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;


# direct methods
.method public constructor <init>(LX/VcZ;Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;)V
    .locals 0

    iput-object p2, p0, LX/Uqq;->A01:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    iput-object p1, p0, LX/Uqq;->A00:LX/VcZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ete()V
    .locals 7

    iget-object v3, p0, LX/Uqq;->A01:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0B:Ljava/util/Map;

    iget-object v6, p0, LX/Uqq;->A00:LX/VcZ;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v3, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0A:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2}, LX/5N9;->A1H(JLjava/util/List;)V

    :cond_0
    iget-object v4, v3, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A09:LX/Sog;

    const/4 v2, 0x0

    invoke-interface {v6}, LX/VcZ;->reset()V

    move-object v1, v6

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/Sog;->A00:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0C:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A00(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;)V

    :cond_4
    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A02:LX/Soj;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Soj;->A00()V

    :cond_5
    return-void
.end method
