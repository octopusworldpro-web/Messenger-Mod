.class public final LX/WAu;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/widget/TextView;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/WAu;)V
    .locals 3

    iget v0, p0, LX/WAu;->A00:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/WAu;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/WAu;->A01:Landroid/widget/TextView;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/WAu;->A00:I

    invoke-static {v1, v0}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/WAu;->A01:Landroid/widget/TextView;

    const/4 v0, 0x4

    goto :goto_0
.end method


# virtual methods
.method public hasOverlappingRendering()Z
    .locals 1

    iget-object v0, p0, LX/WAu;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
