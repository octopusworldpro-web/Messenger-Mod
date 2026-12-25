.class public final LX/hdv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/hdv;Ljava/lang/String;Ljava/lang/String;Z)LX/gij;
    .locals 3

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz p3, :cond_0

    const/16 v0, 0x21

    invoke-static {p0, p1, v0}, LX/hdv;->A0F(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/h6s;

    invoke-direct {v0, p1, v2, v1}, LX/h6s;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, p0, p1}, LX/hdv;->A01(LX/h6s;LX/hdv;Ljava/lang/String;)LX/gil;

    move-result-object v0

    iget-object v0, v0, LX/gil;->A00:LX/ifA;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/gij;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/gij;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/gij;->A00:LX/ifA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/h6s;LX/hdv;Ljava/lang/String;)LX/gil;
    .locals 6

    const-string v4, " "

    const-string v0, ""

    const/4 v2, 0x0

    invoke-static {p2, v4, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/h6s;->A02:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    const/16 v0, 0x1a

    invoke-static {p1, p2, v0}, LX/hdv;->A0F(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/hdv;->A02(LX/hdv;Ljava/lang/String;)LX/gnE;

    move-result-object v0

    new-instance v1, LX/hxQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hxQ;->A00:LX/gnE;

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, p0, LX/h6s;->A01:Ljava/util/List;

    new-instance v2, LX/gil;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/gil;->A01:Ljava/util/List;

    iput-object v1, v2, LX/gil;->A00:LX/ifA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/16 v0, 0x1b

    invoke-static {p1, p2, v0}, LX/hdv;->A0F(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/2s0;->A0A(Ljava/lang/CharSequence;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-static {p2, v4, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/hxO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hxO;->A00:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_3

    invoke-static {v3, v1}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x21

    invoke-static {p1, p2, v0}, LX/hdv;->A0F(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x1c

    invoke-static {p1, v3, v0}, LX/hdv;->A0F(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v2

    const/16 v0, 0x1d

    invoke-static {p1, v3, v0}, LX/hdv;->A0F(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    new-instance v1, LX/hxS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/hxS;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/hxS;->A02:Z

    iput-boolean v0, v1, LX/hxS;->A01:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    new-instance v1, LX/hxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/hxP;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-static {p2, v4, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/hxR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hxR;->A00:Ljava/util/List;

    goto :goto_0
.end method

.method public static final A02(LX/hdv;Ljava/lang/String;)LX/gnE;
    .locals 8

    invoke-static {p1}, LX/hdv;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, ""

    const/4 v6, 0x0

    invoke-static {v0, v0, v0, v7}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x1f

    invoke-static {p0, v5, v0}, LX/hdv;->A0F(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x20

    invoke-static {p0, v5, v0}, LX/hdv;->A0F(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    :cond_1
    const/4 v4, 0x1

    :goto_1
    sget-object v0, LX/h2e;->A0M:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/h2e;->A0R:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v4, :cond_2

    const/16 v0, 0x22

    invoke-static {p0, v5, v0}, LX/hdv;->A0F(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    sget-object v0, LX/h2e;->A0O:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/gnE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/gnE;->A01:Ljava/util/List;

    iput-object v5, v1, LX/gnE;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/gnE;->A04:Z

    iput-boolean v3, v1, LX/gnE;->A02:Z

    iput-boolean v2, v1, LX/gnE;->A06:Z

    iput-boolean v6, v1, LX/gnE;->A03:Z

    iput-boolean v0, v1, LX/gnE;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v3, LX/h2e;->A0U:LX/2wd;

    sget-object v2, LX/h2e;->A0T:LX/2wd;

    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hdv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v3, v1, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "\u17d2\u178a"

    const-string/jumbo v0, "\u17d2\u178f"

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "\u17c6\u17bb"

    const-string/jumbo v0, "\u17bb\u17c6"

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/h2e;->A0S:LX/2wd;

    const-string v3, ""

    invoke-virtual {v0, p0, v3}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x623

    const/16 v2, 0x627

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x625

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x622

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x671

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x649

    const/16 v0, 0x64a

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x629

    const/16 v0, 0x647

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u0640"

    invoke-static {v1, v0, v3}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const v0, 0xfe0f

    if-eq v1, v0, :cond_0

    const v0, 0x1f3fb

    if-gt v0, v1, :cond_1

    const v0, 0x1f400

    if-ge v1, v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v1, v2}, LX/Vlm;->A0A(II)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/text/BreakIterator;->first()I

    move-result v3

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    move-result v2

    move v1, v3

    move v3, v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public static final A07(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    const/4 v4, 0x1

    new-array v1, v4, [C

    const/4 v2, 0x0

    const/16 v0, 0x27

    invoke-static {p0, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v1, v4}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/h2e;->A0L:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {p0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/Dw9;->A1M(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "t"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move v1, v2

    goto :goto_1

    :cond_6
    return-object v5
.end method

.method public static final A08(Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/h2e;->A01:LX/hdv;

    const/16 v0, 0x19

    invoke-static {v1, v5, v0}, LX/hdv;->A0F(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    sget-object v4, LX/h2e;->A0V:[I

    if-eqz v0, :cond_1

    sget-object v0, LX/h2e;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v0, v2, :cond_0

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    array-length v1, v4

    add-int/lit8 v0, v1, 0x1

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    aput v2, v4, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public static final A09(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/h2e;->A0S:LX/2wd;

    invoke-static {v1}, LX/hdv;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, " "

    invoke-static {v2, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/gkY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gkY;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/gkY;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/gkY;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A0A(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    move-result v0

    int-to-byte p0, v0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0B(I)Z
    .locals 1

    const/16 v0, 0x600

    if-gt v0, p0, :cond_1

    const/16 v0, 0x700

    if-lt p0, v0, :cond_0

    const/16 v0, 0x750

    if-gt v0, p0, :cond_1

    const/16 v0, 0x780

    if-lt p0, v0, :cond_0

    const/16 v0, 0x8a0

    if-gt v0, p0, :cond_1

    const/16 v0, 0x900

    if-lt p0, v0, :cond_0

    const v0, 0xfb50

    if-gt v0, p0, :cond_1

    const v0, 0xfe00

    if-lt p0, v0, :cond_0

    const v0, 0xfe70

    if-gt v0, p0, :cond_1

    const v0, 0xff00

    if-ge p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(I)Z
    .locals 1

    const v0, 0xac00

    if-gt v0, p0, :cond_1

    const v0, 0xd7a4

    :goto_0
    if-ge p0, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/16 v0, 0x1100

    if-gt v0, p0, :cond_2

    const/16 v0, 0x1200

    if-lt p0, v0, :cond_0

    const/16 v0, 0x3130

    if-gt v0, p0, :cond_2

    const/16 v0, 0x3190

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/h88;LX/ifA;)Z
    .locals 15

    move-object/from16 v1, p1

    instance-of v0, v1, LX/hxR;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/h88;->A02:Ljava/util/List;

    check-cast v1, LX/hxR;

    iget-object v0, v1, LX/hxR;->A00:Ljava/util/List;

    invoke-static {v2, v0}, LX/hdv;->A0L(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/hxQ;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/h88;->A02:Ljava/util/List;

    iget-object v0, p0, LX/h88;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/h88;->A01:Ljava/lang/String;

    check-cast v1, LX/hxQ;

    iget-object v1, v1, LX/hxQ;->A00:LX/gnE;

    sget-object v0, LX/h2e;->A0N:Ljava/util/Set;

    invoke-static {v1, v2, v4, v3, v0}, LX/hdv;->A0E(LX/gnE;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/hxO;

    if-eqz v0, :cond_9

    iget-object v10, p0, LX/h88;->A02:Ljava/util/List;

    iget-object v0, p0, LX/h88;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object p1

    check-cast v1, LX/hxO;

    iget-object v11, v1, LX/hxO;->A00:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x1

    sub-int/2addr v7, v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v5, v0

    if-ltz v5, :cond_24

    const/4 v4, 0x0

    :goto_0
    invoke-static {v6, v7}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    invoke-static {v10, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    array-length v14, p0

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v14, :cond_1f

    aget v2, p0, v13

    sget-object v0, LX/h2e;->A0S:LX/2wd;

    const/16 v0, 0x648

    invoke-static {v12, v0}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x641

    invoke-static {v12, v0}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-ne v2, v6, :cond_5

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_6

    :cond_5
    invoke-static {v3, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    add-int v0, v4, v2

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_a

    :cond_9
    instance-of v0, v1, LX/hxS;

    if-eqz v0, :cond_19

    iget-object v10, p0, LX/h88;->A01:Ljava/lang/String;

    iget-object v11, p0, LX/h88;->A02:Ljava/util/List;

    check-cast v1, LX/hxS;

    iget-object v9, v1, LX/hxS;->A00:Ljava/lang/String;

    iget-boolean v8, v1, LX/hxS;->A02:Z

    iget-boolean v7, v1, LX/hxS;->A01:Z

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v6, 0x0

    if-eqz v13, :cond_24

    if-eqz v8, :cond_17

    sget-object v5, LX/h2e;->A0G:Ljava/util/List;

    :goto_2
    invoke-static {v10, v9, v6, v6}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    :goto_3
    if-ltz v4, :cond_24

    add-int v3, v4, v13

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_a
    const/4 v12, 0x0

    :goto_4
    if-eqz v4, :cond_b

    invoke-virtual {v10, v4}, Ljava/lang/String;->codePointBefore(I)I

    move-result v1

    const/16 v0, 0x17d2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v3, v0, :cond_d

    invoke-virtual {v10, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x17b4

    if-gt v0, v1, :cond_d

    const/16 v0, 0x17d4

    if-lt v1, v0, :cond_13

    const/16 v0, 0x17dd

    if-eq v1, v0, :cond_13

    :cond_d
    const/4 v0, 0x1

    :goto_5
    if-eqz v2, :cond_e

    if-eqz v0, :cond_e

    sget-object v0, LX/h2e;->A0B:Ljava/util/List;

    invoke-static {v10, v11, v0, v4, v3}, LX/hdv;->A0J(Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v2, 0x1

    :cond_f
    if-eqz v8, :cond_10

    sget-object v0, LX/h2e;->A0F:Ljava/util/List;

    invoke-static {v10, v11, v0, v4, v3}, LX/hdv;->A0J(Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-nez v12, :cond_12

    if-nez v0, :cond_12

    if-eqz v7, :cond_1e

    if-nez v2, :cond_12

    goto/16 :goto_9

    :cond_12
    add-int/lit8 v0, v4, 0x1

    invoke-static {v10, v9, v0, v6}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v4, v0

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eq v1, v4, :cond_a

    if-gt v1, v4, :cond_16

    invoke-static {v0, v1}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v1

    goto :goto_6

    :cond_16
    const/4 v12, 0x1

    goto/16 :goto_4

    :cond_17
    if-eqz v7, :cond_18

    sget-object v5, LX/h2e;->A0C:Ljava/util/List;

    goto/16 :goto_2

    :cond_18
    sget-object v5, LX/fay;->A00:LX/fay;

    goto/16 :goto_2

    :cond_19
    instance-of v0, v1, LX/hxP;

    if-eqz v0, :cond_25

    iget-object v9, p0, LX/h88;->A00:Ljava/lang/String;

    check-cast v1, LX/hxP;

    iget-object v8, v1, LX/hxP;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v6, 0x1

    sub-int v0, v7, v6

    invoke-virtual {v8, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v9, v8, v4, v4}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    :goto_7
    if-ltz v3, :cond_24

    add-int v2, v7, v3

    :goto_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1a

    invoke-virtual {v9, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-ne v0, v5, :cond_1a

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1a
    add-int/lit8 v1, v3, -0x1

    const/4 v0, -0x1

    invoke-static {v9, v1, v0}, LX/hdv;->A0G(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v9, v2, v6}, LX/hdv;->A0G(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_9

    :cond_1b
    add-int/lit8 v0, v3, 0x1

    invoke-static {v9, v8, v0, v4}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    goto :goto_7

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    sget-object v0, LX/h2e;->A0S:LX/2wd;

    invoke-static {v12, v1, v8}, LX/hdv;->A0H(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1e
    :goto_9
    const/4 v0, 0x1

    return v0

    :cond_1f
    instance-of v0, v3, Ljava/util/Collection;

    if-nez v7, :cond_21

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_20
    :goto_a
    if-eq v4, v5, :cond_24

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_21
    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_a

    :cond_22
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_23

    invoke-virtual {v12, v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_23

    add-int v0, v4, v7

    invoke-static {v10, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/hdv;->A0H(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_9

    :cond_24
    const/4 v0, 0x0

    return v0

    :cond_25
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/gnE;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)Z
    .locals 15

    move-object/from16 v8, p4

    iget-object v11, p0, LX/gnE;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/gnE;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/gnE;->A00:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-static {v1, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    :cond_0
    return v6

    :cond_1
    iget-boolean v0, p0, LX/gnE;->A05:Z

    if-eqz v0, :cond_2

    sget-object v8, LX/h2e;->A0Q:Ljava/util/Set;

    :cond_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    move-object/from16 v10, p2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v4, v0

    move-object/from16 v9, p3

    if-ltz v4, :cond_c

    const/4 v3, 0x0

    :goto_0
    invoke-static {v6, v5}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    if-lez v3, :cond_5

    sub-int v0, v3, v6

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    if-eq v3, v4, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-nez v5, :cond_9

    iget-boolean v0, p0, LX/gnE;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {v10, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {p0, v9, v3}, LX/hdv;->A0M(LX/gnE;Ljava/util/List;I)[I

    move-result-object v2

    invoke-static {v11, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/gnE;->A04:Z

    invoke-static {v12, v1, v2, v0}, LX/hdv;->A0I(Ljava/lang/String;Ljava/lang/String;[IZ)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    return v6

    :cond_6
    iget-boolean v0, p0, LX/gnE;->A06:Z

    if-eqz v0, :cond_7

    invoke-static {p0, v9, v3}, LX/hdv;->A0M(LX/gnE;Ljava/util/List;I)[I

    move-result-object v13

    array-length v12, v13

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v12, :cond_4

    aget v14, v13, v2

    sget-object v0, LX/h2e;->A0S:LX/2wd;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v14, v0}, LX/hdv;->A0H(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v10, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {p0, v9, v3}, LX/hdv;->A0M(LX/gnE;Ljava/util/List;I)[I

    move-result-object v13

    invoke-static {v11, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v0, p0, LX/gnE;->A04:Z

    if-eqz v0, :cond_8

    array-length v2, v13

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_4

    aget v0, v13, v1

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v14, v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v14, v12, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    goto :goto_2

    :cond_9
    invoke-static {v10, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {p0, v9, v3}, LX/hdv;->A0M(LX/gnE;Ljava/util/List;I)[I

    move-result-object v2

    invoke-static {v11, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/gnE;->A04:Z

    invoke-static {v12, v1, v2, v0}, LX/hdv;->A0I(Ljava/lang/String;Ljava/lang/String;[IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int v0, v3, v5

    invoke-static {v10, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    add-int v0, v3, v2

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_c
    if-lez v5, :cond_11

    invoke-static {v10}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v7

    :cond_d
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_f

    sub-int v0, v1, v6

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    sget-object v0, LX/h2e;->A0S:LX/2wd;

    invoke-static {v10, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v9, v1}, LX/hdv;->A0M(LX/gnE;Ljava/util/List;I)[I

    move-result-object v4

    iget-object v3, p0, LX/gnE;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/gnE;->A04:Z

    if-eqz v0, :cond_10

    array-length v2, v4

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_e

    aget v0, v4, v1

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    invoke-static {v5, v3, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    return v6

    :cond_11
    return v7
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/String;I)Z
    .locals 1

    new-instance v0, LX/fdY;

    invoke-direct {v0, p0, p2}, LX/fdY;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/hdv;->A0K(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public static final A0G(Ljava/lang/String;II)Z
    .locals 5

    invoke-static {p0, p1}, LX/2s0;->A04(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    add-int/2addr p1, p2

    invoke-static {p0, p1}, LX/2s0;->A04(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    sget-object v0, LX/h2e;->A0K:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public static final A0H(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p0, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    const/16 v0, 0x643

    invoke-static {p2, v0}, LX/Dw9;->A1M(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/h2e;->A0A:Ljava/util/List;

    :goto_0
    if-eqz v3, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v5

    :cond_4
    sget-object v1, LX/h2e;->A03:Ljava/util/List;

    goto :goto_0
.end method

.method public static final A0I(Ljava/lang/String;Ljava/lang/String;[IZ)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p3, :cond_2

    array-length v4, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget v2, p2, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v5

    :cond_2
    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final A0J(Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)Z
    .locals 7

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p4, v2, v5}, LX/Vlm;->A0C(III)I

    move-result v0

    invoke-static {p0, v1, v0, v5}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_2

    if-gt v1, p3, :cond_2

    add-int/lit8 v0, v1, 0x1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    return v5

    :cond_4
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    if-le v3, p3, :cond_6

    if-lt v3, p4, :cond_5

    :cond_6
    sget-object v0, LX/h2e;->A0S:LX/2wd;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eq v1, v3, :cond_2

    if-gt v1, v3, :cond_5

    invoke-static {v0, v1}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0
.end method

.method public static final A0K(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {v1, v2}, LX/Vlm;->A0A(II)I

    move-result v2

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static final A0L(Ljava/util/List;Ljava/util/List;)Z
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    if-ltz v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A0M(LX/gnE;Ljava/util/List;I)[I
    .locals 0

    iget-boolean p0, p0, LX/gnE;->A05:Z

    if-eqz p0, :cond_0

    sget-object p0, LX/h2e;->A0V:[I

    return-object p0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0
.end method


# virtual methods
.method public final A0N(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-gez v4, :cond_0

    move v4, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    invoke-static {v1, v3}, LX/Vlm;->A0A(II)I

    move-result v3

    goto :goto_0

    :cond_2
    if-ltz v4, :cond_4

    invoke-static {v4}, LX/hdv;->A0C(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    :cond_3
    :goto_1
    if-lt v2, v1, :cond_4

    const/4 v5, 0x1

    :cond_4
    return v5

    :cond_5
    invoke-static {v4}, LX/hdv;->A0B(I)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    goto :goto_1
.end method
