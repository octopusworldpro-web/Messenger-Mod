.class public final LX/cx2;
.super LX/e7m;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Lcom/facebook/messaging/photos/editing/SmartStickerLayer;

.field public A05:Lcom/facebook/resources/ui/FbTextView;

.field public A06:Lcom/facebook/resources/ui/FbTextView;

.field public A07:Ljava/text/SimpleDateFormat;

.field public A08:Ljava/text/SimpleDateFormat;

.field public A09:Ljava/util/Locale;

.field public A0A:Ljava/util/Date;


# direct methods
.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/cx2;->A05:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/cx2;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/cx2;->A06:Lcom/facebook/resources/ui/FbTextView;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, LX/cx2;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    iput-object v1, p0, LX/cx2;->A0A:Ljava/util/Date;

    iget-object v0, p0, LX/cx2;->A08:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/cx2;->A07:Ljava/text/SimpleDateFormat;

    iget-object v0, p0, LX/cx2;->A0A:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/cx2;->A05:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cx2;->A06:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p0, LX/cx2;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    const v1, 0x7f145c6b

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    const v1, 0x7f145c6c

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    const v0, 0x7f145c6a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method


# virtual methods
.method public A0D()V
    .locals 0

    invoke-super {p0}, LX/e7m;->A0D()V

    invoke-direct {p0}, LX/cx2;->A01()V

    invoke-direct {p0}, LX/cx2;->A00()V

    return-void
.end method

.method public A0J(Ljava/lang/Object;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/e7m;->A0J(Ljava/lang/Object;)V

    instance-of v0, p1, LX/dAE;

    if-eqz v0, :cond_0

    check-cast p1, LX/dAE;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LX/cx2;->A04:Lcom/facebook/messaging/photos/editing/SmartStickerLayer;

    iget-object v1, v0, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/cx2;->A00()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/cx2;->A05:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/cx2;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/cx2;->A06:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, p0, LX/cx2;->A00:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_2
    invoke-direct {p0}, LX/cx2;->A01()V

    return-void
.end method
