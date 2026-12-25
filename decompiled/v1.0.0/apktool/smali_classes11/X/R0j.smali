.class public abstract LX/R0j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/Q8z;
    .locals 5

    const v0, 0x7f1c05be

    const/4 v4, 0x1

    new-instance v3, LX/Q8z;

    invoke-direct {v3, p0, v4, p2}, LX/Q8z;-><init>(Landroid/content/Context;II)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Q8z;->A0O(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v3}, LX/PlO;->A09(Landroid/content/Context;LX/Q8z;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Q8z;->A0P(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1c05bf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Q8z;->A0Q(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, p1}, LX/RXA;->A0G(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v2, 0x0

    iget-object v1, v3, LX/Q8z;->A0A:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_0

    const-string v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, LX/Q8z;->A0N(I)V

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, -0x1

    iput v0, v3, LX/Q8z;->A03:I

    iput-boolean v4, v3, LX/RXA;->A0S:Z

    iput-boolean v4, v3, LX/RXA;->A0X:Z

    iget-boolean v0, v3, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/RXA;->A09()V

    :cond_1
    return-object v3
.end method
