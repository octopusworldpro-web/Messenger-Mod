.class public final LX/ciQ;
.super LX/Shq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ciQ;->$t:I

    iput-object p1, p0, LX/ciQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 4

    iget v0, p0, LX/ciQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v3, "StickerLayerPresenter"

    iget-object v0, p0, LX/ciQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/cwu;

    iget-object v2, v0, LX/cwu;->A07:Lcom/facebook/messaging/photos/editing/StickerLayer;

    iget-object v0, v2, Lcom/facebook/messaging/photos/editing/StickerLayer;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to load image: %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0C:Z

    sget-object v1, LX/dB9;->A02:LX/dB9;

    iget-object v0, v2, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v0, v1}, LX/e1N;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const-string v3, "ImageLayerPresenter"

    iget-object v0, p0, LX/ciQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/cwt;

    iget-object v2, v0, LX/cwt;->A04:Lcom/facebook/messaging/photos/editing/ImageLayer;

    iget-object v0, v2, Lcom/facebook/messaging/photos/editing/ImageLayer;->A00:Landroid/net/Uri;

    goto :goto_0

    :pswitch_1
    const-string v3, "MontageStickerLayerPresenter"

    iget-object v0, p0, LX/ciQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/cx0;

    iget-object v2, v0, LX/cx0;->A03:Lcom/facebook/messaging/photos/editing/MontageStickerLayer;

    invoke-virtual {v2}, Lcom/facebook/messaging/photos/editing/MontageStickerLayer;->A0C()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 4

    iget v0, p0, LX/ciQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/ciQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/cwu;

    iget-object v3, v1, LX/cwu;->A07:Lcom/facebook/messaging/photos/editing/StickerLayer;

    iget-boolean v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0C:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/cwu;->A00:Landroid/widget/ImageView;

    :goto_0
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A01:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0C:Z

    sget-object v1, LX/dB9;->A02:LX/dB9;

    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v0, v1}, LX/e1N;->A03(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v2, p0, LX/ciQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/cwt;

    iget-object v3, v2, LX/cwt;->A04:Lcom/facebook/messaging/photos/editing/ImageLayer;

    iget-boolean v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0C:Z

    if-nez v0, :cond_1

    instance-of v0, p1, LX/8GZ;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/8GZ;

    invoke-interface {v0}, LX/8GZ;->B4H()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/j5d;

    if-eqz v0, :cond_2

    check-cast v1, LX/j5d;

    invoke-virtual {v1}, LX/j5d;->A00()J

    :cond_2
    instance-of v0, p1, LX/j5d;

    if-eqz v0, :cond_3

    check-cast p1, LX/j5d;

    invoke-virtual {p1}, LX/j5d;->A00()J

    :cond_3
    iget-object v1, v2, LX/cwt;->A01:Landroid/widget/ImageView;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/ciQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/cx0;

    iget-object v3, v0, LX/cx0;->A03:Lcom/facebook/messaging/photos/editing/MontageStickerLayer;

    iget-boolean v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0C:Z

    if-eqz v0, :cond_0

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
