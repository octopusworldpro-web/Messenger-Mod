.class public final LX/VNb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $density:F

.field public final synthetic $isRingEnabled:Z

.field public final synthetic $profileImageSizeFloat:F


# direct methods
.method public constructor <init>(FFZ)V
    .locals 1

    iput-boolean p3, p0, LX/VNb;->$isRingEnabled:Z

    iput p1, p0, LX/VNb;->$density:F

    iput p2, p0, LX/VNb;->$profileImageSizeFloat:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/VNb;->$isRingEnabled:Z

    if-eqz v0, :cond_1

    iget v5, p0, LX/VNb;->$density:F

    iget v1, p0, LX/VNb;->$profileImageSizeFloat:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float v4, v0, v5

    add-float/2addr v1, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float v2, v1, v3

    mul-float/2addr v2, v5

    const/high16 v0, 0x42000000    # 32.0f

    add-float/2addr v1, v0

    invoke-static {v1, v5}, LX/Sfu;->A07(FF)I

    move-result v1

    const/high16 v0, 0x1a000000

    new-instance v8, LX/U7m;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/U7m;->A02:I

    iput v2, v8, LX/U7m;->A00:F

    iput v4, v8, LX/U7m;->A01:F

    iput v0, v8, LX/U7m;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/TbB;->A0l:Ljava/util/Map;

    monitor-enter v9

    :try_start_0
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    iget v0, v8, LX/U7m;->A02:I

    invoke-static {v0}, LX/Sfw;->A0D(I)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v6, v0

    div-float/2addr v6, v3

    const/4 v4, 0x1

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v3

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v8, LX/U7m;->A01:F

    const/4 v1, 0x0

    iget v0, v8, LX/U7m;->A03:I

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget v2, v8, LX/U7m;->A00:F

    invoke-virtual {v7, v6, v6, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v6, v6, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->prepareToDraw()V

    invoke-interface {v9, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    const/4 v4, 0x0

    new-instance v3, LX/SuP;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v3, LX/SuP;->A00:Landroid/graphics/Bitmap;

    iput-object v8, v3, LX/SuP;->A03:LX/U7m;

    const/4 v0, 0x3

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/SuP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v3, LX/SuP;->A02:Landroid/graphics/Rect;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_1
    const/4 v3, 0x0

    return-object v3
.end method
