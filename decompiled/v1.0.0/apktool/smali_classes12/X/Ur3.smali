.class public final LX/Ur3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcb;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;Lcom/google/common/collect/ImmutableList;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/Ur3;->A00:Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;

    iput-object p3, p0, LX/Ur3;->A02:Ljava/util/Map;

    iput-object p4, p0, LX/Ur3;->A03:Ljava/util/Map;

    iput-object p2, p0, LX/Ur3;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FWy()V
    .locals 4

    iget-object v0, p0, LX/Ur3;->A00:Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;

    iget-object v3, v0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;->A03:LX/Sx4;

    iget-object v0, p0, LX/Ur3;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, LX/Ur3;->A02:Ljava/util/Map;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;->A00(Lcom/google/common/collect/ImmutableList;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, p0, LX/Ur3;->A03:Ljava/util/Map;

    invoke-virtual {v3, v1, v2, v0}, LX/Sx4;->A0J(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public FWz(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public FX0(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ur3;->A00:Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;

    iget-object v3, v0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;->A03:LX/Sx4;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v2, p0, LX/Ur3;->A02:Ljava/util/Map;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;->A00(Lcom/google/common/collect/ImmutableList;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, LX/Ur3;->A03:Ljava/util/Map;

    invoke-virtual {v3, v1, v2, v0}, LX/Sx4;->A0J(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
