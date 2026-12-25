.class public final Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Landroid/graphics/drawable/BitmapDrawable;

.field public final A03:Landroid/widget/ImageView;

.field public final A04:Landroid/widget/TextView;

.field public final A05:Lcom/facebook/fbui/widget/glyph/GlyphView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f20007a

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A01:Ljava/lang/Integer;

    const v0, 0x7f0b0164

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b0171

    invoke-static {p0, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b016f

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A03:Landroid/widget/ImageView;

    const v0, 0x7f080010

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xeb

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A02:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x7f1b0268

    if-ne v2, v1, :cond_0

    const v0, 0x7f1b0253

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A00:I

    invoke-virtual {v3, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    return-void
.end method


# virtual methods
.method public final A02(I)V
    .locals 3

    iput p1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A00:I

    iget-object v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A04:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/6hV;

    invoke-direct {v0, v1, p1}, LX/6hV;-><init>(FI)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, p1}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A02:Landroid/graphics/drawable/BitmapDrawable;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final A03(J)V
    .locals 3

    long-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A01:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x7f1b0268

    if-ne p1, v1, :cond_0

    const v0, 0x7f1b0253

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A00:I

    invoke-virtual {v3, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
