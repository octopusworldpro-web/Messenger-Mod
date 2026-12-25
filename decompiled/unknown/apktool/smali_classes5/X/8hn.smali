.class public final LX/8hn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $gestureExclusionRect:Landroid/graphics/Rect;

.field public final synthetic $gestureExclusionRects:Ljava/util/List;

.field public final synthetic $restingTranslationX:LX/2MW;

.field public final synthetic $tileHeightPx:I

.field public final synthetic $tileStartPx:I

.field public final synthetic $tileWidthPx:I

.field public final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;Ljava/util/List;LX/2MW;III)V
    .locals 1

    iput-object p2, p0, LX/8hn;->$view:Landroid/view/View;

    iput-object p4, p0, LX/8hn;->$restingTranslationX:LX/2MW;

    iput p5, p0, LX/8hn;->$tileStartPx:I

    iput-object p1, p0, LX/8hn;->$gestureExclusionRect:Landroid/graphics/Rect;

    iput p6, p0, LX/8hn;->$tileWidthPx:I

    iput p7, p0, LX/8hn;->$tileHeightPx:I

    iput-object p3, p0, LX/8hn;->$gestureExclusionRects:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v5, p0, LX/8hn;->$view:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/8hn;->$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/8hn;->$restingTranslationX:LX/2MW;

    iget v4, v0, LX/2MW;->element:I

    iget v0, p0, LX/8hn;->$tileStartPx:I

    add-int/2addr v4, v0

    iget-object v3, p0, LX/8hn;->$gestureExclusionRect:Landroid/graphics/Rect;

    iget v2, p0, LX/8hn;->$tileWidthPx:I

    add-int/2addr v2, v4

    iget v1, p0, LX/8hn;->$tileHeightPx:I

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/8hn;->$gestureExclusionRects:Ljava/util/List;

    :goto_0
    invoke-virtual {v5, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method
