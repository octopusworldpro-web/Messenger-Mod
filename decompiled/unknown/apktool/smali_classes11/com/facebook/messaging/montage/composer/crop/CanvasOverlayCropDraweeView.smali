.class public final Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/2jo;

.field public A06:LX/R7c;

.field public A07:I

.field public A08:Landroid/graphics/Bitmap;

.field public A09:Z

.field public final A0A:LX/13Y;

.field public final A0B:LX/Q8D;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A05:LX/2jo;

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A0A:LX/13Y;

    new-instance v0, LX/Q8D;

    invoke-direct {v0, p0}, LX/Q8D;-><init>(Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A0B:LX/Q8D;

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A05:LX/2jo;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public final A00(ILandroid/graphics/Bitmap;)V
    .locals 7

    iput-object p2, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A08:Landroid/graphics/Bitmap;

    iput p1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A07:I

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A09:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-eqz v1, :cond_0

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/VnX;

    invoke-direct {v3, v0}, LX/VnX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, LX/VnX;->A07()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0005

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v3}, LX/VnX;->A04()I

    move-result v4

    const v0, 0x7f1a001a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v4, v0

    const v0, 0x7f1a0037

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, p1

    :cond_1
    int-to-float v3, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v2, v4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_2

    move v3, v2

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A03:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a0005

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A03:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iput v2, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A00:F

    const v0, 0x7f1a001a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v6, v0

    iget v5, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A02:I

    sub-int/2addr v4, v5

    int-to-float v0, v4

    mul-float/2addr v0, v1

    add-float/2addr v6, v0

    iput v6, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A01:F

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A06:LX/R7c;

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A00:F

    iget v3, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A03:I

    iget-object v4, v0, LX/R7c;->A00:Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    sget-object v0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0E:Landroid/graphics/Rect;

    float-to-int v1, v1

    float-to-int v0, v6

    add-int/2addr v3, v1

    add-int/2addr v5, v0

    invoke-virtual {v2, v1, v0, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0C:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    const-string v3, "targetImageOverlay"

    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A00:I

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A06(Landroid/graphics/Rect;I)V

    iget-object v2, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A03:Landroid/graphics/Rect;

    if-eqz v2, :cond_5

    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0C:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A01:I

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A07(Landroid/graphics/Rect;I)V

    return-void

    :cond_5
    return-void
.end method

.method public final A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;I)V
    .locals 10

    if-eqz p1, :cond_0

    sget-object v0, Lcom/facebook/ipc/media/data/MimeType;->A03:Lcom/facebook/ipc/media/data/MimeType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v4, p0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A0A:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    invoke-virtual {v0, p1}, LX/74F;->A0B(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A05:LX/2jo;

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    if-eqz v2, :cond_2

    new-instance v0, LX/1BY;

    invoke-direct {v0, p3, v3}, LX/1BY;-><init>(IZ)V

    iput-object v0, v1, LX/2jo;->A0P:LX/1BY;

    :goto_0
    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v6

    invoke-static {p1}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A0B:LX/Q8D;

    if-eqz v0, :cond_1

    new-instance v5, LX/6fh;

    invoke-direct {v5, v0}, LX/6fh;-><init>(LX/SZW;)V

    :goto_1
    const-string v9, "view"

    move-object v8, p2

    invoke-static/range {v4 .. v9}, LX/A1u;->A06(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, LX/QOF;

    invoke-direct {v0, p3}, LX/QOF;-><init>(I)V

    iput-object v0, v1, LX/2jo;->A0R:LX/5Kc;

    goto :goto_0
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const v0, 0x48d3a297

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A09:Z

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A08:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A07:I

    invoke-virtual {p0, v0, v1}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A00(ILandroid/graphics/Bitmap;)V

    :cond_3
    const v0, 0x4b65c2a7    # 1.5057575E7f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
