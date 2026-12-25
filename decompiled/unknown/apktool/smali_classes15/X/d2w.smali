.class public final LX/d2w;
.super LX/7js;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;)V
    .locals 1

    iput-object p2, p0, LX/d2w;->A01:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object p1, p0, LX/d2w;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/cR4;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, LX/cR4;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/cR4;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v7, p0

    iget-object v6, v7, LX/d2w;->A01:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;

    if-ne v5, v0, :cond_1

    iput-boolean v13, v6, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A02:Z

    iget-object v1, v6, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A00:LX/e8U;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e8U;->A0I:Z

    invoke-virtual {v1}, LX/e8U;->A07()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v6, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A00:LX/e8U;

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/cMe;->A08:LX/faM;

    iget-object v2, v6, LX/cMe;->A09:LX/A13;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fQE;->Dsv()I

    move-result v9

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v13, :cond_5

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_2
    if-eqz v2, :cond_0

    iget-object v1, v6, LX/cMe;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v9

    goto :goto_0

    :cond_3
    iget-boolean v0, v6, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A02:Z

    if-eqz v0, :cond_4

    const-string v1, "ScrubberPreviewThumbnailController.showChapterLabelOnly"

    const v0, 0x29c8bb17

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    iget-boolean v0, v3, LX/e8U;->A0I:Z

    if-nez v0, :cond_0

    iget-object v6, v7, LX/d2w;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget v4, v4, LX/cR4;->A00:I

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ScrubberPreviewThumbnailController.showThumbnailWithCallback"

    const v0, -0x548fd62

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, LX/cMe;->A0E()LX/9Xf;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/9Xf;->A0B:LX/9zv;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/9zv;->A01:LX/cPO;

    iget-boolean v4, v0, LX/cPO;->A0E:Z

    :goto_1
    iget-object v5, v7, LX/d2w;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v4, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101030600052b94L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v0

    :cond_6
    iput-boolean v0, v6, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A02:Z

    iput-boolean v4, v3, LX/e8U;->A0I:Z

    if-nez v4, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const-string v1, "ScrubberPreviewThumbnailController.loadThumbnailInfo"

    const v0, -0x73dbd79f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v3}, LX/e8U;->A04(LX/e8U;)V

    iput-boolean v13, v3, LX/e8U;->A0G:Z

    iget-object v0, v3, LX/e8U;->A0C:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailView;->A0b()V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0xbda2d17

    goto/16 :goto_9

    :goto_3
    :try_start_1
    invoke-static {v3, v4}, LX/e8U;->A00(LX/e8U;I)I

    move-result v2

    const/4 v8, -0x1

    if-eq v2, v8, :cond_e

    iget-object v0, v3, LX/e8U;->A0D:LX/fZ6;

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/e8U;->A05(LX/e8U;)V

    iget-object v0, v3, LX/e8U;->A0D:LX/fZ6;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/fZ6;->CRM()I

    move-result v0

    div-int v7, v2, v0

    iget-object v0, v3, LX/e8U;->A0D:LX/fZ6;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/fZ6;->DTQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v7, v0

    const-string v1, "ScrubberPreviewThumbnailController.hasCurrentThumbnailSprite"

    const v0, 0x1ffd1826

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget v0, v3, LX/e8U;->A00:I

    if-ne v0, v7, :cond_8

    iget-object v0, v3, LX/e8U;->A06:LX/34A;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/34A;->A09()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v5, :cond_8

    goto :goto_4

    :cond_8
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    const v0, 0x8947656

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v1, :cond_9

    iput v8, v3, LX/e8U;->A02:I

    iget-object v0, v3, LX/e8U;->A06:LX/34A;

    move v7, v2

    move v8, v4

    move v10, v13

    move-object v4, v6

    move-object v5, v0

    move-object v6, v3

    invoke-static/range {v4 .. v10}, LX/e8U;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/e8U;IIIZ)V

    const v0, 0x10184c55

    goto/16 :goto_8

    :cond_9
    iput v4, v3, LX/e8U;->A02:I

    const/4 v11, 0x0

    move v13, v2

    move v14, v4

    move/from16 v16, v5

    move-object v10, v6

    move-object v12, v3

    move v15, v9

    invoke-static/range {v10 .. v16}, LX/e8U;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/e8U;IIIZ)V

    iget v0, v3, LX/e8U;->A01:I

    if-ne v7, v0, :cond_a

    const v0, 0x654ea2d1

    goto/16 :goto_8

    :cond_a
    iput v7, v3, LX/e8U;->A01:I

    iget-object v5, v3, LX/e8U;->A0B:LX/eQ8;

    iget-object v0, v3, LX/e8U;->A0D:LX/fZ6;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/fZ6;->DTQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, LX/csC;

    move-object v10, v4

    move-object v11, v6

    move v13, v7

    move v14, v2

    invoke-direct/range {v10 .. v15}, LX/csC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e8U;III)V

    iget-object v0, v5, LX/eQ8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa6;

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, LX/33b;->A00(Landroid/graphics/Bitmap$Config;)V

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v2, LX/1As;->A04:LX/33a;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v1

    sget-object v0, LX/eQ8;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v3, v1, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v1

    iget-object v0, v5, LX/eQ8;->A01:LX/13Y;

    invoke-static {v0}, LX/cHo;->A10(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    const v0, -0xdaeab80

    goto/16 :goto_8

    :catchall_1
    move-exception v1

    const v0, -0x3de2abad

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_5

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_5

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_5

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_5
    throw v1

    :cond_e
    const v0, -0x311434cf

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_6
    :try_start_4
    iget-object v4, v3, LX/e8U;->A0A:LX/4yD;

    iget-object v8, v3, LX/e8U;->A0E:Ljava/lang/String;

    const-string/jumbo v0, "thumbnail_sprite_uri_fetch_info_fetch_"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sget-object v6, LX/eQ8;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v6

    double-to-int v6, v0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v0, "scrubber_preview_width"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string/jumbo v0, "scrubber_preview_height"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v7, LX/NHp;

    sget-object v11, LX/PJy;->A00:LX/PJy;

    const v12, 0x3b9d9e8a

    const-wide/32 v14, 0xf956701

    const-string v8, "FetchVideoScrubberPreviewQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const-wide/32 v0, 0x93a80

    invoke-virtual {v6, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v6, v0, v1}, LX/1K5;->A0E(J)V

    invoke-static {v6, v5}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/16 v1, 0xd

    new-instance v0, LX/cgw;

    invoke-direct {v0, v3, v1}, LX/cgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v5, v2}, LX/4yD;->A03(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    const v0, -0xeab8232

    goto :goto_8

    :cond_f
    :goto_7
    const v0, 0x56ed1aca
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x57cbb45e    # -1.00084075E-14f

    goto :goto_9

    :catchall_3
    move-exception v1

    const v0, 0x5a272534

    :goto_9
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
