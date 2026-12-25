.class public final LX/cx1;
.super LX/e7m;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/widget/LinearLayout;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:Lcom/facebook/messaging/photos/editing/SmartStickerLayer;

.field public A08:Lcom/facebook/resources/ui/FbTextView;

.field public A09:Lcom/facebook/resources/ui/FbTextView;

.field public A0A:Ljava/text/SimpleDateFormat;

.field public A0B:Ljava/text/SimpleDateFormat;

.field public A0C:Ljava/util/Locale;


# direct methods
.method private final A00()V
    .locals 6

    iget-object v3, p0, LX/cx1;->A0C:Ljava/util/Locale;

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type java.util.GregorianCalendar"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    iget-object v0, p0, LX/cx1;->A0B:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/cx1;->A0A:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/cx1;->A08:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    iget v1, p0, LX/cx1;->A01:F

    :goto_0
    iget-object v0, p0, LX/cx1;->A09:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/cx1;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f1413f8

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f1413f7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget v1, p0, LX/cx1;->A00:F

    goto :goto_0
.end method


# virtual methods
.method public A0D()V
    .locals 3

    invoke-super {p0}, LX/e7m;->A0D()V

    invoke-direct {p0}, LX/cx1;->A00()V

    iget-object v1, p0, LX/cx1;->A08:Lcom/facebook/resources/ui/FbTextView;

    iget v0, p0, LX/cx1;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/cx1;->A09:Lcom/facebook/resources/ui/FbTextView;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, LX/cx1;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public A0J(Ljava/lang/Object;)V
    .locals 3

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

    iget-object v0, p0, LX/cx1;->A07:Lcom/facebook/messaging/photos/editing/SmartStickerLayer;

    iget-object v1, v0, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/cx1;->A08:Lcom/facebook/resources/ui/FbTextView;

    iget v0, p0, LX/cx1;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/cx1;->A09:Lcom/facebook/resources/ui/FbTextView;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, LX/cx1;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v1, -0x1

    :goto_0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/cx1;->A08:Lcom/facebook/resources/ui/FbTextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/cx1;->A09:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, LX/cx1;->A04:Landroid/graphics/drawable/Drawable;

    iget v1, p0, LX/cx1;->A03:I

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/cx1;->A00()V

    return-void
.end method
