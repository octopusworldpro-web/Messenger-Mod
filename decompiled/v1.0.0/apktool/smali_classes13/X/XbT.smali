.class public abstract LX/XbT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2j9;

.field public static final A01:LX/2j9;

.field public static final A02:LX/23I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/23I;->A07:LX/23I;

    sput-object v0, LX/XbT;->A02:LX/23I;

    sget-object v0, LX/2j9;->A04:LX/2j9;

    sput-object v0, LX/XbT;->A00:LX/2j9;

    sget-object v0, LX/2j9;->A03:LX/2j9;

    sput-object v0, LX/XbT;->A01:LX/2j9;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/23I;Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;
    .locals 4

    invoke-static {p2, p1, p0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, LX/XbT;->A02:LX/23I;

    invoke-static {v0}, LX/Bae;->A03(LX/23I;)F

    move-result v2

    invoke-static {p1}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    div-float/2addr v2, v0

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v2, 0x12

    invoke-virtual {v3, v1, p0, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p3, :cond_0

    sget-object v0, LX/XbT;->A01:LX/2j9;

    :goto_0
    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v1, LX/W82;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v0, v1, LX/W82;->A00:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, p0, v2}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-object v3

    :cond_0
    sget-object v0, LX/XbT;->A00:LX/2j9;

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/CharSequence;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/Vlx;->A1a(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/D32;

    iget v2, p0, LX/D32;->A01:I

    if-lt v2, v3, :cond_0

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget v1, p0, LX/D32;->A00:I

    if-lez v1, :cond_0

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_0

    add-int v3, v2, v1

    invoke-virtual {v5, v2, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v6, LX/CbM;

    invoke-direct/range {v6 .. v11}, LX/CbM;-><init>(LX/D32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    const/16 v0, 0x21

    invoke-virtual {v5, v6, v2, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    return-object v5

    :cond_2
    return-object p0
.end method

.method public static final A02(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    instance-of v0, p0, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {p0}, Lcom/facebook/rendercore/text/RCTextView;->A0C()Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    instance-of v0, p0, LX/2og;

    if-eqz v0, :cond_2

    check-cast p0, LX/2og;

    iget-boolean v0, p0, LX/2og;->A0L:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/2og;->A0C:Landroid/text/Layout;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method
