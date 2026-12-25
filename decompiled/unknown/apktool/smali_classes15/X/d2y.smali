.class public final LX/d2y;
.super LX/7js;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;)V
    .locals 1

    iput-object p2, p0, LX/d2y;->A01:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object p1, p0, LX/d2y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/A1I;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 10

    check-cast p1, LX/A1I;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/d2y;->A01:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;

    iget-object v5, v3, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A00:LX/e8U;

    if-eqz v5, :cond_12

    iget-object v0, v3, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQE;->Dsv()I

    move-result v3

    :goto_0
    iget-object v1, p1, LX/A1I;->A03:LX/6eS;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    if-ne v1, v0, :cond_11

    if-lez v3, :cond_11

    iget-boolean v0, v5, LX/e8U;->A0G:Z

    if-eqz v0, :cond_11

    iget v4, p1, LX/A1I;->A02:I

    const-string v1, "ScrubberPreviewThumbnailController.showThumbnail"

    const v0, 0x36639bb2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    iget-object v2, v3, LX/cMe;->A09:LX/A13;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/cMe;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v7, 0x1

    iput-boolean v7, v5, LX/e8U;->A0G:Z

    invoke-static {v5, v4}, LX/e8U;->A00(LX/e8U;I)I

    move-result v2

    const/4 v9, -0x1

    if-ne v2, v9, :cond_2

    const v0, -0x450d8dc5

    goto/16 :goto_9

    :cond_2
    invoke-static {v5}, LX/e8U;->A05(LX/e8U;)V

    iget-object v0, v5, LX/e8U;->A0D:LX/fZ6;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/fZ6;->CRM()I

    move-result v0

    div-int v6, v2, v0

    iget-boolean v0, v5, LX/e8U;->A0H:Z

    if-nez v0, :cond_9

    const-string v1, "ScrubberPreviewThumbnailController.fetchThumbnailFromPlaybackPosition"

    const v0, 0x500123f7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, v5, LX/e8U;->A0D:LX/fZ6;

    if-nez v1, :cond_3

    const v0, 0x4fec2c54

    goto :goto_4

    :cond_3
    invoke-static {v1, v4}, LX/e8U;->A01(LX/fZ6;I)I

    move-result v8

    if-ne v8, v9, :cond_4

    const v0, -0x3822844d

    goto :goto_4

    :cond_4
    invoke-interface {v1}, LX/fZ6;->CRM()I

    move-result v0

    div-int/2addr v8, v0

    invoke-interface {v1}, LX/fZ6;->DTQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v8, v0, :cond_5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    sub-int/2addr v8, v7

    :cond_5
    const-string v1, "ScrubberPreviewThumbnailController.loadSpritesInsideOutFromIndex"

    const v0, 0x222d65d6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    add-int/lit8 v1, v8, 0x1

    :cond_6
    :goto_2
    if-gez v8, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_8

    goto :goto_3

    :cond_7
    invoke-static {v6, v8}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/e8U;->A06(LX/e8U;Ljava/lang/String;I)V

    add-int/lit8 v8, v8, -0x1

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-static {v6, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/e8U;->A06(LX/e8U;Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    const v0, 0xac0e1ea

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-boolean v7, v5, LX/e8U;->A0H:Z

    const v0, 0x1feb488d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, -0x43cb3b03

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x4c630238

    goto :goto_a

    :cond_9
    :try_start_6
    const-string v1, "ScrubberPreviewThumbnailController.getThumbnailSprite"

    const v0, -0x6570d86d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, v5, LX/e8U;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/34D;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const v0, 0x1d953011

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v1, 0x0

    goto :goto_7

    :goto_6
    invoke-virtual {v1}, LX/34D;->isClosed()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    :goto_7
    invoke-static {v5}, LX/e8U;->A04(LX/e8U;)V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v5, v2}, LX/e8U;->A02(Landroid/graphics/Bitmap;LX/e8U;I)LX/34A;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_8

    :cond_b
    iget-object v2, v5, LX/e8U;->A07:LX/34A;

    :cond_c
    iput-object v2, v5, LX/e8U;->A05:LX/34A;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const-string v1, "Current Showing bitmap must be available and valid."

    if-eqz v2, :cond_e

    :try_start_9
    invoke-virtual {v2}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/e8U;->A0C:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v3}, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;->A0c(Landroid/graphics/Bitmap;II)V

    iget-object v1, v1, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;->A04:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_d

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    const v0, -0x4104169b

    goto :goto_9

    :goto_8
    const v0, 0x1963bd21
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_9
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_e
    :try_start_a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v1

    const v0, -0x1cb6ead5

    :goto_a
    :try_start_b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_b

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_b

    :cond_10
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x686bb1c5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_11
    invoke-virtual {v5}, LX/e8U;->A07()V

    :cond_12
    return-void
.end method
