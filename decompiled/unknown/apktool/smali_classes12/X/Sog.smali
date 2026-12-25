.class public final LX/Sog;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedList;

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;)V
    .locals 1

    iput-object p1, p0, LX/Sog;->A01:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/Sog;->A00:Ljava/util/LinkedList;

    return-void
.end method
