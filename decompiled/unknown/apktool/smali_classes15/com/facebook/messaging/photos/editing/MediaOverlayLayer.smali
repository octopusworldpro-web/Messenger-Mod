.class public final Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;
.super Lcom/facebook/messaging/photos/editing/layer/Layer;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;->A02:Ljava/util/List;

    return-void
.end method
