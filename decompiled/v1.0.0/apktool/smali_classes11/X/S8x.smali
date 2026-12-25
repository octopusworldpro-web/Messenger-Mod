.class public final LX/S8x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaViewFragment$scheduleAiTransparencyLabelAnchorUpdate$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 0

    iput-object p1, p0, LX/S8x;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v11, p0, LX/S8x;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v5, v11, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0R:LX/RUX;

    if-eqz v5, :cond_5

    iget-object v0, v11, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A09:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v8, v11, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1k:[I

    invoke-virtual {v1, v8}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v11, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    const-string v2, "mediaViewPager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v11, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1j:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v11, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v14

    const/4 v13, 0x1

    aget v1, v1, v13

    iget-object v0, v11, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v8, v13

    sub-int/2addr v1, v0

    int-to-float v4, v1

    sub-float/2addr v4, v14

    iget-object v2, v11, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    const-string v1, "mediaViewPagerController"

    if-nez v2, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-virtual {v2, v0}, LX/RLG;->A02(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_4

    instance-of v0, v10, LX/QfU;

    if-eqz v0, :cond_6

    move-object v0, v10

    check-cast v0, LX/QfU;

    iget-object v9, v11, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1I:Landroid/graphics/RectF;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/QfU;->A0I:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/6hX;->A04:LX/RXP;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/RXP;->A0N:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v2, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v9}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    :cond_4
    invoke-virtual {v5}, LX/RUX;->A03()V

    :cond_5
    return-void

    :cond_6
    instance-of v0, v10, LX/Q1B;

    if-eqz v0, :cond_4

    iget-object v0, v11, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, LX/RLG;->A03()Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CoL()I

    move-result v2

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Co8()I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v9, v11, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1I:Landroid/graphics/RectF;

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-lez v2, :cond_4

    if-lez v12, :cond_4

    if-lez v1, :cond_4

    if-lez v0, :cond_4

    int-to-float v7, v1

    int-to-float v6, v2

    div-float v3, v7, v6

    int-to-float v2, v0

    int-to-float v1, v12

    div-float v0, v2, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v6, v0

    mul-float/2addr v1, v0

    sub-float/2addr v7, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    sub-float/2addr v2, v1

    div-float/2addr v2, v0

    add-float/2addr v6, v7

    add-float/2addr v1, v2

    invoke-virtual {v9, v7, v2, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_8
    iget-object v0, v11, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1i:[I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    aget v0, v0, v13

    int-to-float v0, v0

    add-float/2addr v1, v0

    aget v0, v8, v13

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/RUX;->A0C:Ljava/lang/Float;

    iput v4, v5, LX/RUX;->A00:F

    invoke-static {v5}, LX/RUX;->A00(LX/RUX;)V

    return-void
.end method
