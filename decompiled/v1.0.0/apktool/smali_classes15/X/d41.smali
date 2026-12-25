.class public final LX/d41;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d4I;


# direct methods
.method public constructor <init>(LX/d4I;)V
    .locals 1

    iput-object p1, p0, LX/d41;->A00:LX/d4I;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 5

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/79S;->A01:LX/79c;

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v4

    iget-object v3, p0, LX/d41;->A00:LX/d4I;

    const/4 v0, 0x1

    iget-object v2, v3, LX/d4I;->A03:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const-string/jumbo v1, "videoStateButton"

    if-ne v4, v0, :cond_2

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1b0008

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v3, LX/d4I;->A03:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145eb8

    invoke-static {v1, v2, v0}, LX/cHo;->A17(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void

    :cond_2
    if-nez v2, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f1b000b

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v3, LX/d4I;->A03:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v2, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ebb

    invoke-static {v1, v2, v0}, LX/cHo;->A17(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void
.end method
