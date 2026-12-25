.class public final LX/VNL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VNL;->$t:I

    iput-object p1, p0, LX/VNL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/VNL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VNL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbq;

    iget v0, v0, LX/Tbq;->A00:I

    invoke-static {v0}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v5, p0, LX/VNL;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    const v0, 0x7f1d0073

    invoke-static {v5, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v3, 0x0

    instance-of v0, v4, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v5}, LX/Sfx;->A0O(LX/2KW;)Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/UMP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, v4, LX/UMP;->A02:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v5, v1, 0x12

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->getScaledWidth(Landroid/util/DisplayMetrics;)I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x41900000    # 18.0f

    div-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v4, LX/UMP;->A04:I

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->getScaledHeight(Landroid/util/DisplayMetrics;)I

    move-result v3

    iput v3, v4, LX/UMP;->A03:I

    int-to-float v2, v1

    int-to-float v1, v5

    div-float/2addr v2, v1

    iput v2, v4, LX/UMP;->A00:F

    int-to-float v2, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    iput v2, v4, LX/UMP;->A01:F

    new-instance v1, LX/UJX;

    invoke-direct {v1, v0}, LX/UJX;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v4, LX/UMP;->A05:LX/UJX;

    new-instance v1, LX/UJX;

    invoke-direct {v1, v0}, LX/UJX;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v4, LX/UMP;->A06:LX/UJX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/UA0;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/VNL;->A00:Ljava/lang/Object;

    check-cast v2, LX/RVl;

    iget-object v4, v2, LX/RVl;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0121

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a008c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v8, LX/Uv7;

    invoke-direct {v8, v3, v0}, LX/Uv7;-><init>(FF)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0065

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0066

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v7, LX/Uv7;

    invoke-direct {v7, v3, v0}, LX/Uv7;-><init>(FF)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v6, LX/Uv7;

    invoke-direct {v6, v3, v0}, LX/Uv7;-><init>(FF)V

    const/high16 v1, -0x3d100000    # -120.0f

    const/high16 v0, 0x42f00000    # 120.0f

    new-instance v5, LX/hwV;

    invoke-direct {v5, v1, v0}, LX/hwV;-><init>(FF)V

    const v1, 0x3e6b851f    # 0.23f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/Uv7;

    invoke-direct {v4, v1, v0}, LX/Uv7;-><init>(FF)V

    sget-object v3, LX/Uv7;->A03:LX/Uv7;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {v2}, LX/RVl;->A01(LX/RVl;)LX/RI5;

    move-result-object v1

    const v0, 0x7f03003d

    invoke-virtual {v1, v0}, LX/RI5;->A00(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/hwU;

    invoke-direct {v1, v0}, LX/hwU;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v8, v1, LX/hwU;->A05:LX/ihq;

    iput-object v7, v1, LX/hwU;->A06:LX/ihq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hwU;->A09:Z

    iput-object v6, v1, LX/hwU;->A01:LX/ihq;

    iput-object v3, v1, LX/hwU;->A04:LX/ihq;

    iput-object v5, v1, LX/hwU;->A03:LX/ihq;

    invoke-virtual {v1, v4}, LX/hwU;->A00(LX/ihq;)V

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :pswitch_2
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v4, p0, LX/VNL;->A00:Ljava/lang/Object;

    check-cast v4, LX/RVl;

    invoke-static {v4}, LX/RVl;->A01(LX/RVl;)LX/RI5;

    move-result-object v1

    const v0, 0x7f03003c

    invoke-virtual {v1, v0}, LX/RI5;->A00(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    new-instance v3, LX/hwU;

    invoke-direct {v3, v0}, LX/hwU;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v0, LX/hwW;

    invoke-direct {v0, v1}, LX/hwW;-><init>(F)V

    iput-object v0, v3, LX/hwU;->A02:LX/ihq;

    invoke-static {v4}, LX/RVl;->A01(LX/RVl;)LX/RI5;

    move-result-object v0

    iget-object v0, v0, LX/RI5;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihq;

    iput-object v0, v3, LX/hwU;->A05:LX/ihq;

    iget-object v0, v4, LX/RVl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0080

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    new-instance v0, LX/hwW;

    invoke-direct {v0, v1}, LX/hwW;-><init>(F)V

    iput-object v0, v3, LX/hwU;->A01:LX/ihq;

    sget-object v0, LX/Uv7;->A03:LX/Uv7;

    iput-object v0, v3, LX/hwU;->A04:LX/ihq;

    const/high16 v2, 0x42340000    # 45.0f

    const/high16 v1, 0x43070000    # 135.0f

    new-instance v0, LX/hwV;

    invoke-direct {v0, v2, v1}, LX/hwV;-><init>(FF)V

    iput-object v0, v3, LX/hwU;->A03:LX/ihq;

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x40200000    # 2.5f

    new-instance v0, LX/Uv7;

    invoke-direct {v0, v2, v1}, LX/Uv7;-><init>(FF)V

    invoke-virtual {v3, v0}, LX/hwU;->A00(LX/ihq;)V

    invoke-virtual {v9, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/VNL;->A00:Ljava/lang/Object;

    check-cast v2, LX/RVl;

    iget-object v7, v2, LX/RVl;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a011a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0119

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0098

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00b6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v8, LX/Uv7;

    invoke-direct {v8, v3, v0}, LX/Uv7;-><init>(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    mul-float/2addr v5, v0

    new-instance v7, LX/Uv7;

    invoke-direct {v7, v6, v5}, LX/Uv7;-><init>(FF)V

    mul-float/2addr v4, v0

    new-instance v6, LX/hwW;

    invoke-direct {v6, v4}, LX/hwW;-><init>(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3fa66666    # 1.3f

    new-instance v5, LX/Uv7;

    invoke-direct {v5, v1, v0}, LX/Uv7;-><init>(FF)V

    const/high16 v1, -0x3e600000    # -20.0f

    const/4 v0, 0x0

    new-instance v4, LX/Uv7;

    invoke-direct {v4, v1, v0}, LX/Uv7;-><init>(FF)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {v2}, LX/RVl;->A01(LX/RVl;)LX/RI5;

    move-result-object v1

    const v0, 0x7f030037

    invoke-virtual {v1, v0}, LX/RI5;->A00(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    new-instance v2, LX/hwU;

    invoke-direct {v2, v0}, LX/hwU;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v8, v2, LX/hwU;->A05:LX/ihq;

    iput-object v7, v2, LX/hwU;->A06:LX/ihq;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hwU;->A09:Z

    iput-object v6, v2, LX/hwU;->A01:LX/ihq;

    iput-object v4, v2, LX/hwU;->A04:LX/ihq;

    invoke-virtual {v2, v5}, LX/hwU;->A00(LX/ihq;)V

    const-wide/16 v0, 0x32

    iput-wide v0, v2, LX/hwU;->A00:J

    invoke-virtual {v9, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :pswitch_4
    iget-object v3, p0, LX/VNL;->A00:Ljava/lang/Object;

    check-cast v3, LX/RVl;

    iget-object v7, v3, LX/RVl;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a011a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0119

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0098

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00b6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v8, LX/Uv7;

    invoke-direct {v8, v2, v0}, LX/Uv7;-><init>(FF)V

    new-instance v7, LX/Uv7;

    invoke-direct {v7, v6, v5}, LX/Uv7;-><init>(FF)V

    new-instance v6, LX/hwW;

    invoke-direct {v6, v4}, LX/hwW;-><init>(F)V

    const v1, 0x3e99999a    # 0.3f

    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v5, LX/Uv7;

    invoke-direct {v5, v1, v0}, LX/Uv7;-><init>(FF)V

    const/high16 v1, -0x3e600000    # -20.0f

    const/4 v0, 0x0

    new-instance v4, LX/Uv7;

    invoke-direct {v4, v1, v0}, LX/Uv7;-><init>(FF)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {v3}, LX/RVl;->A01(LX/RVl;)LX/RI5;

    move-result-object v1

    const v0, 0x7f030037

    invoke-virtual {v1, v0}, LX/RI5;->A00(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    new-instance v2, LX/hwU;

    invoke-direct {v2, v0}, LX/hwU;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v8, v2, LX/hwU;->A05:LX/ihq;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hwU;->A09:Z

    iput-object v6, v2, LX/hwU;->A01:LX/ihq;

    iput-object v4, v2, LX/hwU;->A04:LX/ihq;

    iput-object v7, v2, LX/hwU;->A06:LX/ihq;

    invoke-virtual {v2, v5}, LX/hwU;->A00(LX/ihq;)V

    const-wide/16 v0, 0x32

    iput-wide v0, v2, LX/hwU;->A00:J

    invoke-virtual {v9, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_1
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    return-object v4

    :pswitch_5
    iget-object v4, p0, LX/VNL;->A00:Ljava/lang/Object;

    check-cast v4, LX/UsX;

    iget-object v3, v4, LX/UsX;->A04:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v7, v4, LX/UsX;->A07:LX/UMh;

    iget v5, v7, LX/UMh;->A03:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v5, v0, :cond_2

    move v5, v0

    :cond_2
    if-lez v5, :cond_a

    sub-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x2

    add-int v0, v2, v5

    add-int/2addr v5, v1

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v2, v1, v0, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v12

    iget v0, v7, LX/UMh;->A06:I

    if-lez v0, :cond_3

    if-le v12, v0, :cond_3

    move v12, v0

    :cond_3
    invoke-static {v12}, LX/Sfw;->A0D(I)Landroid/graphics/Bitmap;

    move-result-object v2

    :try_start_0
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v12}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v8, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v8, v8, v12, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ge v12, v0, :cond_4

    const/4 v0, 0x2

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v3, v6, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v9, v4, LX/UsX;->A06:LX/Oer;

    iget-boolean v6, v4, LX/UsX;->A0A:Z

    iget-object v1, v7, LX/UMh;->A0A:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/UMh;->A0B:Z

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    iget-object v9, v7, LX/UMh;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v7, LX/UMh;->A0C:Z

    invoke-static/range {v8 .. v13}, LX/W7G;->A06(Landroid/content/Context;Landroid/graphics/Typeface;LX/WwU;Ljava/lang/String;IZ)LX/W7G;

    move-result-object v1

    iget-object v0, v7, LX/UMh;->A09:LX/WwU;

    iput-object v0, v1, LX/W7G;->A04:LX/WwU;

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    if-eqz v6, :cond_6

    iget-object v0, v9, LX/Oer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7, v12}, LX/UCC;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UMh;I)LX/W7B;

    move-result-object v6

    goto :goto_6

    :cond_6
    const/16 v1, 0x12

    new-instance v0, LX/Ss0;

    invoke-direct {v0, v12, v1, v9, v7}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/W7B;

    :goto_6
    iget-boolean v0, v7, LX/UMh;->A0D:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8, v1, v12, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v5, v0}, LX/UTK;->A00(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    :cond_7
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    :goto_7
    iget-object v1, v4, LX/UsX;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/UsX;->A00:Z

    iget-boolean v0, v4, LX/UsX;->A01:Z

    if-nez v0, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
