.class public final Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplayStar;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Lcom/facebook/fbui/widget/glyph/GlyphButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f2000a2

    invoke-static {v1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b026b

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplayStar;->A00:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const v0, 0x7f2000a2

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {v1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 268435467
    .line 268435468
    .line 268435469
    const v0, 0x7f0b026b

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    .line 268435477
    .line 268435478
    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplayStar;->A00:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    .line 268435479
    .line 268435480
    return-void
.end method
