.class public final LX/XaI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/Map;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:LX/1Ls;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v4, v2, v0}, [Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/XaI;->A07:Ljava/util/Set;

    sget-object v4, Ljava/lang/Character$UnicodeBlock;->THAI:Ljava/lang/Character$UnicodeBlock;

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->LAO:Ljava/lang/Character$UnicodeBlock;

    sget-object v6, Ljava/lang/Character$UnicodeBlock;->MYANMAR:Ljava/lang/Character$UnicodeBlock;

    sget-object v7, Ljava/lang/Character$UnicodeBlock;->KHMER:Ljava/lang/Character$UnicodeBlock;

    sget-object v8, Ljava/lang/Character$UnicodeBlock;->CJK_SYMBOLS_AND_PUNCTUATION:Ljava/lang/Character$UnicodeBlock;

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    sget-object v10, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    sget-object v11, Ljava/lang/Character$UnicodeBlock;->KATAKANA_PHONETIC_EXTENSIONS:Ljava/lang/Character$UnicodeBlock;

    sget-object v12, Ljava/lang/Character$UnicodeBlock;->HALFWIDTH_AND_FULLWIDTH_FORMS:Ljava/lang/Character$UnicodeBlock;

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Character$UnicodeBlock;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/XaI;->A08:Ljava/util/Set;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v8

    const-string v0, "zero one two three four five six seven eight nine ten eleven twelve thirteen fourteen fifteen sixteen seventeen eighteen nineteen"

    const-string v2, " "

    invoke-static {v0, v2, v1}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    const-string v0, "twenty thirty forty fifty sixty seventy eighty ninety"

    invoke-static {v0, v2, v1}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v2

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x2

    mul-int/lit8 v4, v0, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    :cond_1
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    add-int v0, v4, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_1

    move v1, v5

    goto :goto_1

    :cond_2
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    sput-object v0, LX/XaI;->A09:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_2
    return-object v1

    :cond_3
    sget-object v0, LX/XaI;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/2s0;->A00(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointBefore(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isIdeographic(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/XaI;->A08:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isIdeographic(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/XaI;->A08:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-static {v4, v3, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " "

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/lang/Long;Z)J
    .locals 10

    iget-wide v0, p0, LX/XaI;->A02:J

    iget-wide v2, p0, LX/XaI;->A03:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    const-wide/16 v8, 0x3e8

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v6, 0x7d0

    :goto_0
    iget-wide v4, p0, LX/XaI;->A00:J

    mul-long/2addr v4, v6

    div-long/2addr v4, v8

    sub-long/2addr v0, v4

    :cond_0
    iget-wide v4, p0, LX/XaI;->A01:J

    invoke-static {v0, v1, v4, v5}, LX/1IJ;->A09(JJ)J

    move-result-wide v4

    const-wide/16 v0, 0x2

    rem-long v0, v4, v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    return-wide v0

    :cond_2
    if-eqz p2, :cond_0

    iget-wide v0, p0, LX/XaI;->A01:J

    const-wide/16 v6, 0xbb8

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/XaI;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;

    invoke-direct {v0, v5, v7, v1}, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;-><init>(LX/XaI;Ljava/lang/String;LX/4I3;)V

    new-instance v1, LX/YSR;

    invoke-direct {v1, v0, v6}, LX/YSR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/XaI;->A04:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v1, v5, LX/XaI;->A05:Ljava/util/List;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_2
    const/16 v19, 0x0

    :goto_0
    const/4 v1, 0x2

    new-instance v0, LX/1IL;

    invoke-direct {v0, v6, v1}, LX/1IL;-><init>(II)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v18 .. v18}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v10

    iget-object v0, v5, LX/XaI;->A05:Ljava/util/List;

    invoke-static {v0, v10}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wtu;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, LX/Wtu;->A00:I

    move/from16 v20, v0

    const/16 v11, 0xc

    if-eqz v19, :cond_4

    const/16 v11, 0x18

    :cond_4
    invoke-static {v2, v11}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v2, 0x2

    if-nez v10, :cond_5

    const/4 v2, 0x1

    :cond_5
    if-gt v2, v9, :cond_3

    :goto_2
    move-object/from16 v0, v17

    invoke-static {v0, v9}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-le v9, v4, :cond_6

    move v13, v11

    :cond_6
    invoke-static {v8, v9}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-ltz v13, :cond_e

    :cond_7
    :goto_3
    invoke-static {v14}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v15

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    add-int v13, v12, v9

    if-nez v19, :cond_c

    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_c

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wtu;

    iget-object v15, v0, LX/Wtu;->A01:Ljava/lang/String;

    invoke-static {v14}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wtu;

    iget-object v0, v0, LX/Wtu;->A01:Ljava/lang/String;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v15}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Wtu;

    iget-object v15, v15, LX/Wtu;->A01:Ljava/lang/String;

    add-int/2addr v0, v12

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wtu;

    iget-object v0, v0, LX/Wtu;->A01:Ljava/lang/String;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    if-eq v12, v13, :cond_e

    add-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_7

    if-eqz v19, :cond_7

    div-int/lit8 v0, v12, 0x8

    add-int/lit8 v0, v0, 0x2

    if-lt v9, v0, :cond_b

    goto :goto_3

    :cond_c
    if-eqz v1, :cond_d

    iget v0, v1, LX/Wve;->A04:I

    if-ge v12, v0, :cond_e

    :cond_d
    new-instance v1, LX/Wve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/Wve;->A03:I

    move/from16 v0, v20

    iput v0, v1, LX/Wve;->A01:I

    iput v12, v1, LX/Wve;->A04:I

    iput v9, v1, LX/Wve;->A00:I

    iput v13, v1, LX/Wve;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    if-eq v9, v2, :cond_f

    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_2

    :cond_f
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wtu;

    iget-boolean v0, v0, LX/Wtu;->A02:Z

    if-eqz v0, :cond_11

    const/16 v19, 0x1

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x16

    new-instance v2, LX/YR0;

    invoke-direct {v2, v0}, LX/YR0;-><init>(I)V

    const/16 v1, 0xb

    new-instance v0, LX/W3R;

    invoke-direct {v0, v2, v1}, LX/W3R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlv;->A0h(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wve;

    if-nez v3, :cond_13

    iget-object v0, v5, LX/XaI;->A04:Ljava/lang/String;

    invoke-direct {v5, v0, v7, v6}, LX/XaI;->A01(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    iget v0, v3, LX/Wve;->A02:I

    sub-int/2addr v0, v4

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wtu;

    iget v0, v0, LX/Wtu;->A00:I

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/XaI;->A04:Ljava/lang/String;

    iget v0, v3, LX/Wve;->A01:I

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v2, v4}, LX/XaI;->A01(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
