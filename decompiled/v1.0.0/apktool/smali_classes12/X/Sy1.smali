.class public final LX/Sy1;
.super LX/VmH;
.source ""


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public final A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public final synthetic A03:LX/Sx7;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Sx7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p2, p0, LX/Sy1;->A03:LX/Sx7;

    invoke-direct {p0, p1}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b06f7

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v3, p0, LX/Sy1;->A02:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b1360

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LX/Sy1;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b040e

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v1, p0, LX/Sy1;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    new-instance v0, LX/UfC;

    invoke-direct {v0, p2}, LX/UfC;-><init>(LX/Sx7;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {p1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    invoke-static {v2, p3}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    return-void
.end method
