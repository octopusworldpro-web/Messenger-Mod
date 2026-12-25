.class public final LX/VEr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsFabPileThumbnails$bakeCreationCard$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;

.field public final synthetic A03:LX/U18;

.field public final synthetic A04:LX/5V8;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/U18;LX/5V8;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput-object p1, p0, LX/VEr;->A02:Landroid/graphics/drawable/Drawable;

    iput p5, p0, LX/VEr;->A00:I

    iput-object p2, p0, LX/VEr;->A03:LX/U18;

    iput p6, p0, LX/VEr;->A01:I

    iput-object p3, p0, LX/VEr;->A04:LX/5V8;

    iput-object p4, p0, LX/VEr;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v5, "MsgrInstantsFabPile"

    const/4 v3, 0x0

    :try_start_0
    iget-object v10, p0, LX/VEr;->A02:Landroid/graphics/drawable/Drawable;

    iget v12, p0, LX/VEr;->A00:I

    iget-object v9, p0, LX/VEr;->A03:LX/U18;

    iget v11, p0, LX/VEr;->A01:I

    iget v0, v9, LX/U18;->A02:I

    invoke-static {v0}, LX/Sfw;->A0D(I)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v8, v0

    invoke-virtual {v6, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v9, LX/U18;->A03:LX/WxY;

    invoke-virtual {v4, v8}, LX/WxY;->A00(F)Landroid/graphics/Path;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    div-int/lit8 v1, v11, 0x2

    neg-int v0, v1

    invoke-virtual {v10, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v2}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget v1, v9, LX/U18;->A00:F

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v9, LX/U18;->A01:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sub-float/2addr v8, v1

    invoke-virtual {v4, v8}, LX/WxY;->A00(F)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object v3, v7

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Creation card bake failed"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Creation card bake ran out of memory"

    :goto_0
    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, LX/VEr;->A04:LX/5V8;

    iget-object v2, v0, LX/5V8;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/VEr;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/VAT;

    invoke-direct {v0, v3, v1}, LX/VAT;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
