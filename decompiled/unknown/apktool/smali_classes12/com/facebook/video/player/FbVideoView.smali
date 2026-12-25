.class public Lcom/facebook/video/player/FbVideoView;
.super Lcom/facebook/video/player/RichVideoPlayer;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/video/player/FbVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/video/player/FbVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/video/player/RichVideoPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    .line 536870919
    .line 536870920
    invoke-virtual {p0, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    .line 536870921
    .line 536870922
    .line 536870923
    sget-object v0, LX/78n;->A09:LX/78n;

    .line 536870924
    .line 536870925
    invoke-virtual {p0, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0I(LX/78n;)V

    .line 536870926
    .line 536870927
    .line 536870928
    new-instance v0, Lcom/facebook/video/plugins/common/VideoPlugin;

    .line 536870929
    .line 536870930
    invoke-direct {v0, p1}, Lcom/facebook/video/plugins/common/VideoPlugin;-><init>(Landroid/content/Context;)V

    .line 536870931
    .line 536870932
    .line 536870933
    invoke-virtual {p0, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    .line 536870934
    .line 536870935
    .line 536870936
    invoke-virtual {p0, p1}, Lcom/facebook/video/player/FbVideoView;->A0V(Landroid/content/Context;)Lcom/google/common/collect/ImmutableList;

    .line 536870937
    .line 536870938
    .line 536870939
    move-result-object v0

    .line 536870940
    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    .line 536870941
    .line 536870942
    .line 536870943
    move-result-object v1

    .line 536870944
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536870945
    .line 536870946
    .line 536870947
    move-result v0

    .line 536870948
    if-eqz v0, :cond_0

    .line 536870949
    .line 536870950
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536870951
    .line 536870952
    .line 536870953
    move-result-object v0

    .line 536870954
    check-cast v0, LX/cMe;

    .line 536870955
    .line 536870956
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 536870957
    .line 536870958
    .line 536870959
    invoke-virtual {p0, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    .line 536870960
    .line 536870961
    .line 536870962
    goto :goto_0

    .line 536870963
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/video/player/FbVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public A0V(Landroid/content/Context;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    new-instance v1, LX/d4V;

    invoke-direct {v1, p1}, LX/d4V;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    invoke-direct {v0, p1}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
