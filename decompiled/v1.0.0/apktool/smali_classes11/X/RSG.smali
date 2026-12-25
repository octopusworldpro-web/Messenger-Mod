.class public final LX/RSG;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/CharSequence;)LX/QrN;
    .locals 10

    instance-of v0, p0, Landroid/text/Spannable;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    new-instance v1, LX/QrN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/QrN;->A01:I

    :goto_0
    iput v5, v1, LX/QrN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v6, p0

    check-cast v6, Landroid/text/Spanned;

    invoke-static {v6}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v8

    invoke-static {v6}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v7, 0x0

    if-ne v8, v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/Q0R;

    invoke-interface {v6, v9, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/Q0R;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v9, v3, :cond_5

    aget-object v0, v4, v9

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v8, :cond_2

    if-le v0, v8, :cond_2

    :cond_1
    return-object v7

    :cond_2
    if-ge v1, v8, :cond_4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_3
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    if-le v0, v8, :cond_3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_2

    :cond_5
    :goto_3
    if-ge v2, v5, :cond_6

    invoke-interface {v6, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    add-int/lit8 v0, v5, -0x1

    if-ge v2, v0, :cond_7

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_7
    new-instance v1, LX/QrN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/QrN;->A01:I

    goto :goto_0
.end method

.method public static A01(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, LX/RSG;->A00(Ljava/lang/CharSequence;)LX/QrN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/QrN;->A01:I

    iget v0, v0, LX/QrN;->A00:I

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayStoreException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "TokenPickerEditableUtil"

    const-string v0, "Failed to find plain test subsequence near insertion point."

    invoke-static {v1, v0, p0}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, ""

    return-object v0
.end method
