.class public final LX/Sx4;
.super LX/3G0;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/UJ9;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final A0J(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/Sx4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/Sx4;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/Sx4;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/3G0;->A07()V

    return-void
.end method

.method public Ewj(LX/VmH;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/3G0;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/Sx4;->A00:I

    add-int/lit8 v1, v0, -0x1

    check-cast p1, LX/Sxl;

    iget-object v0, p0, LX/Sx4;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    iget-object v2, p1, LX/Sxl;->A00:LX/Bxd;

    iput v0, v2, LX/Bxd;->A00:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    const/16 v0, 0x15

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    check-cast p1, LX/Sxo;

    iget-object v0, p0, LX/Sx4;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/UserKey;

    iget-object v1, p0, LX/Sx4;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/Sxo;->A01:Lcom/facebook/user/tiles/UserTileView;

    invoke-static {v3}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    iget-object v0, p1, LX/Sxo;->A00:Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    invoke-virtual {v0, v2, v4, v4}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A07(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-nez p2, :cond_0

    const v0, 0x7f2003ad

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/Sx4;->A01:LX/UJ9;

    iget-object v5, v1, LX/UJ9;->A01:Landroid/content/res/Resources;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1a000e

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    iget-object v1, v1, LX/UJ9;->A00:Landroid/content/Context;

    const v0, 0x7f1902c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f1a0135

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v9, -0xbbbbbc

    new-instance v4, LX/DG3;

    invoke-direct/range {v4 .. v10}, LX/DG3;-><init>(Landroid/content/res/Resources;Landroid/graphics/Typeface;IIII)V

    new-instance v1, LX/Bxd;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v1, LX/Bxd;->A01:LX/DG3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/Sxl;

    invoke-direct {v2, v3}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/Sxl;->A00:LX/Bxd;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const v0, 0x7f2003ac

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/Sxo;

    invoke-direct {v2, v1}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1432

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/tiles/UserTileView;

    iput-object v0, v2, LX/Sxo;->A01:Lcom/facebook/user/tiles/UserTileView;

    const v0, 0x7f0b1428

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    iput-object v0, v2, LX/Sxo;->A00:Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    goto :goto_0
.end method

.method public getItemCount()I
    .locals 4

    iget-object v0, p0, LX/Sx4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    iget v0, p0, LX/Sx4;->A00:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/3G0;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/Sx4;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    iget-object v0, p0, LX/Sx4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, LX/Sx4;->A00:I

    invoke-static {v0, v2}, LX/8Or;->A1R(II)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    sub-int/2addr v2, v0

    if-ne p1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
