.class public final Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;
.super LX/cMe;
.source ""


# instance fields
.field public A00:LX/e8U;

.field public A01:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;

.field public A02:Z

.field public final A03:LX/dY4;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x3806b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dY4;

    iput-object v0, p0, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A03:LX/dY4;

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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public A0e(LX/9zl;Z)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A01:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;

    if-eqz v3, :cond_2

    iget-object v1, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A00:LX/e8U;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/e8U;->A0E:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A0f()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A00:LX/e8U;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/e8U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/e8U;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/e8U;->A0C:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;

    iput-object v2, v1, LX/e8U;->A0E:Ljava/lang/String;

    const v0, 0x3806a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQ8;

    iput-object v0, v1, LX/e8U;->A0B:LX/eQ8;

    invoke-static {}, LX/cHp;->A0U()LX/BGC;

    move-result-object v0

    iput-object v0, v1, LX/e8U;->A08:LX/BGC;

    new-instance v0, LX/4yD;

    invoke-direct {v0}, LX/4yD;-><init>()V

    iput-object v0, v1, LX/e8U;->A0A:LX/4yD;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, LX/e8U;->A03:Landroid/util/SparseArray;

    const/4 v0, -0x1

    iput v0, v1, LX/e8U;->A00:I

    iput v0, v1, LX/e8U;->A01:I

    iput v0, v1, LX/e8U;->A02:I

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/e8U;->A09:LX/13Y;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, LX/e8U;->A0F:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A00:LX/e8U;

    :cond_2
    return-void
.end method

.method public A0f()V
    .locals 9

    const-string v1, "SeekBarPreviewThumbnailPlugin.onUnload"

    const v0, 0x7641794d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v7, 0x0

    :try_start_0
    iput-boolean v7, p0, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A02:Z

    iget-object v6, p0, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A00:LX/e8U;

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    const-string v1, "ScrubberPreviewThumbnailController.cleanup"

    const v0, -0x1ede97ac

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v6}, LX/e8U;->A04(LX/e8U;)V

    iget-object v2, v6, LX/e8U;->A0A:LX/4yD;

    iget-object v1, v6, LX/e8U;->A0E:Ljava/lang/String;

    const-string/jumbo v0, "thumbnail_sprite_uri_fetch_info_fetch_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    const-string v1, "ScrubberPreviewThumbnailController.cancelAllPendingThumbnailImageLoadFetch"

    const v0, 0x1b73c79f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v6, LX/e8U;->A0D:LX/fZ6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fZ6;->DTQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_0

    iget-object v3, v6, LX/e8U;->A0A:LX/4yD;

    iget-object v2, v6, LX/e8U;->A0E:Ljava/lang/String;

    const-string/jumbo v1, "thumbnail_sprite_uri_fetch_sprite_download_"

    const-string v0, "_"

    invoke-static {v5, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    const v0, -0x4d3c2df8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-boolean v7, v6, LX/e8U;->A0H:Z

    iput-object v4, v6, LX/e8U;->A0D:LX/fZ6;

    const-string v1, "ScrubberPreviewThumbnailController.clearThumbnails"

    const v0, 0x4c1c85d6    # 4.103151E7f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v6, LX/e8U;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const v0, -0x4708a584

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v6, LX/e8U;->A07:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v4, v6, LX/e8U;->A07:LX/34A;

    iput-boolean v7, v6, LX/e8U;->A0G:Z

    const/4 v0, -0x1

    iput v0, v6, LX/e8U;->A00:I

    iput v0, v6, LX/e8U;->A01:I

    iput v0, v6, LX/e8U;->A02:I

    iget-object v0, v6, LX/e8U;->A06:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const v0, -0x62ef7895

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-object v4, p0, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A00:LX/e8U;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v1

    const v0, 0x6aadec9b

    goto :goto_1

    :catchall_1
    move-exception v1

    const v0, -0x68e60997

    :goto_1
    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    move-exception v1

    const v0, -0x4a2ab72b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_1
    :goto_2
    const v0, -0x7d21a7c5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_3
    move-exception v1

    const v0, -0x5fbbcd64

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
