.class public Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/RAd;

.field public A03:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A06:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A07:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A08:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A09:LX/1y3;

.field public A0A:Lcom/facebook/resources/ui/FbButton;

.field public A0B:Lcom/facebook/resources/ui/FbTextView;

.field public A0C:Lcom/facebook/resources/ui/FbTextView;

.field public A0D:Lcom/facebook/resources/ui/FbTextView;

.field public A0E:Lcom/facebook/resources/ui/FbTextView;

.field public A0F:Lcom/facebook/resources/ui/FbToggleButton;

.field public A0G:LX/13X;

.field public A0H:LX/13X;

.field public A0I:LX/13X;

.field public A0J:LX/13X;

.field public A0K:Z

.field public A0L:Z

.field public A0M:I

.field public final A0N:LX/13X;

.field public final A0O:LX/13X;

.field public final A0P:LX/13X;

.field public final A0Q:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/PlL;->A0S()LX/2wP;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0P:LX/13X;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/PlL;->A0L()LX/2wP;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0Q:LX/13X;

    .line 268435470
    .line 268435471
    const v0, 0x2c12a

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0N:LX/13X;

    .line 268435479
    .line 268435480
    const/16 v0, 0x440c

    .line 268435481
    .line 268435482
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0O:LX/13X;

    .line 268435487
    .line 268435488
    const/4 v0, 0x0

    .line 268435489
    iput-boolean v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0K:Z

    .line 268435490
    .line 268435491
    invoke-direct {p0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A03()V

    .line 268435492
    .line 268435493
    .line 268435494
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {}, LX/PlL;->A0S()LX/2wP;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0P:LX/13X;

    .line 536870920
    .line 536870921
    invoke-static {}, LX/PlL;->A0L()LX/2wP;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0Q:LX/13X;

    .line 536870926
    .line 536870927
    const v0, 0x2c12a

    .line 536870928
    .line 536870929
    .line 536870930
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v0

    .line 536870934
    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0N:LX/13X;

    .line 536870935
    .line 536870936
    const/16 v0, 0x440c

    .line 536870937
    .line 536870938
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870939
    .line 536870940
    .line 536870941
    move-result-object v0

    .line 536870942
    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0O:LX/13X;

    .line 536870943
    .line 536870944
    const/4 v0, 0x0

    .line 536870945
    iput-boolean v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0K:Z

    .line 536870946
    .line 536870947
    invoke-direct {p0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A03()V

    .line 536870948
    .line 536870949
    .line 536870950
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/PlL;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0P:LX/13X;

    invoke-static {}, LX/PlL;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0Q:LX/13X;

    const v0, 0x2c12a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0N:LX/13X;

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0O:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0K:Z

    invoke-direct {p0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A03()V

    return-void
.end method

.method public static A00(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)F
    .locals 4

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0D:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v3, v0

    iget v2, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0M:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0030

    if-le v3, v2, :cond_0

    const v0, 0x7f1a002f

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method

.method public static A02(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method private A03()V
    .locals 8

    invoke-static {}, LX/PlL;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0J:LX/13X;

    const v0, 0x808b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0H:LX/13X;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x282b6

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0I:LX/13X;

    const v0, 0x28260

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0G:LX/13X;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0L:Z

    const/16 v0, 0x14

    iput v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0M:I

    const/16 v0, 0xf

    iput v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A01:I

    const v0, 0x7f200174

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b05eb

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const v0, 0x7f0b05ea

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0B:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b14fa

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0C:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b12a7

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b01ea

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0D:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b12a8

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbToggleButton;

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    const v0, 0x7f0b03ab

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbButton;

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    const v0, 0x7f0b060f

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b084e

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b03e9

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A03:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b13c7

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A07:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b14b8

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A08:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b0cfd

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A06:Lcom/facebook/fbui/widget/glyph/GlyphView;

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    const/16 v2, 0x8

    invoke-static {v0, p0, v2}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {p0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A00(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)F

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0B:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0C:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    const v0, 0x7f1c0118

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    const v3, 0x7f1a002f

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f1a0005

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f1a0004

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f1a0056

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A03:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A07:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A08:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A06:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0C(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    iget-object v1, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static A04(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/1y3;)V
    .locals 6

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v4, v5, p3}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v3

    iget-object v0, p2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ld;

    invoke-static {p2}, LX/PlL;->A0F(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)LX/4Wn;

    move-result-object v0

    invoke-virtual {v0}, LX/4Wn;->A03()Z

    move-result v1

    const v0, 0x7f1b02a0

    if-eqz v1, :cond_0

    const v0, 0x7f1b02bc

    :cond_0
    invoke-virtual {v2, v0, v3}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p2}, LX/PlL;->A0F(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)LX/4Wn;

    move-result-object v0

    invoke-virtual {v0}, LX/4Wn;->A03()Z

    move-result v1

    iget-object v0, v0, LX/4Wn;->A01:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v2

    if-eqz v1, :cond_2

    const/16 v0, 0x28f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f14099d

    :goto_0
    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-boolean v3, p2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0K:Z

    iget-object v0, p2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v4, v5, p3}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, p2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object p3, p2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A09:LX/1y3;

    iget-object v0, p2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Rcz;

    invoke-direct {v0, p2, p1, v1}, LX/Rcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x127

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f14099b

    goto :goto_0
.end method

.method public static A05(Landroid/graphics/Typeface;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/1y3;Ljava/lang/CharSequence;FF)V
    .locals 2

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, p5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private A06(Landroid/view/View;Landroid/view/View;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a0090

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f1a0020

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz p2, :cond_0

    const/16 v1, 0x10

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_0
    const/16 v0, 0xf

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x15

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0
.end method

.method private A07(Landroid/widget/Button;)V
    .locals 8

    const v0, 0x7f0b05eb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {p0}, LX/PlL;->A0F(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)LX/4Wn;

    move-result-object v0

    invoke-static {v0}, LX/4Wn;->A00(LX/4Wn;)Z

    move-result v6

    const/16 v5, 0xe

    if-eqz v6, :cond_0

    const/4 v5, 0x6

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f1a0090

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v0, 0x7f1a0056

    if-eqz v6, :cond_1

    const v0, 0x7f1a003c

    :cond_1
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f1a0020

    if-eqz v6, :cond_2

    const v0, 0x7f1a0015

    :cond_2
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    int-to-float v2, v5

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A25:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public static A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V
    .locals 8

    sget-object v6, LX/1y3;->A1l:LX/1y3;

    iget-object v5, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0Q:LX/13X;

    invoke-static {v5}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "freemium_models_banner_tooltip"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v2

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ld;

    const v0, 0x7f1b0284

    invoke-virtual {v1, v0, v2}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v1, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x6

    :goto_0
    invoke-static {v1, p1, p0, v0}, LX/Rce;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :goto_1
    if-eqz v4, :cond_1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v7, v6}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v2

    invoke-virtual {v0, v7, v6}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v1

    new-instance v0, Landroid/graphics/LightingColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v5}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "freemium_models_fup_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcc

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-string v0, "  "

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x2

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v4, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v2, v1, v0}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "special_pricing_free_photo_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "special_pricing_free_photo_video_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810036002b03c0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-static {v7, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v2

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ld;

    const v0, 0x7f1b0284

    invoke-virtual {v1, v0, v2}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v1, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x7

    goto/16 :goto_0

    :cond_4
    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mg9;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v2, LX/gdG;->AHQ:LX/gdG;

    sget-object v1, LX/TuQ;->A02:LX/TuQ;

    sget-object v0, LX/L7x;->A05:LX/L7x;

    invoke-interface {v4, v7, v2, v0, v1}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0, p1, p0, v3}, LX/Rce;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1
.end method

.method public static A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V
    .locals 4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8200360003017cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0M:I

    const-wide v0, 0x8200360005017dL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A01:I

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0P:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v2

    const-string v1, "toggle_flex_plus_banner_button"

    const v0, 0x7f145c95

    invoke-virtual {v2, p0, v1, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setTextOn(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setTextOff(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    const/4 v0, 0x1

    invoke-static {v1, p1, p0, v0}, LX/Rce;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V
    .locals 4

    invoke-static {p1}, LX/PlL;->A0F(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)LX/4Wn;

    move-result-object v0

    invoke-static {v0}, LX/4Wn;->A00(LX/4Wn;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/PlO;->A1P(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, LX/1y3;->A0i:LX/1y3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1y3;Z)V

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-direct {p1, v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A07(Landroid/widget/Button;)V

    iget-object v2, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f1a003a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/PlL;->A0F(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)LX/4Wn;

    move-result-object v0

    invoke-static {v0}, LX/4Wn;->A00(LX/4Wn;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/PlK;->A02(Landroid/content/res/Resources;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f1a003a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-direct {p1, v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A07(Landroid/widget/Button;)V

    iget-object v1, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    const/4 v0, 0x1

    invoke-static {v1, p1, p0, v0}, LX/Rce;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/1y3;->A1o:LX/1y3;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v0, p0, p1, v1}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A04(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/1y3;)V

    iget-boolean v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/PlL;->A0F(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)LX/4Wn;

    move-result-object v0

    iget-object v0, v0, LX/4Wn;->A02:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "banner_notifications"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0L:Z

    iget-object v1, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A06:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-boolean v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f1a0008

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A06:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A06:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A06:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method private A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1y3;Z)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0P:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v2

    const/16 v0, 0x127

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f14099b

    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v6}, Landroid/widget/ToggleButton;->setTextOff(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v6}, Landroid/widget/ToggleButton;->setTextOn(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    const/4 v3, 0x0

    if-nez v6, :cond_4

    const/4 v2, 0x0

    :goto_0
    iget v1, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A01:I

    const v0, 0x7f1a002f

    if-le v2, v1, :cond_1

    const v0, 0x7f1a00b0

    :cond_1
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    if-nez v6, :cond_3

    const/4 v2, 0x0

    :goto_1
    iget v1, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A01:I

    const v0, 0x7f1a0005

    if-le v2, v1, :cond_2

    const/high16 v0, 0x7f1a0000

    :cond_2
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_0
.end method

.method public static A0C(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-direct {p0, v0, v2, v1}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A06(Landroid/view/View;Landroid/view/View;I)V

    iget-object v2, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-static {v3}, LX/PlK;->A02(Landroid/content/res/Resources;)I

    move-result v1

    :cond_0
    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-direct {p0, v0, v2, v1}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A06(Landroid/view/View;Landroid/view/View;I)V

    iget-object v2, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    const v0, 0x7f1a0004

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-direct {p0, v0, v2, v1}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A06(Landroid/view/View;Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static A0D(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/1y3;LX/1y3;Ljava/lang/String;I)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v5}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A00(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)F

    move-result v8

    move-object v6, p1

    move-object v7, p3

    invoke-static/range {v4 .. v9}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A05(Landroid/graphics/Typeface;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/1y3;Ljava/lang/CharSequence;FF)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v1, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0D:Lcom/facebook/resources/ui/FbTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0C(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, p4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    iget v0, p1, LX/1y3;->lightModeFallBackColorInt:I

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    invoke-virtual {v5, p4}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/5lk;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v14, p0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    const-string v0, "start_redesigned_freemium_banner"

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A03:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A07:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b05eb

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v0, "banner_wrapper_is_null"

    invoke-virtual {v3, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v15, LX/1y3;->A1o:LX/1y3;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a003a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v17

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    move-object/from16 v16, p3

    invoke-static/range {v13 .. v18}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A05(Landroid/graphics/Typeface;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/1y3;Ljava/lang/CharSequence;FF)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v0, LX/1y3;->A0M:LX/1y3;

    sget-object v5, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v5, v6, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v7, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-static {v14}, LX/PlO;->A1P(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0Q:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "native_url_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v4, v14}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    :cond_2
    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0Q:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "zorp_paid_mode_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    sget-object v11, LX/1y3;->A1l:LX/1y3;

    const v0, 0x2c12a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Mg9;

    sget-object v8, LX/gdG;->AE8:LX/gdG;

    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    sget-object v0, LX/L7x;->A03:LX/L7x;

    invoke-interface {v9, v6, v8, v0, v1}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v5, v6, v11}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v8

    invoke-virtual {v5, v6, v11}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v1

    new-instance v0, Landroid/graphics/LightingColorFilter;

    invoke-direct {v0, v8, v1}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    const/4 v9, 0x0

    invoke-virtual {v10, v9, v9, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const-wide v0, 0x810036009103d5L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const/4 v0, 0x5

    invoke-static {v1, v14, v4, v0}, LX/Rce;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object v1, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x2

    invoke-static {v1, v14, v4, v0}, LX/Rce;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_4
    iget-object v1, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0C:Lcom/facebook/resources/ui/FbTextView;

    sget-object v0, LX/1y3;->A2q:LX/1y3;

    invoke-virtual {v5, v6, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v1, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0C:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v14}, LX/PlO;->A1P(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v14}, LX/PlO;->A1P(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0Q:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "native_url_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0D:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0B:Lcom/facebook/resources/ui/FbTextView;

    const/4 v12, 0x4

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/zero/cms/ZeroCmsUtil;

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0J:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v13

    invoke-virtual {v14}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, LX/PlO;->A1P(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v9, 0x1

    :goto_1
    invoke-static {v14}, LX/PlO;->A1P(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)Z

    move-result v8

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    const/4 v6, 0x0

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v6, 0x1

    :cond_a
    const/4 v5, 0x0

    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v5, 0x1

    :cond_b
    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "banner_text"

    invoke-virtual {v3, v0, v11}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_d

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xbb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, ""

    invoke-virtual {v10, v4, v1, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "expected_banner_text"

    invoke-virtual {v3, v0, v1}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_eligible_buy_data"

    invoke-virtual {v3, v0, v9}, LX/Plq;->A03(Ljava/lang/String;Z)V

    const-string v0, "is_eligible_mobile_center"

    invoke-virtual {v3, v0, v8}, LX/Plq;->A03(Ljava/lang/String;Z)V

    const-string v0, "is_buy_data_visible"

    invoke-virtual {v3, v0, v7}, LX/Plq;->A03(Ljava/lang/String;Z)V

    const-string v0, "is_mobile_center_icon_visible"

    invoke-virtual {v3, v0, v6}, LX/Plq;->A03(Ljava/lang/String;Z)V

    const-string v0, "is_gift_icon_visible"

    invoke-virtual {v3, v0, v5}, LX/Plq;->A03(Ljava/lang/String;Z)V

    const-string v0, "is_banner_visible"

    invoke-virtual {v3, v0, v2}, LX/Plq;->A03(Ljava/lang/String;Z)V

    return-void

    :cond_c
    const-string v1, "zorp_banner_text"

    goto :goto_3

    :cond_d
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_e
    iget-object v0, v14, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0Q:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "native_url_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v9

    goto/16 :goto_1

    :cond_f
    const-string v0, "   "

    invoke-virtual {v8, v9, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x2

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v10, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x21

    invoke-virtual {v8, v1, v9, v7, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0
.end method

.method public A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 10

    move-object v5, p0

    invoke-static {p1, p0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    iget-object v3, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0Q:LX/13X;

    invoke-static {v3}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "freemium_models_fup_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v2

    sget-object v6, LX/1y3;->A1o:LX/1y3;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a003a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    const v9, 0x3e4ccccd    # 0.2f

    :cond_0
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    move-object v7, p2

    invoke-static/range {v4 .. v9}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A05(Landroid/graphics/Typeface;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/1y3;Ljava/lang/CharSequence;FF)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A2r:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p0}, LX/PlO;->A1P(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    :cond_1
    invoke-static {v3}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "freemium_models_banner_tooltip"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0D:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0B:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1, p0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    invoke-static {p0}, LX/PlO;->A1P(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)Z

    move-result v1

    const/16 v4, 0x8

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0H:LX/13X;

    if-eqz v1, :cond_2

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, LX/1y3;->A09:LX/1y3;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, p1, p0, v1}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A04(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/1y3;)V

    :goto_0
    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-static {p0, v0, v0, p2, p3}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0D(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    invoke-static {p0}, LX/PlL;->A0F(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)LX/4Wn;

    move-result-object v0

    iget-object v0, v0, LX/4Wn;->A02:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "autoflex_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810036009203d6L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A08:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v1}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    iget-object v1, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x3

    invoke-static {v1, p0, p1, v0}, LX/Rce;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A08:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const/4 v0, 0x4

    invoke-static {v1, p0, p1, v0}, LX/Rce;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A08:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A08:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810036002b03c0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    return-void

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Wn;

    iget-object v0, v0, LX/4Wn;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "carrier_page_upsell"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0Q:LX/13X;

    invoke-static {v3}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "native_url_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const/16 v0, 0x15f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-direct {p0, p1, v0, v2}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1y3;Z)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method
