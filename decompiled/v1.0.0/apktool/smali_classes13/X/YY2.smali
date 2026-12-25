.class public final LX/YY2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $bottomInsetPx:I

.field public final synthetic $cardColor:I

.field public final synthetic $cardCornerRadiusPx:F

.field public final synthetic $horizontalInsetPx:I

.field public final synthetic $shadowDyPx:F

.field public final synthetic $shadowRadiusPx:F

.field public final synthetic $topInsetPx:I


# direct methods
.method public constructor <init>(FFFIIII)V
    .locals 1

    iput p4, p0, LX/YY2;->$cardColor:I

    iput p1, p0, LX/YY2;->$cardCornerRadiusPx:F

    iput p2, p0, LX/YY2;->$shadowRadiusPx:F

    iput p3, p0, LX/YY2;->$shadowDyPx:F

    iput p5, p0, LX/YY2;->$horizontalInsetPx:I

    iput p6, p0, LX/YY2;->$topInsetPx:I

    iput p7, p0, LX/YY2;->$bottomInsetPx:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v8, p0, LX/YY2;->$cardColor:I

    iget v7, p0, LX/YY2;->$cardCornerRadiusPx:F

    iget v6, p0, LX/YY2;->$shadowRadiusPx:F

    iget v5, p0, LX/YY2;->$shadowDyPx:F

    iget v4, p0, LX/YY2;->$horizontalInsetPx:I

    iget v1, p0, LX/YY2;->$topInsetPx:I

    iget v0, p0, LX/YY2;->$bottomInsetPx:I

    const/high16 v3, 0x19000000

    new-instance v2, LX/W6w;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v3, v2, LX/W6w;->A05:I

    iput v7, v2, LX/W6w;->A00:F

    iput v6, v2, LX/W6w;->A02:F

    iput v5, v2, LX/W6w;->A01:F

    iput v4, v2, LX/W6w;->A04:I

    iput v1, v2, LX/W6w;->A06:I

    iput v0, v2, LX/W6w;->A03:I

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0, v5, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v1, v2, LX/W6w;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/W6w;->A08:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
