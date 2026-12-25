.class public final LX/Sy0;
.super LX/VmH;
.source ""


# instance fields
.field public final A00:Lcom/facebook/widget/text/BetterTextView;

.field public final A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public final synthetic A02:LX/Sx7;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Sx7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p2, p0, LX/Sy0;->A02:LX/Sx7;

    invoke-direct {p0, p1}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0717

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v2, p0, LX/Sy0;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b12ea

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/text/BetterTextView;

    iput-object v1, p0, LX/Sy0;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {p1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    invoke-static {v1, p3}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method
