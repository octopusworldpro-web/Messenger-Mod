.class public final LX/d4H;
.super LX/d4Y;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;


# virtual methods
.method public A0Q(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/9zl;LX/79H;LX/faM;LX/A13;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static {v3, v2, v1, v4, v5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v6, p6

    invoke-super/range {v0 .. v7}, LX/cMe;->A0Q(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/9zl;LX/79H;LX/faM;LX/A13;)V

    iget-object v8, v0, LX/d4H;->A00:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;

    if-eqz v8, :cond_0

    invoke-virtual {v8, v0}, LX/cMe;->A0P(Landroid/view/ViewGroup;)V

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    invoke-virtual/range {v8 .. v15}, LX/cMe;->A0Q(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/9zl;LX/79H;LX/faM;LX/A13;)V

    :cond_0
    return-void
.end method

.method public A0e(LX/9zl;Z)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/d4Y;->A0e(LX/9zl;Z)V

    const v0, 0x7f0b10ea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0b10e9

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;

    iput-object v5, p0, LX/d4H;->A00:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;

    check-cast v2, Landroid/view/ViewStub;

    const-string v1, "SeekBarPreviewThumbnailPlugin.setScrubberPreviewThumbnailViewStub"

    const v0, -0x5d3d03cf

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xfb95cc3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x4623
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.video.plugins.SeekBarPreviewThumbnailView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;

    iput-object v1, v5, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A01:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;

    new-instance v3, LX/d2x;

    invoke-direct {v3, v4, v5}, LX/d2x;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;)V

    new-instance v2, LX/d2y;

    invoke-direct {v2, v4, v5}, LX/d2y;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;)V

    new-instance v1, LX/d43;

    invoke-direct {v1, v4, v5}, LX/d43;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;)V

    new-instance v0, LX/d2w;

    invoke-direct {v0, v4, v5}, LX/d2w;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;)V

    filled-new-array {v3, v2, v1, v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    const v0, -0x29700660
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x1fb9173

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x91f35c2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_0
    const v0, 0x23c414a4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x7f0b0f02

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f1c0555

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    return-void
.end method

.method public Gjs()V
    .locals 1

    invoke-super {p0}, LX/cMe;->Gjs()V

    iget-object v0, p0, LX/d4H;->A00:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cMe;->Gjs()V

    invoke-virtual {v0}, LX/cMe;->A0I()V

    :cond_0
    return-void
.end method
