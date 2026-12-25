.class public LX/Qfb;
.super LX/Q1m;
.source ""


# instance fields
.field public A00:Landroid/view/View;


# virtual methods
.method public A02()[Landroid/text/style/ClickableSpan;
    .locals 4

    iget-object v1, p0, LX/Qfb;->A00:Landroid/view/View;

    check-cast v1, LX/SZP;

    invoke-interface {v1}, LX/SZP;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array v0, v3, [Landroid/text/style/ClickableSpan;

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/SZP;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ClickableSpan;

    return-object v0
.end method
