.class public final LX/cx5;
.super LX/e7m;
.source ""


# static fields
.field public static final A0J:LX/4s0;


# instance fields
.field public A00:Landroid/view/View$OnFocusChangeListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroid/widget/TextView$OnEditorActionListener;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/66x;

.field public A08:LX/de8;

.field public A09:LX/doS;

.field public A0A:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractivePollStickerLayer;

.field public A0B:LX/fKb;

.field public A0C:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

.field public A0D:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

.field public A0E:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

.field public A0F:LX/6wi;

.field public A0G:LX/6wF;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/cx5;->A0J:LX/4s0;

    return-void
.end method

.method public static final A00(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/photos/editing/widget/LayerEditText;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, ""

    :goto_0
    invoke-static {p0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/widget/EditText;LX/cx5;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/cHr;->A17(Landroid/widget/TextView;Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p1, LX/cx5;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public static final A03(LX/cx5;)V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, LX/cx5;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-nez v7, :cond_0

    iget-object v0, v2, LX/cx5;->A0A:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractivePollStickerLayer;

    const/4 v7, 0x0

    :goto_0
    iput-object v7, v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractivePollStickerLayer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    return-void

    :cond_0
    iget-object v3, v2, LX/cx5;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v10, 0x2

    div-int/2addr v0, v10

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-static {v3}, LX/cHq;->A03(Landroid/view/View;)F

    move-result v6

    invoke-static {v3}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v2}, LX/e7m;->A09()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    sub-float/2addr v8, v1

    iget-object v4, v2, LX/cx5;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v2}, LX/e7m;->A09()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    invoke-static {v3, v2}, LX/cHr;->A04(Landroid/view/View;LX/e7m;)F

    move-result v0

    div-float/2addr v0, v9

    sub-float/2addr v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v2}, LX/e7m;->A0A()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    invoke-static {v4}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v2}, LX/e7m;->A09()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v9

    add-float/2addr v1, v8

    invoke-static {v4, v2}, LX/cHr;->A04(Landroid/view/View;LX/e7m;)F

    move-result v0

    div-float/2addr v0, v9

    add-float/2addr v0, v6

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v10

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v3}, LX/cHq;->A03(Landroid/view/View;)F

    move-result v0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v8, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2}, LX/e7m;->A08()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, LX/dWv;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;D)Landroid/graphics/PointF;

    move-result-object v6

    invoke-virtual {v2}, LX/e7m;->A08()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v5, v4, v0, v1}, LX/dWv;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;D)Landroid/graphics/PointF;

    move-result-object v5

    invoke-virtual {v2}, LX/e7m;->A08()F

    move-result v0

    float-to-double v3, v0

    neg-double v0, v3

    invoke-static {v6, v5, v0, v1}, LX/dWv;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;D)Landroid/graphics/PointF;

    move-result-object v5

    iget-object v0, v2, LX/cx5;->A09:LX/doS;

    invoke-virtual {v0}, LX/doS;->A00()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4, v7}, LX/cHr;->A01(Landroid/graphics/RectF;Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v9

    invoke-static {v4, v7}, LX/cHr;->A02(Landroid/graphics/RectF;Landroid/view/View;)F

    move-result v3

    iget v1, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v7, v1

    iget v1, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v5, v1

    iget-object v0, v2, LX/cx5;->A01:Landroid/view/View;

    invoke-static {v4, v0, v2}, LX/e7m;->A05(Landroid/graphics/RectF;Landroid/view/View;LX/e7m;)D

    move-result-wide v20

    invoke-static {v0, v2}, LX/cHr;->A04(Landroid/view/View;LX/e7m;)F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v3, v1

    invoke-virtual {v2}, LX/e7m;->A08()F

    move-result v0

    float-to-double v0, v0

    const/4 v14, 0x0

    new-instance v9, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-object v15, v9

    move-wide/from16 v16, v7

    move-wide/from16 v18, v5

    move-wide/from16 v22, v3

    move-wide/from16 v24, v0

    invoke-direct/range {v15 .. v25}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    iget-object v0, v2, LX/cx5;->A0A:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractivePollStickerLayer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v2, LX/cx5;->A0F:LX/6wi;

    invoke-virtual {v3}, LX/6wi;->A01()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "two_option_combined"

    iget-object v3, v2, LX/cx5;->A0E:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-static {v3}, LX/cx5;->A01(Lcom/facebook/messaging/photos/editing/widget/LayerEditText;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v2, LX/cx5;->A0C:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-static {v3}, LX/cx5;->A01(Lcom/facebook/messaging/photos/editing/widget/LayerEditText;)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    new-instance v3, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    move-object v4, v14

    move v6, v15

    move v7, v15

    move v8, v15

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;III)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/cx5;->A0D:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-static {v3}, LX/cx5;->A01(Lcom/facebook/messaging/photos/editing/widget/LayerEditText;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;III)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/cx5;->A0E:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_1
    iget-object v3, v2, LX/cx5;->A0C:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_2
    iget-object v3, v2, LX/cx5;->A0D:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    const/4 v5, 0x0

    :goto_1
    iget-wide v3, v9, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A00:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v3, v9, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A01:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v3, v9, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A04:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-wide v3, v9, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A02:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v6, v7, v8, v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, ","

    invoke-static {v3, v4}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "("

    invoke-static {v3, v4}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/e7m;->A09()F

    move-result v2

    new-instance v8, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v8, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;->A02:Z

    iput-object v3, v8, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;->A01:Ljava/lang/String;

    iput v2, v8, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;->A00:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v7 .. v17}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :cond_4
    const/4 v5, 0x1

    goto :goto_1
.end method


# virtual methods
.method public A09()F
    .locals 3

    invoke-super {p0}, LX/e7m;->A09()F

    move-result v2

    iget-object v0, p0, LX/cx5;->A0G:LX/6wF;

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

    iget-object v0, p0, LX/cx5;->A0G:LX/6wF;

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

    iget-boolean v0, p0, LX/cx5;->A0H:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/e7m;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/cx5;->A03(LX/cx5;)V

    return-void
.end method

.method public final A0K(Z)V
    .locals 5

    iget-boolean v0, p0, LX/cx5;->A0H:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/cx5;->A0H:Z

    iget-object v0, p0, LX/cx5;->A0A:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractivePollStickerLayer;

    iput-boolean p1, v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;->A00:Z

    iget-object v2, p0, LX/cx5;->A0G:LX/6wF;

    invoke-static {p1}, LX/cHq;->A01(I)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v4, p0, LX/cx5;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iget-boolean v0, p0, LX/cx5;->A0H:Z

    iget-object v1, p0, LX/cx5;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/cx5;->A02:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object v1, p0, LX/cx5;->A0E:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    const v0, 0x7f142732

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :goto_0
    invoke-static {p0}, LX/cx5;->A03(LX/cx5;)V

    iget-object v0, p0, LX/cx5;->A08:LX/de8;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/de8;->A00:LX/eQF;

    iget-object v0, v0, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dtG;->A01:LX/e9n;

    sget-object v0, LX/dDc;->A0L:LX/dDc;

    invoke-static {v1, v0}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, LX/cx5;->A0E:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/cHr;->A17(Landroid/widget/TextView;Z)V

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/cx5;->A0C:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-static {v0, v1}, LX/cHr;->A17(Landroid/widget/TextView;Z)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/cx5;->A0D:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-static {v0, v1}, LX/cHr;->A17(Landroid/widget/TextView;Z)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-static {v4, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_4
    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
