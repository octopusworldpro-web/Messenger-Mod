.class public final LX/Q91;
.super Lcom/facebook/fbui/widget/glyph/GlyphButton;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:LX/Q14;

.field public A02:LX/R6W;

.field public A03:Z


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v0, p0, LX/Q91;->A02:LX/R6W;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/R6W;->A00:Ljava/lang/String;

    invoke-static {v4, v5}, LX/PlK;->A07(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    iget-boolean v0, p0, LX/Q91;->A03:Z

    if-nez v0, :cond_5

    if-eqz v5, :cond_6

    :cond_5
    const/4 v6, 0x4

    :cond_6
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
