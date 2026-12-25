.class public abstract LX/6u8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/regex/Pattern;

.field public static final A01:[Ljava/lang/String;

.field public static final A02:[Ljava/lang/String;

.field public static final A03:Ljava/util/Comparator;

.field public static final A04:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "https://"

    const-string/jumbo v1, "rtsp://"

    const-string/jumbo v0, "http://"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/6u8;->A04:[Ljava/lang/String;

    const-string/jumbo v0, "mailto:"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/6u8;->A01:[Ljava/lang/String;

    const-string/jumbo v0, "tel:"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/6u8;->A02:[Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/BqC;

    invoke-direct {v0, v1}, LX/BqC;-><init>(I)V

    sput-object v0, LX/6u8;->A03:Ljava/util/Comparator;

    return-void
.end method

.method public static A00(Landroid/text/Spannable;LX/8E8;Ljava/util/ArrayList;)LX/0JK;
    .locals 12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9nB;

    iget v2, v0, LX/9nB;->A01:I

    iget v1, v0, LX/9nB;->A00:I

    new-instance v0, LX/9nC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/9nC;->A01:I

    iput v1, v0, LX/9nC;->A00:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/9nD;->A00:Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/cLH;

    invoke-direct {v0, v1}, LX/cLH;-><init>(I)V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9nC;

    iget v1, v0, LX/9nC;->A01:I

    if-ltz v1, :cond_4

    iget v9, v0, LX/9nC;->A00:I

    if-ltz v9, :cond_4

    if-gt v1, v9, :cond_4

    if-gt v2, v1, :cond_3

    invoke-virtual {v8, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v10

    array-length v4, v10

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_2

    aget-char v2, v10, v3

    sget-object v1, LX/9nD;->A00:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    new-instance v0, LX/9nC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/9nC;->A01:I

    iput v1, v0, LX/9nC;->A00:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v9

    goto :goto_1

    :cond_3
    const-string v0, "Overlap locations found"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Location invalid"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JK;

    invoke-direct {v1, v0, v5}, LX/0JK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0JK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v4, v1, LX/0JK;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    invoke-virtual {p2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9nB;

    iget-object v2, v0, LX/9nB;->A02:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9nC;

    iget v1, v0, LX/9nC;->A01:I

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9nC;

    iget v0, v0, LX/9nC;->A00:I

    invoke-static {v5, p1, v2, v1, v0}, LX/6u8;->A04(Landroid/text/Spannable;LX/8E8;Ljava/lang/String;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v5, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/URLSpan;

    array-length v3, v4

    :goto_4
    if-ge v6, v3, :cond_8

    aget-object v0, v4, v6

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const-string/jumbo v0, "\u2066"

    invoke-virtual {v5, v2, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v1, v1, 0x1

    const-string/jumbo v0, "\u2069"

    invoke-virtual {v5, v1, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0JK;

    invoke-direct {v0, v5, v1}, LX/0JK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/text/Spannable;LX/6u7;I)Ljava/util/ArrayList;
    .locals 14

    const/4 v12, 0x0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x1

    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    if-nez p0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/6u8;->A00:Ljava/util/regex/Pattern;

    const-string v1, "(?=(?:\\b|$|^)(.{1,2048})(?:\\b|$|^))(((?:(?i:http|https|rtsp):\\/\\/(?:(?:[a-zA-Z0-9\\$\\-\\_\\.\\+\\!\\*\\\'\\(\\)\\,\\;\\?\\&\\=]|(?:\\%[a-fA-F0-9]{2})){1,64}(?:\\:(?:[a-zA-Z0-9\\$\\-\\_\\.\\+\\!\\*\\\'\\(\\)\\,\\;\\?\\&\\=]|(?:\\%[a-fA-F0-9]{2})){1,25})?\\@)?)?(?:((?=(.{0,255})(xn\\-\\-[\\w\\-]{0,58}\\w|[a-zA-Z[\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef\ud800\udc00-\ud83f\udffd\ud840\udc00-\ud87f\udffd\ud880\udc00-\ud8bf\udffd\ud8c0\udc00-\ud8ff\udffd\ud900\udc00-\ud93f\udffd\ud940\udc00-\ud97f\udffd\ud980\udc00-\ud9bf\udffd\ud9c0\udc00-\ud9ff\udffd\uda00\udc00-\uda3f\udffd\uda40\udc00-\uda7f\udffd\uda80\udc00-\udabf\udffd\udac0\udc00-\udaff\udffd\udb00\udc00-\udb3f\udffd\udb44\udc00-\udb7f\udffd&&[^\u00a0\u2000-\u200a\u2028\u2029\u202f\u3000]]]{2,63}))([a-zA-Z0-9[\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef\ud800\udc00-\ud83f\udffd\ud840\udc00-\ud87f\udffd\ud880\udc00-\ud8bf\udffd\ud8c0\udc00-\ud8ff\udffd\ud900\udc00-\ud93f\udffd\ud940\udc00-\ud97f\udffd\ud980\udc00-\ud9bf\udffd\ud9c0\udc00-\ud9ff\udffd\uda00\udc00-\uda3f\udffd\uda40\udc00-\uda7f\udffd\uda80\udc00-\udabf\udffd\udac0\udc00-\udaff\udffd\udb00\udc00-\udb3f\udffd\udb44\udc00-\udb7f\udffd&&[^\u00a0\u2000-\u200a\u2028\u2029\u202f\u3000]]](?:[a-zA-Z0-9[\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef\ud800\udc00-\ud83f\udffd\ud840\udc00-\ud87f\udffd\ud880\udc00-\ud8bf\udffd\ud8c0\udc00-\ud8ff\udffd\ud900\udc00-\ud93f\udffd\ud940\udc00-\ud97f\udffd\ud980\udc00-\ud9bf\udffd\ud9c0\udc00-\ud9ff\udffd\uda00\udc00-\uda3f\udffd\uda40\udc00-\uda7f\udffd\uda80\udc00-\udabf\udffd\udac0\udc00-\udaff\udffd\udb00\udc00-\udb3f\udffd\udb44\udc00-\udb7f\udffd&&[^\u00a0\u2000-\u200a\u2028\u2029\u202f\u3000]]\\-\\_]{0,61}[a-zA-Z0-9[\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef\ud800\udc00-\ud83f\udffd\ud840\udc00-\ud87f\udffd\ud880\udc00-\ud8bf\udffd\ud8c0\udc00-\ud8ff\udffd\ud900\udc00-\ud93f\udffd\ud940\udc00-\ud97f\udffd\ud980\udc00-\ud9bf\udffd\ud9c0\udc00-\ud9ff\udffd\uda00\udc00-\uda3f\udffd\uda40\udc00-\uda7f\udffd\uda80\udc00-\udabf\udffd\udac0\udc00-\udaff\udffd\udb00\udc00-\udb3f\udffd\udb44\udc00-\udb7f\udffd&&[^\u00a0\u2000-\u200a\u2028\u2029\u202f\u3000]]]){0,1}\\.){1,255}(xn\\-\\-[\\w\\-]{0,58}\\w|[a-zA-Z[\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef\ud800\udc00-\ud83f\udffd\ud840\udc00-\ud87f\udffd\ud880\udc00-\ud8bf\udffd\ud8c0\udc00-\ud8ff\udffd\ud900\udc00-\ud93f\udffd\ud940\udc00-\ud97f\udffd\ud980\udc00-\ud9bf\udffd\ud9c0\udc00-\ud9ff\udffd\uda00\udc00-\uda3f\udffd\uda40\udc00-\uda7f\udffd\uda80\udc00-\udabf\udffd\udac0\udc00-\udaff\udffd\udb00\udc00-\udb3f\udffd\udb44\udc00-\udb7f\udffd&&[^\u00a0\u2000-\u200a\u2028\u2029\u202f\u3000]]]{2,63})|((25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9])\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[0-9]))))(?:\\:\\d{1,5})?)(\\/(?:(?:[a-zA-Z0-9[\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef\ud800\udc00-\ud83f\udffd\ud840\udc00-\ud87f\udffd\ud880\udc00-\ud8bf\udffd\ud8c0\udc00-\ud8ff\udffd\ud900\udc00-\ud93f\udffd\ud940\udc00-\ud97f\udffd\ud980\udc00-\ud9bf\udffd\ud9c0\udc00-\ud9ff\udffd\uda00\udc00-\uda3f\udffd\uda40\udc00-\uda7f\udffd\uda80\udc00-\udabf\udffd\udac0\udc00-\udaff\udffd\udb00\udc00-\udb3f\udffd\udb44\udc00-\udb7f\udffd&&[^\u00a0\u2000-\u200a\u2028\u2029\u202f\u3000]]\\;\\/\\?\\:\\@\\&\\=\\#\\~\\[\\]\\-\\.\\+\\!\\*\\\'\\(\\)\\,\\_\\$])|(?:\\%))*)?(?:\\b|$|^|(?<=\\))))"

    const-string v0, "FbLinkify#getWebUrlPattern"

    if-nez v2, :cond_1

    invoke-static {v0, v1}, LX/0KI;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    :cond_1
    sput-object v2, LX/6u8;->A00:Ljava/util/regex/Pattern;

    invoke-static {p0, v9, v2}, LX/6u8;->A05(Landroid/text/Spannable;Ljava/util/ArrayList;Ljava/util/regex/Pattern;)V

    :cond_2
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    if-nez p0, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object p1, LX/0Mg;->A00:Ljava/util/regex/Pattern;

    sget-object p2, LX/6u8;->A01:[Ljava/lang/String;

    move-object v11, p0

    move-object v13, v12

    move-object p0, v9

    invoke-static/range {v11 .. v16}, LX/6u8;->A02(Landroid/text/Spannable;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;Ljava/util/ArrayList;Ljava/util/regex/Pattern;[Ljava/lang/String;)V

    :cond_4
    invoke-static {v6, v3, v9, v4}, LX/6u8;->A07(Landroid/text/Spannable;LX/6u7;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v10, LX/0rl;->A00:Ljava/util/regex/Pattern;

    sget-object v11, LX/6u8;->A02:[Ljava/lang/String;

    sget-object v7, Landroid/text/util/Linkify;->sPhoneNumberMatchFilter:Landroid/text/util/Linkify$MatchFilter;

    sget-object v8, Landroid/text/util/Linkify;->sPhoneNumberTransformFilter:Landroid/text/util/Linkify$TransformFilter;

    invoke-static/range {v6 .. v11}, LX/6u8;->A02(Landroid/text/Spannable;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;Ljava/util/ArrayList;Ljava/util/regex/Pattern;[Ljava/lang/String;)V

    :cond_5
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    if-nez v6, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6, v12, v9}, LX/6u8;->A03(Landroid/text/Spannable;LX/6u9;Ljava/util/ArrayList;)V

    :cond_7
    invoke-static {v9}, LX/6u8;->A06(Ljava/util/ArrayList;)V

    return-object v9
.end method

.method public static final A02(Landroid/text/Spannable;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;Ljava/util/ArrayList;Ljava/util/regex/Pattern;[Ljava/lang/String;)V
    .locals 13

    move-object v6, p0

    move-object/from16 v0, p4

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    if-eqz p1, :cond_1

    invoke-interface {p1, v6, v4, v3}, Landroid/text/util/Linkify$MatchFilter;->acceptMatch(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    new-instance v2, LX/9nB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_2

    invoke-interface {p2, v5, v8}, Landroid/text/util/Linkify$TransformFilter;->transformUrl(Ljava/util/regex/Matcher;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    if-eqz v8, :cond_3

    const/4 v1, 0x0

    :goto_1
    move-object/from16 v7, p5

    array-length v0, v7

    if-ge v1, v0, :cond_5

    aget-object v11, p5, v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v9, 0x1

    move v12, v10

    invoke-virtual/range {v8 .. v13}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_4

    aget-object v11, p5, v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result p0

    move v9, v10

    invoke-virtual/range {v8 .. v13}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_3

    aget-object v1, p5, v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    :goto_2
    iput-object v8, v2, LX/9nB;->A02:Ljava/lang/String;

    iput v4, v2, LX/9nB;->A01:I

    iput v3, v2, LX/9nB;->A00:I

    move-object/from16 v0, p3

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    aget-object v0, p5, v10

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final A03(Landroid/text/Spannable;LX/6u9;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_0

    sget-object p1, LX/6u9;->A00:LX/6u9;

    :cond_0
    const/4 v4, 0x0

    :catch_0
    :goto_0
    :try_start_0
    invoke-interface {p1, p0}, LX/6u9;->Awq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    new-instance v2, LX/9nB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v1, v4

    iput v1, v2, LX/9nB;->A01:I

    add-int/2addr v4, v0

    iput v4, v2, LX/9nB;->A00:I

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "UTF-8"

    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/16 v0, 0x39

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9nB;->A02:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public static final A04(Landroid/text/Spannable;LX/8E8;Ljava/lang/String;II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p3, p4, p2}, LX/8E8;->ACv(Landroid/text/Spannable;IILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Landroid/text/style/URLSpan;

    invoke-direct {v1, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-interface {p0, v1, p3, p4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final A05(Landroid/text/Spannable;Ljava/util/ArrayList;Ljava/util/regex/Pattern;)V
    .locals 13

    move-object v12, p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sget-object p1, LX/6u8;->A04:[Ljava/lang/String;

    sget-object v10, Landroid/text/util/Linkify;->sUrlMatchFilter:Landroid/text/util/Linkify$MatchFilter;

    const/4 v11, 0x0

    move-object v9, p0

    move-object p0, p2

    invoke-static/range {v9 .. v14}, LX/6u8;->A02(Landroid/text/Spannable;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;Ljava/util/ArrayList;Ljava/util/regex/Pattern;[Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-virtual {v12, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9nB;

    iget v4, v5, LX/9nB;->A00:I

    iget v7, v5, LX/9nB;->A01:I

    invoke-interface {v9, v7, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "://"

    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v8, 0x0

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v0, v1, 0x3

    :cond_0
    const/16 v3, 0x2f

    invoke-virtual {v6, v3, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gez v0, :cond_2

    move v7, v4

    :cond_1
    sub-int/2addr v4, v7

    iget v0, v5, LX/9nB;->A00:I

    sub-int/2addr v0, v4

    iput v0, v5, LX/9nB;->A00:I

    iget-object v3, v5, LX/9nB;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/9nB;->A02:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v0, v7

    add-int/lit8 v1, v0, 0x1

    move v7, v1

    :goto_1
    if-ge v1, v4, :cond_1

    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v0, 0x28

    if-ne v6, v0, :cond_4

    add-int/lit8 v8, v8, 0x1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/16 v0, 0x29

    if-ne v6, v0, :cond_6

    if-eqz v8, :cond_1

    add-int/lit8 v8, v8, -0x1

    if-nez v8, :cond_3

    :cond_5
    add-int/lit8 v7, v1, 0x1

    goto :goto_2

    :cond_6
    if-nez v8, :cond_3

    if-eq v6, v3, :cond_5

    const/16 v0, 0x23

    if-eq v6, v0, :cond_5

    const/16 v0, 0x3f

    if-eq v6, v0, :cond_5

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x2000

    if-lt v6, v0, :cond_7

    const/16 v0, 0x206f

    if-le v6, v0, :cond_3

    :cond_7
    const-string v0, "!\"#%&\'()*,./:;<>?@[\\]^`{|}\u00ab\u00bb\uff08\uff09"

    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_5

    goto :goto_2

    :cond_8
    return-void
.end method

.method public static final A06(Ljava/util/ArrayList;)V
    .locals 9

    sget-object v0, LX/6u8;->A03:Ljava/util/Comparator;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_0
    add-int/lit8 v0, v8, -0x1

    if-ge v5, v0, :cond_2

    invoke-virtual {p0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9nB;

    add-int/lit8 v4, v5, 0x1

    invoke-virtual {p0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9nB;

    iget v1, v7, LX/9nB;->A01:I

    iget v0, v6, LX/9nB;->A01:I

    if-gt v1, v0, :cond_1

    iget v1, v7, LX/9nB;->A00:I

    iget v0, v6, LX/9nB;->A01:I

    if-le v1, v0, :cond_1

    iget v1, v6, LX/9nB;->A00:I

    iget v0, v7, LX/9nB;->A00:I

    const/4 v3, -0x1

    if-le v1, v0, :cond_0

    iget v2, v7, LX/9nB;->A00:I

    iget v0, v7, LX/9nB;->A01:I

    sub-int/2addr v2, v0

    iget v1, v6, LX/9nB;->A00:I

    iget v0, v6, LX/9nB;->A01:I

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_0

    iget v2, v7, LX/9nB;->A00:I

    iget v0, v7, LX/9nB;->A01:I

    sub-int/2addr v2, v0

    iget v1, v6, LX/9nB;->A00:I

    iget v0, v6, LX/9nB;->A01:I

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_1

    move v0, v5

    :goto_1
    if-eq v0, v3, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A07(Landroid/text/Spannable;LX/6u7;Ljava/util/List;I)Z
    .locals 11

    and-int/lit8 v0, p3, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p1, LX/6u7;->A01:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p1, LX/6u7;->A00:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;->POSSIBLE:Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;

    const-wide v10, 0x7fffffffffffffffL

    new-instance v5, Lcom/facebook/phonenumbers/PhoneNumberMatcher;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/phonenumbers/PhoneNumberMatcher;-><init>(Lcom/facebook/phonenumbers/PhoneNumberUtil;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;J)V

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/phonenumbers/PhoneNumberMatch;

    new-instance v2, LX/9nB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lcom/facebook/phonenumbers/PhoneNumberMatch;->rawString:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/6u7;->A00(LX/6u7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tel:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9nB;->A02:Ljava/lang/String;

    iget v1, v3, Lcom/facebook/phonenumbers/PhoneNumberMatch;->start:I

    iput v1, v2, LX/9nB;->A01:I

    iget-object v0, v3, Lcom/facebook/phonenumbers/PhoneNumberMatch;->rawString:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/9nB;->A00:I

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v4
.end method
