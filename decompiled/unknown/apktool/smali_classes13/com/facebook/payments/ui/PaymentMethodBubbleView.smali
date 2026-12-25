.class public Lcom/facebook/payments/ui/PaymentMethodBubbleView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""


# instance fields
.field public A00:Landroidx/constraintlayout/widget/Guideline;

.field public A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A03:LX/13X;

.field public A04:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

.field public A05:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A00(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A00(Landroid/content/Context;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A00(Landroid/content/Context;)V

    return-void
.end method

.method private A00(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A03:LX/13X;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2004f3

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b0720

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b0721

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A05:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b071d

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A04:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    const v0, 0x7f0b071f

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b131b

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A00:Landroidx/constraintlayout/widget/Guideline;

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A03:LX/13X;

    invoke-static {p1, v0}, LX/VmP;->A00(Landroid/content/Context;LX/13X;)LX/Xat;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v0, v3}, LX/Xat;->A01(Landroid/view/View;LX/Xat;)V

    iget-object v1, p0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A05:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v3}, LX/Xat;->A07()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A04:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    invoke-virtual {v3}, LX/Xat;->A08()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A04:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    invoke-static {v3}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Xat;->A00(LX/Xat;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v1, p0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v3}, LX/Xat;->A08()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A04:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    invoke-virtual {v0}, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A00()V

    iget-object v1, p0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentMethodBubbleView;->A03:LX/13X;

    invoke-static {p0, v0}, LX/VmP;->A01(Landroid/view/View;LX/13X;)LX/Xat;

    move-result-object v1

    invoke-static {v1}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Xat;->A00(LX/Xat;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Byf()I

    move-result v0

    :goto_1
    invoke-static {p0, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v1, v1, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A0O:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v1, v3, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A2b:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    goto :goto_0
.end method
