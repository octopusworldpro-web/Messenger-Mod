.class public abstract LX/4p8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4p9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4p9;

    invoke-direct {v0}, LX/4p9;-><init>()V

    sput-object v0, LX/4p8;->A00:LX/4p9;

    return-void
.end method

.method public static final A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;)I
    .locals 10

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/4p8;->A00:LX/4p9;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v8, LX/4pA;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v6, v8, LX/4pA;->A00:Ljava/text/BreakIterator;

    if-eqz v6, :cond_3

    iget-object v0, v8, LX/4pA;->A01:Ljava/util/Locale;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v0, LX/4pB;

    invoke-direct {v0, p1, v4, v1}, LX/4pB;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v6, v0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    sget-object v0, LX/4pC;->A00:LX/4pC;

    const/16 v9, 0xa

    new-instance v3, Ljava/util/PriorityQueue;

    invoke-direct {v3, v9, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v6

    iput-object v6, v8, LX/4pA;->A00:Ljava/text/BreakIterator;

    iput-object v1, v8, LX/4pA;->A01:Ljava/util/Locale;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v6}, Ljava/text/BreakIterator;->first()I

    move-result v7

    invoke-virtual {v6}, Ljava/text/BreakIterator;->next()I

    move-result v5

    :goto_3
    move v1, v7

    move v7, v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_6

    new-instance v2, LX/4pD;

    invoke-direct {v2, v1, v5}, LX/4pD;-><init>(II)V

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4pD;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v9, :cond_4

    if-eqz v1, :cond_5

    iget v1, v1, LX/4pD;->A01:I

    iget v0, v2, LX/4pD;->A01:I

    if-ge v1, v0, :cond_5

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v6}, Ljava/text/BreakIterator;->next()I

    move-result v5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-object v0, v8, LX/4pA;->A03:Ljava/text/StringCharacterIterator;

    invoke-virtual {v6, v0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_7

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v0

    const/4 v4, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4pD;

    iget v1, v0, LX/4pD;->A02:I

    iget v0, v0, LX/4pD;->A00:I

    if-nez v4, :cond_a

    invoke-virtual {p0, p1, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    :goto_5
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_4

    :cond_a
    invoke-static {p1, v1, v0, p0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    goto :goto_5

    :cond_b
    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, v8, LX/4pA;->A03:Ljava/text/StringCharacterIterator;

    invoke-virtual {v6, v0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    throw v1
.end method

.method public static final A01(Landroid/graphics/Typeface;FF)Landroid/text/TextPaint;
    .locals 3

    sget-object v0, LX/4p8;->A00:LX/4p9;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/4pA;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object v0, v2, LX/4pA;->A02:Ljava/util/Locale;

    if-nez v0, :cond_6

    if-nez v1, :cond_7

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_5

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    iget-object v2, v2, LX/4pA;->A04:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextPaint;

    if-nez v1, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_2
    const/4 v0, 0x1

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    if-eqz p0, :cond_3

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_3
    invoke-virtual {v2, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-object v1

    :cond_5
    move-object p0, v1

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_7
    iget-object v0, v2, LX/4pA;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v1, v2, LX/4pA;->A02:Ljava/util/Locale;

    goto :goto_0
.end method
