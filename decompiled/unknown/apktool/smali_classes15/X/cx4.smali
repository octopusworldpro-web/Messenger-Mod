.class public abstract LX/cx4;
.super LX/e7m;
.source ""


# static fields
.field public static final A04:LX/4s0;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/fMx;

.field public final A02:LX/6wF;

.field public final A03:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/cx4;->A04:LX/4s0;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;LX/fMx;LX/6wD;)V
    .locals 3

    invoke-direct {p0, p1, p2, p4}, LX/e7m;-><init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;LX/6wD;)V

    iput-object p1, p0, LX/cx4;->A00:Landroid/view/View;

    iput-object p3, p0, LX/cx4;->A01:LX/fMx;

    new-instance v1, LX/6wF;

    invoke-direct {v1, p4}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/cx4;->A04:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    new-instance v0, LX/d1c;

    invoke-direct {v0, p0}, LX/d1c;-><init>(LX/cx4;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, p0, LX/cx4;->A02:LX/6wF;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/cx4;->A03:Landroid/widget/FrameLayout;

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190036

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v0}, LX/cHr;->A13(Landroid/view/View;I)V

    return-void
.end method

.method private A0K()F
    .locals 1

    instance-of v0, p0, LX/cxC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cxC;

    iget-object v0, v0, LX/cxC;->A00:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/cxD;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cxD;

    iget-object v0, v0, LX/cxD;->A00:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/cxF;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cxF;

    iget-object v0, v0, LX/cxF;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/cxE;

    iget-object v0, v0, LX/cxE;->A00:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    return v0
.end method

