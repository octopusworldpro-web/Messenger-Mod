.class public final LX/cx3;
.super LX/e7m;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/widget/ImageView;

.field public A08:Landroid/widget/LinearLayout;

.field public A09:Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;

.field public A0A:Lcom/facebook/resources/ui/FbTextView;

.field public A0B:Ljava/util/Locale;


# direct methods
.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/cx3;->A07:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/cx3;->A0A:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/cx3;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    iget v0, p0, LX/cx3;->A02:I

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget v0, p0, LX/cx3;->A05:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 9

    iget-object v0, p0, LX/cx3;->A09:Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;

    iget-object v8, v0, Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/cx3;->A0A:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v7, :cond_1

    if-eqz v8, :cond_1

    const/4 v6, 0x0

    invoke-static {v8}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    iget v4, p0, LX/cx3;->A00:F

    iget v3, p0, LX/cx3;->A01:F

    sub-float v2, v4, v3

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v2, v0

    :goto_0
    cmpl-float v0, v4, v3

    if-lez v0, :cond_0

    int-to-float v1, v5

    mul-float/2addr v1, v4

    iget v0, p0, LX/cx3;->A03:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sub-float/2addr v4, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, LX/cx3;->A0B:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A0D()V
    .locals 1

    invoke-super {p0}, LX/e7m;->A0D()V

    iget-object v0, p0, LX/cx3;->A09:Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/cx3;->A01()V

    :cond_0
    invoke-direct {p0}, LX/cx3;->A00()V

    return-void
.end method

.method public A0J(Ljava/lang/Object;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/e7m;->A0J(Ljava/lang/Object;)V

    instance-of v0, p1, LX/dAE;

    if-eqz v0, :cond_0

    check-cast p1, LX/dAE;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LX/cx3;->A09:Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;

    iget-object v1, v0, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/cx3;->A00()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/cx3;->A07:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/cx3;->A0A:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/cx3;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, p0, LX/cx3;->A04:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_2
    invoke-direct {p0}, LX/cx3;->A01()V

    iget-object v1, p0, LX/cx3;->A08:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/cx3;->A09:Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0D:Z

    invoke-static {v0}, LX/cHp;->A04(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
