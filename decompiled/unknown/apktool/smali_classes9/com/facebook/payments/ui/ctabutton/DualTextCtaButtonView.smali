.class public Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""

# interfaces
.implements LX/Mcg;


# instance fields
.field public A00:LX/9hi;

.field public A01:Lcom/facebook/widget/text/BetterTextView;

.field public A02:Lcom/facebook/widget/text/BetterTextView;

.field public A03:Z

.field public A04:Lcom/facebook/fbui/widget/glyph/GlyphView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A03:Z

    invoke-direct {p0, p1}, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-boolean v0, p0, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A03:Z

    .line 268435461
    .line 268435462
    invoke-direct {p0, p1}, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A00(Landroid/content/Context;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x1

    .line 536870916
    iput-boolean v0, p0, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A03:Z

    .line 536870917
    .line 536870918
    invoke-direct {p0, p1}, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A00(Landroid/content/Context;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method private A00(Landroid/content/Context;)V
    .locals 2

    new-instance v0, LX/9hi;

    invoke-direct {v0}, LX/9hi;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A00:LX/9hi;

    const v0, 0x7f200181

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0320

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A01:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0321

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A02:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b031e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, Lcom/facebook/payments/ui/ctabutton/DualTextCtaButtonView;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c0501

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
