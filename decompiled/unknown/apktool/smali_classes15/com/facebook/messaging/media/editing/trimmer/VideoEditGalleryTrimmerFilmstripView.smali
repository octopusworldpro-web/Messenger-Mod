.class public final Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:I

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/view/View;

.field public final A07:Landroid/view/View;

.field public final A08:Landroid/view/View;

.field public final A09:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

.field public final A0A:I

.field public final A0B:Landroid/graphics/Rect;

.field public final A0C:Landroid/graphics/Rect;

.field public final A0D:Landroid/view/View;

.field public final A0E:Landroid/view/View;

.field public final A0F:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A02:I

    iput v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A00:I

    iput v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A01:I

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A0C:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A0B:Landroid/graphics/Rect;

    filled-new-array {v1, v0}, [Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A0F:Ljava/util/List;

    const v0, 0x7f200353

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b07e1

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A09:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    const v0, 0x7f0b0774

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A08:Landroid/view/View;

    const v0, 0x7f0b0776

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A07:Landroid/view/View;

    const v0, 0x7f0b0775

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A0D:Landroid/view/View;

    const v0, 0x7f0b0777

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A0E:Landroid/view/View;

    const v0, 0x7f0b0773

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A05:Landroid/view/View;

    const v0, 0x7f0b0778

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A06:Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A04:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A0A:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A08:Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A0C:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A07:Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A0B:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A0F:Ljava/util/List;

    :goto_0
    invoke-static {p0, v0}, LX/06V;->A0L(Landroid/view/View;Ljava/util/List;)V

    return-void

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;I)V
    .locals 5

    iput p1, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A00:I

    iget-object v4, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A07:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v3, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A04:I

    add-int/2addr v0, v3

    sub-int/2addr p1, v0

    invoke-virtual {v4, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    iget-object v2, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A0E:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setLeft(I)V

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A05:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setRight(I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A09:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A0A:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setRight(I)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;I)V
    .locals 5

    iput p1, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A02:I

    iget-object v4, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A08:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    iget v3, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A04:I

    sub-int/2addr v0, v3

    sub-int/2addr p1, v0

    invoke-virtual {v4, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    iget-object v2, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A0D:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setRight(I)V

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A05:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setLeft(I)V

    iget v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A0A:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLeft(I)V

    return-void
.end method


# virtual methods
.method public final A0b(I)V
    .locals 3

    iput p1, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A01:I

    iget-object v2, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A06:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Lcom/facebook/widget/CustomFrameLayout;->onLayout(ZIIII)V

    iget v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A02:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {p0, v0}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A02(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;I)V

    :cond_0
    iget v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A00:I

    if-eq v0, v1, :cond_1

    invoke-static {p0, v0}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A01(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;I)V

    :cond_1
    iget v0, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A01:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A0b(I)V

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A00(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;)V

    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iput-boolean p1, p0, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A03:Z

    invoke-static {p0}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A00(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;)V

    return-void
.end method
