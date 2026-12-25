.class public final LX/Q92;
.super Lcom/facebook/fbui/widget/glyph/GlyphButton;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:LX/Q15;

.field public A04:LX/RAt;

.field public A05:Z


# direct methods
.method public static final A01(LX/Q92;)V
    .locals 1

    iget-boolean v0, p0, LX/Q92;->A05:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/Q92;->A00:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    return-void

    :cond_0
    iget v0, p0, LX/Q92;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, p0, LX/Q92;->A05:Z

    const v0, 0x7f144642

    if-eqz v1, :cond_0

    const v0, 0x7f144641

    :cond_0
    invoke-static {v2, p0, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method
