.class public final LX/Wdy;
.super LX/XZa;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/text/style/TextAppearanceSpan;

.field public A02:Landroid/view/View;


# virtual methods
.method public A02()LX/XEZ;
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/Wdy;->A01:Landroid/text/style/TextAppearanceSpan;

    invoke-virtual {v0}, Landroid/text/style/TextAppearanceSpan;->getTextFontWeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    :goto_0
    new-instance v0, LX/XEZ;

    invoke-direct {v0, v1, v3}, LX/XEZ;-><init>(Ljava/lang/Object;Z)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Wdy;->A01:Landroid/text/style/TextAppearanceSpan;

    invoke-virtual {v0}, Landroid/text/style/TextAppearanceSpan;->getTextStyle()I

    move-result v0

    if-eqz v0, :cond_2

    and-int/lit8 v1, v0, 0x1

    const/16 v0, 0x190

    if-eqz v1, :cond_1

    const/16 v0, 0x2bc

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v3, 0x1

    goto :goto_0
.end method