.method private final A0L()Landroid/graphics/PointF;
    .locals 8

    invoke-virtual {p0}, LX/cx4;->A0M()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v7, 0x2

    div-int/2addr v0, v7

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-static {v2}, LX/cHq;->A03(Landroid/view/View;)F

    move-result v5

    invoke-static {v2}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    invoke-virtual {p0}, LX/e7m;->A09()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    sub-float/2addr v6, v1

    invoke-static {v2, p0}, LX/cHr;->A04(Landroid/view/View;LX/e7m;)F

    move-result v0

    div-float/2addr v0, v4

    sub-float/2addr v5, v0

    move-object v3, p0

    instance-of v0, p0, LX/cxC;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/cxD;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/cxF;

    if-eqz v0, :cond_0

    check-cast v3, LX/cxF;

    iget-object v0, v3, LX/cxF;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    iget-object v0, v3, LX/cxF;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    :goto_0
    sub-float/2addr v1, v0

    div-float/2addr v1, v4

    :goto_1
    invoke-virtual {p0}, LX/e7m;->A0A()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    invoke-static {v2}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v3

    invoke-virtual {p0}, LX/e7m;->A09()F

    move-result v0

    mul-float/2addr v3, v0

    div-float/2addr v3, v4

    add-float/2addr v3, v6

    invoke-direct {p0}, LX/cx4;->A0K()F

    move-result v1

    invoke-virtual {p0}, LX/e7m;->A0A()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v4

    add-float/2addr v1, v5

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v7

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v2}, LX/cHq;->A03(Landroid/view/View;)F

    move-result v0

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, LX/e7m;->A08()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/dWv;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;D)Landroid/graphics/PointF;

    move-result-object v5

    invoke-virtual {p0}, LX/e7m;->A08()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v4, v3, v0, v1}, LX/dWv;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;D)Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {p0}, LX/e7m;->A08()F

    move-result v0

    float-to-double v2, v0

    neg-double v0, v2

    invoke-static {v5, v4, v0, v1}, LX/dWv;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;D)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v3, LX/cxE;

    iget-object v0, v3, LX/cxE;->A00:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    invoke-direct {v3}, LX/cx4;->A0K()F

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public A09()F
    .locals 3

    invoke-super {p0}, LX/e7m;->A09()F

    move-result v2

    iget-object v0, p0, LX/cx4;->A02:LX/6wF;

    invoke-static {v0}, LX/cHo;->A02(LX/6wF;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0
.end method

.method public A0A()F
    .locals 3

    invoke-super {p0}, LX/e7m;->A0A()F

    move-result v2

    iget-object v0, p0, LX/cx4;->A02:LX/6wF;

    invoke-static {v0}, LX/cHo;->A02(LX/6wF;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0
.end method

.method public A0J(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/cx4;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/e7m;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/cx4;->A0N()V

    return-void
.end method

.method public A0M()Landroid/view/View;
    .locals 2

    instance-of v0, p0, LX/cxC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cxC;

    iget-object v1, v0, LX/cxC;->A00:Landroid/widget/LinearLayout;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/cxD;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cxD;

    iget-object v1, v0, LX/cxD;->A00:Landroid/widget/LinearLayout;

    return-object v1

    :cond_2
    instance-of v0, p0, LX/cxF;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/cxF;

    iget-object v1, v0, LX/cxF;->A00:Landroid/view/View;

    return-object v1

    :cond_3
    move-object v0, p0

    check-cast v0, LX/cxE;

    iget-object v1, v0, LX/cxE;->A00:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    iget-object v0, v0, LX/cx4;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public A0N()V
    .locals 24

    move-object/from16 v1, p0

    instance-of v0, v1, LX/cxC;

    if-eqz v0, :cond_1

    check-cast v1, LX/cxC;

    iget-object v0, v1, LX/cx4;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/cxC;->A03:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveQuicksnapRecapStickerLayer;

    iget-object v2, v4, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveQuicksnapRecapStickerLayer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/cxC;->A02:LX/doS;

    invoke-virtual {v0}, LX/doS;->A00()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3, v5}, LX/cHr;->A01(Landroid/graphics/RectF;Landroid/view/View;)F

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    invoke-static {v3, v5}, LX/cHr;->A02(Landroid/graphics/RectF;Landroid/view/View;)F

    move-result v6

    iget-object v9, v2, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A01:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A02:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A03:Ljava/lang/String;

    iget-object v12, v2, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A04:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v5

    invoke-direct {v1}, LX/cx4;->A0L()Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    float-to-double v14, v2

    invoke-direct {v1}, LX/cx4;->A0L()Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v6

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    float-to-double v6, v2

    iget-object v0, v1, LX/cxC;->A00:Landroid/widget/LinearLayout;

    invoke-static {v3, v0, v1}, LX/e7m;->A05(Landroid/graphics/RectF;Landroid/view/View;LX/e7m;)D

    move-result-wide v18

    iget-object v0, v1, LX/cxC;->A00:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/cHr;->A04(Landroid/view/View;LX/e7m;)F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    float-to-double v2, v2

    invoke-virtual {v1}, LX/e7m;->A08()F

    move-result v0

    float-to-double v0, v0

    new-instance v8, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-object v13, v8

    move-wide/from16 v16, v6

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    invoke-direct/range {v13 .. v23}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    const-string v0, "montageStickerOverlayBounds"

    invoke-static {v0, v5, v5}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v13

    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v7, v4, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveQuicksnapRecapStickerLayer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/cxD;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/cxD;

    iget-object v0, v4, LX/cx4;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/cxD;->A04:LX/doS;

    invoke-virtual {v0}, LX/doS;->A00()Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5, v1}, LX/cHr;->A01(Landroid/graphics/RectF;Landroid/view/View;)F

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    invoke-static {v5, v1}, LX/cHr;->A02(Landroid/graphics/RectF;Landroid/view/View;)F

    move-result v6

    iget-object v0, v4, LX/cxD;->A05:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;

    invoke-virtual {v0}, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;->A0C()Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    move-result-object v0

    new-instance v1, LX/SqS;

    if-nez v0, :cond_2

    invoke-direct {v1}, LX/SqS;-><init>()V

    :goto_0
    iget-object v3, v4, LX/cxD;->A05:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;

    invoke-direct {v4}, LX/cx4;->A0L()Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    float-to-double v7, v2

    invoke-direct {v4}, LX/cx4;->A0L()Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    float-to-double v9, v2

    iget-object v0, v4, LX/cxD;->A00:Landroid/widget/LinearLayout;

    invoke-static {v5, v0, v4}, LX/e7m;->A05(Landroid/graphics/RectF;Landroid/view/View;LX/e7m;)D

    move-result-wide v11

    iget-object v0, v4, LX/cxD;->A00:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, LX/cHr;->A04(Landroid/view/View;LX/e7m;)F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    float-to-double v13, v2

    invoke-virtual {v4}, LX/e7m;->A08()F

    move-result v0

    float-to-double v15, v0

    new-instance v6, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-direct/range {v6 .. v16}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    iput-object v6, v1, LX/SqS;->A03:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;-><init>(LX/SqS;)V

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;->A00:LX/TeM;

    invoke-virtual {v0, v2, v1}, LX/TeM;->A00(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;)V

    return-void

    :cond_2
    invoke-direct {v1, v0}, LX/SqS;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/cxF;

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, LX/cxF;

    iget-object v7, v3, LX/cxF;->A00:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v3, LX/cxF;->A05:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-direct {v3}, LX/cx4;->A0L()Landroid/graphics/PointF;

    move-result-object v8

    iget-object v0, v3, LX/cxF;->A02:LX/doS;

    invoke-virtual {v0}, LX/doS;->A00()Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5, v1}, LX/cHr;->A01(Landroid/graphics/RectF;Landroid/view/View;)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    invoke-static {v5, v1}, LX/cHr;->A02(Landroid/graphics/RectF;Landroid/view/View;)F

    move-result v4

    iget v1, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v9, v1

    iget v1, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v11, v1

    invoke-static {v5, v7, v3}, LX/e7m;->A05(Landroid/graphics/RectF;Landroid/view/View;LX/e7m;)D

    move-result-wide v13

    iget-object v0, v3, LX/cxF;->A00:Landroid/view/View;

    invoke-static {v0, v3}, LX/cHr;->A04(Landroid/view/View;LX/e7m;)F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v15, v1

    invoke-virtual {v3}, LX/e7m;->A08()F

    move-result v0

    float-to-double v0, v0

    new-instance v8, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-wide/from16 v17, v0

    invoke-direct/range {v8 .. v18}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    iget-object v3, v3, LX/cxF;->A03:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMentionStickerLayer;

    const/4 v9, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "montageStickerOverlayBounds"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    iget-object v10, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v11, "PEOPLE"

    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :goto_1
    iput-object v7, v3, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMentionStickerLayer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    return-void

    :cond_4
    iget-object v3, v3, LX/cxF;->A03:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMentionStickerLayer;

    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    move-object v5, v1

    check-cast v5, LX/cxE;

    iget-object v0, v5, LX/cx4;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v8, v5, LX/cxE;->A00:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_7

    iget-object v0, v5, LX/cxE;->A08:LX/e4r;

    iget-object v0, v0, LX/e4r;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {v5}, LX/cx4;->A0L()Landroid/graphics/PointF;

    move-result-object v9

    iget-object v0, v5, LX/cxE;->A06:LX/doS;

    invoke-virtual {v0}, LX/doS;->A00()Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7, v2}, LX/cHr;->A01(Landroid/graphics/RectF;Landroid/view/View;)F

    move-result v12

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    invoke-static {v7, v2}, LX/cHr;->A02(Landroid/graphics/RectF;Landroid/view/View;)F

    move-result v11

    iget-object v2, v5, LX/cxE;->A05:Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    new-instance v4, LX/UIp;

    if-nez v2, :cond_6

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, "StoryOverlayAddYoursSticker"

    invoke-static {v0}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_7

    iget-object v0, v5, LX/cxE;->A08:LX/e4r;

    iget-object v1, v0, LX/e4r;->A05:Ljava/lang/String;

    const-string/jumbo v0, "prompt_text"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {}, LX/65u;->A03()LX/6sc;

    move-result-object v6

    iget v1, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v12

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-string/jumbo v2, "x"

    invoke-virtual {v6, v2, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget v1, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v11

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-string/jumbo v2, "y"

    invoke-virtual {v6, v2, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-static {v7, v8, v5}, LX/e7m;->A05(Landroid/graphics/RectF;Landroid/view/View;LX/e7m;)D

    move-result-wide v0

    const-string/jumbo v2, "width"

    invoke-virtual {v6, v2, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-direct {v5}, LX/cx4;->A0K()F

    move-result v1

    invoke-virtual {v5}, LX/e7m;->A0A()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v1, v1

    const-string v0, "height"

    invoke-virtual {v6, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v5}, LX/e7m;->A08()F

    move-result v0

    float-to-double v1, v0

    const-string/jumbo v0, "rotation"

    invoke-virtual {v6, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v6}, LX/6sc;->A01()LX/65u;

    move-result-object v1

    const-string/jumbo v0, "sticker_bounds"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v5, v5, LX/cxE;->A07:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveAddYoursStickerLayer;

    invoke-virtual {v3}, LX/6sc;->A02()LX/cU7;

    move-result-object v2

    iput-object v2, v4, LX/UIp;->A00:LX/cU7;

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/UIp;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;->A00:LX/cU7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v1, v5, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveAddYoursStickerLayer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    return-void

    :cond_6
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/UIp;->A01:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;->A00:LX/cU7;

    iput-object v10, v4, LX/UIp;->A00:LX/cU7;

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    instance-of v0, v10, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/6sc;

    const v0, 0x19b0a603

    invoke-virtual {v3, v6, v2, v0, v10}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v3

    check-cast v3, LX/6sc;

    goto/16 :goto_2

    :cond_7
    iget-object v5, v5, LX/cxE;->A07:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveAddYoursStickerLayer;

    goto :goto_3
.end method

.method public A0O(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    iget-object v2, p0, LX/cx4;->A02:LX/6wF;

    invoke-virtual {p0}, LX/cx4;->A0P()Z

    move-result v0

    invoke-static {v0}, LX/cHq;->A01(I)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, p0, LX/cx4;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/cx4;->A0P()Z

    move-result v0

    iget-object v1, p0, LX/cx4;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public A0P()Z
    .locals 2

    instance-of v0, p0, LX/cxC;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/cxD;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cxD;

    iget-object v0, v0, LX/cxD;->A05:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;->A00:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/cxF;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cxF;

    iget-object v1, v0, LX/cxF;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/cxE;

    iget-boolean v0, v0, LX/cxE;->A09:Z

    return v0
.end method
