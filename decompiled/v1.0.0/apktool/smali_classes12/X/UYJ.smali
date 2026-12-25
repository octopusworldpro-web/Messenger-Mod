.class public final LX/UYJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/URJ;

.field public A03:LX/TwB;

.field public A04:LX/UoF;

.field public A05:LX/UMl;

.field public A06:LX/V0C;

.field public A07:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

.field public A08:LX/Vaw;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A00(IIF)V
    .locals 6

    iget-object v5, p0, LX/UYJ;->A07:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/facebook/widget/FbImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1c0080

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p0, LX/UYJ;->A00:F

    int-to-float v0, p2

    sub-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, p3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v5, v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/UYJ;->A09:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(LX/UYJ;)V
    .locals 6

    iget-boolean v1, p0, LX/UYJ;->A0B:Z

    iget-boolean v0, p0, LX/UYJ;->A0A:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    sget-object v5, LX/TsI;->A05:LX/TsI;

    :goto_0
    iget-object v4, p0, LX/UYJ;->A05:LX/UMl;

    iget-object v0, v4, LX/UMl;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    iget-object v2, v0, LX/TxS;->A00:Landroid/widget/ImageView;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TsI;->A02:LX/TsI;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v4, LX/UMl;->A0E:Z

    if-nez v0, :cond_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    sget-object v5, LX/TsI;->A03:LX/TsI;

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    sget-object v5, LX/TsI;->A06:LX/TsI;

    goto :goto_0

    :cond_4
    sget-object v5, LX/TsI;->A04:LX/TsI;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final A02(LX/UYJ;Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;Z)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/UYJ;->A05:LX/UMl;

    iput-object p1, v0, LX/UMl;->A08:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    :cond_0
    iget-object v1, p0, LX/UYJ;->A05:LX/UMl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, LX/UMl;->A00(LX/UMl;LX/Vb8;Z)V

    iget-object v0, v1, LX/UMl;->A08:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    iget v0, v0, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A00:I

    const/4 v3, 0x4

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v0

    iget-object v1, p0, LX/UYJ;->A09:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget v5, p0, LX/UYJ;->A00:F

    const/high16 v0, 0x40400000    # 3.0f

    div-float v8, v5, v0

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v7, v9, v5

    div-float/2addr v7, v0

    const v6, 0x3d4ccccd    # 0.05f

    mul-float/2addr v6, v5

    float-to-int v2, v6

    mul-float/2addr v9, v6

    add-float v0, v8, v9

    float-to-int v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v5

    invoke-direct {p0, v2, v1, v0}, LX/UYJ;->A00(IIF)V

    sub-float v0, v7, v9

    float-to-int v2, v0

    sub-float v0, v5, v6

    float-to-int v1, v0

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v5

    invoke-direct {p0, v2, v1, v0}, LX/UYJ;->A00(IIF)V

    sub-float/2addr v8, v6

    float-to-int v2, v8

    add-float/2addr v7, v6

    float-to-int v1, v7

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v5, v0

    invoke-direct {p0, v2, v1, v5}, LX/UYJ;->A00(IIF)V

    iget-object v0, p0, LX/UYJ;->A07:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    iget-object v1, p0, LX/UYJ;->A05:LX/UMl;

    iget-object v5, v1, LX/UMl;->A09:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v1, LX/UMl;->A08:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    iget v0, v0, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A00:I

    if-ne v0, v3, :cond_4

    iget v7, p0, LX/UYJ;->A00:F

    const/high16 v0, 0x40e00000    # 7.0f

    div-float v0, v7, v0

    float-to-int v6, v0

    const/high16 v0, 0x40c00000    # 6.0f

    div-float v0, v7, v0

    float-to-int v2, v0

    iget-object v1, v1, LX/UMl;->A0A:Ljava/util/Map;

    sget-object v0, LX/TsI;->A02:LX/TsI;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/TxS;->A00:Landroid/widget/ImageView;

    if-eqz v4, :cond_5

    float-to-int v3, v7

    sub-int v1, v3, v2

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v7, v0

    float-to-int v0, v7

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v6, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_3
    invoke-virtual {v4, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    goto :goto_4

    :cond_4
    iget-object v1, v1, LX/UMl;->A0A:Ljava/util/Map;

    sget-object v0, LX/TsI;->A02:LX/TsI;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/TxS;->A00:Landroid/widget/ImageView;

    if-eqz v4, :cond_5

    iget v0, p0, LX/UYJ;->A00:F

    float-to-int v1, v0

    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v1, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
