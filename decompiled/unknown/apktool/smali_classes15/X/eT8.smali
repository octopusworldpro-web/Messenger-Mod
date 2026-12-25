.class public final LX/eT8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eT8;->$t:I

    iput-object p1, p0, LX/eT8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUF()V
    .locals 6

    iget v0, p0, LX/eT8;->$t:I

    iget-object v3, p0, LX/eT8;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/cxC;

    iget-object v1, v3, LX/cxC;->A01:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/LithoView;->A04:LX/4E5;

    iget-object v4, v3, LX/cxC;->A03:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveQuicksnapRecapStickerLayer;

    iget-boolean v0, v4, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveQuicksnapRecapStickerLayer;->A01:Z

    if-nez v0, :cond_0

    iget-object v5, v3, LX/cx4;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/cxC;->A02:LX/doS;

    invoke-virtual {v0}, LX/doS;->A00()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v5}, LX/cHo;->A01(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveQuicksnapRecapStickerLayer;->A01:Z

    const/4 v0, 0x0

    sub-float/2addr v2, v1

    invoke-virtual {v4, v0, v2}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0B(FF)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/cx4;->A0N()V

    return-void

    :pswitch_0
    check-cast v3, LX/cxD;

    iget-object v1, v3, LX/cxD;->A03:Lcom/facebook/litho/LithoView;

    goto :goto_1

    :pswitch_1
    check-cast v3, LX/cxE;

    iget-object v1, v3, LX/cxE;->A04:Lcom/facebook/litho/LithoView;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/LithoView;->A04:LX/4E5;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
