.class public final LX/dpu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:LX/2Ld;

.field public A02:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method private final A00(I)V
    .locals 3

    iget-object v2, p0, LX/dpu;->A00:Landroid/widget/ImageView;

    iget-object v1, p0, LX/dpu;->A01:LX/2Ld;

    const/4 v0, -0x1

    invoke-virtual {v1, p1, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/dCv;->A00(Ljava/lang/String;)LX/dCv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/dCv;->A00(Ljava/lang/String;)LX/dCv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const v0, 0x7f080023

    invoke-direct {p0, v0}, LX/dpu;->A00(I)V

    iget-object v1, p0, LX/dpu;->A02:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f145ed1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const v0, 0x7f1c01a7

    invoke-direct {p0, v0}, LX/dpu;->A00(I)V

    iget-object v1, p0, LX/dpu;->A02:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f145ed5

    goto :goto_0

    :cond_1
    const v0, 0x7f1c0196

    invoke-direct {p0, v0}, LX/dpu;->A00(I)V

    iget-object v1, p0, LX/dpu;->A02:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f145ed3

    goto :goto_0

    :cond_2
    const v0, 0x7f080011

    invoke-direct {p0, v0}, LX/dpu;->A00(I)V

    iget-object v1, p0, LX/dpu;->A02:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f145eca

    goto :goto_0

    :cond_3
    const v0, 0x7f1c0179

    invoke-direct {p0, v0}, LX/dpu;->A00(I)V

    iget-object v0, p0, LX/dpu;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
