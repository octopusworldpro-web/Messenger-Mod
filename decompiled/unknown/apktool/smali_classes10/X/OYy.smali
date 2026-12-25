.class public final LX/OYy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;

.field public static final A03:LX/2wd;

.field public static final A04:LX/OYy;

.field public static final A05:LX/2wd;

.field public static final A06:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OYy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OYy;->A04:LX/OYy;

    const-string v0, "(?<![*_])([*_]+)(\\{\\{(\\w+)\\}\\}.*?\\{\\{/\\3\\}\\})\\1(?![*_])"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/OYy;->A01:LX/2wd;

    const-string v0, "(\\{\\{/?)\\w+(\\}\\})"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/OYy;->A02:LX/2wd;

    const-string v0, "[{}/]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/OYy;->A03:LX/2wd;

    const-string v0, "(https?://\\S+)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/OYy;->A00:LX/2wd;

    const-string v0, "\\{\\{([^{}/][^{}]*)\\}\\}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/OYy;->A06:LX/2wd;

    const-string v0, "\\{\\{/([^{}]*)\\}\\}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/OYy;->A05:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    const-string v1, ""

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OYy;->A02:LX/2wd;

    invoke-virtual {v0, p0, v1}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 14

    const/4 v13, 0x1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    sget-object v0, LX/OYy;->A05:LX/2wd;

    const/4 v6, 0x0

    invoke-static {p0, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9ux;

    invoke-static {v2, v13}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/1Ls;

    invoke-direct {v1}, LX/1Ls;-><init>()V

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/1Ls;

    invoke-virtual {v2}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v4, v9

    const-wide/16 v0, 0x4000

    add-long/2addr v4, v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x0

    :cond_2
    :goto_1
    sget-object v0, LX/OYy;->A06:LX/2wd;

    invoke-virtual {v0, p0, v6}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v12, v13}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A01:I

    add-int/lit8 v6, v0, 0x1

    invoke-static {v2, p1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ls;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v6, :cond_4

    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LX/1Ls;->A0V()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v6, v1, 0x5

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v12}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    sub-int/2addr v0, v7

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    sub-int v0, v9, v6

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_5

    invoke-virtual {v12}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-virtual {v8, p0, v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, v6

    goto :goto_1

    :cond_5
    invoke-virtual {v8, p0, v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    return-object p0
.end method

.method private final A02(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;LX/9ux;I)V
    .locals 10

    if-eqz p3, :cond_3

    invoke-virtual {p3}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A01:I

    add-int/lit8 v8, v0, 0x1

    :goto_0
    if-ge v8, p4, :cond_4

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-interface {p2, v8, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    instance-of v0, p2, Landroid/text/Spannable;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, Landroid/text/Spanned;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le p4, v0, :cond_0

    move p4, v0

    :cond_0
    const-class v0, Ljava/lang/Object;

    invoke-interface {v7, v8, p4, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    aget-object v3, v6, v4

    invoke-interface {v7, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v8, :cond_2

    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-interface {v7, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v1, v8

    add-int/2addr v1, v9

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    invoke-interface {v7, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 10

    const-string v7, ""

    invoke-static {v7}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v0, LX/OYy;->A02:LX/2wd;

    const/4 v4, 0x0

    invoke-static {p1, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    move-object v2, v4

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9ux;

    sget-object v1, LX/OYy;->A04:LX/OYy;

    invoke-virtual {v4}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-direct {v1, v6, p1, v2, v0}, LX/OYy;->A02(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;LX/9ux;I)V

    invoke-virtual {v4}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/OYy;->A03:LX/2wd;

    invoke-virtual {v0, v1, v7}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/O4A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/O4A;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v6, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v8, v5, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    return-object p1

    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {p0, v6, p1, v4, v0}, LX/OYy;->A02(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;LX/9ux;I)V

    return-object v6
.end method
