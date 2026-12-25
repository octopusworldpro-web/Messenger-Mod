.class public final LX/28o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:[Ljava/lang/String;

.field public static final A08:Ljava/lang/String;

.field public static final A09:Ljava/lang/String;

.field public static final A0A:Ljava/lang/String;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/HashSet;

.field public final A02:Ljava/util/HashSet;

.field public final A03:Ljava/util/HashSet;

.field public final A04:Ljava/util/HashSet;

.field public final A05:Ljava/util/Locale;

.field public final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v0, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/28o;->A09:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->KOREAN:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/28o;->A0A:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/28o;->A08:Ljava/lang/String;

    const-string/jumbo v11, "\uc81c\uac08"

    const-string/jumbo v12, "\ud669\ubcf4"

    const-string/jumbo v0, "\uac15\uc804"

    const-string/jumbo v1, "\ub0a8\uad81"

    const-string/jumbo v2, "\ub3c5\uace0"

    const-string/jumbo v3, "\ub3d9\ubc29"

    const-string/jumbo v4, "\ub9dd\uc808"

    const-string/jumbo v5, "\uc0ac\uacf5"

    const-string/jumbo v6, "\uc11c\ubb38"

    const-string/jumbo v7, "\uc120\uc6b0"

    const-string/jumbo v8, "\uc18c\ubd09"

    const-string/jumbo v9, "\uc5b4\uae08"

    const-string/jumbo v10, "\uc7a5\uace1"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/28o;->A07:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p5, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p5

    :cond_0
    iput-object p5, p0, LX/28o;->A05:Ljava/util/Locale;

    invoke-static {p1, p5}, LX/28o;->A01(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/28o;->A03:Ljava/util/HashSet;

    invoke-static {p2, p5}, LX/28o;->A01(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/28o;->A02:Ljava/util/HashSet;

    invoke-static {p3, p5}, LX/28o;->A01(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, p0, LX/28o;->A04:Ljava/util/HashSet;

    invoke-static {p4, p5}, LX/28o;->A01(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/28o;->A01:Ljava/util/HashSet;

    invoke-virtual {p5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/28o;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_2
    iput v1, p0, LX/28o;->A00:I

    return-void
.end method

.method public static A00(LX/28o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 17

    const/4 v2, 0x0

    if-nez p1, :cond_f

    move-object v5, v2

    :goto_0
    if-nez p2, :cond_e

    move-object v6, v2

    :goto_1
    if-nez p3, :cond_d

    move-object v7, v2

    :goto_2
    if-nez p4, :cond_c

    move-object v4, v2

    :goto_3
    if-nez p6, :cond_b

    move-object v3, v2

    :goto_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    move-object/from16 v8, p5

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v16, :cond_0

    move-object v2, v5

    :cond_0
    const/4 v10, 0x1

    if-nez v15, :cond_1

    if-eqz v2, :cond_a

    const/4 v10, 0x0

    :cond_1
    :goto_5
    if-nez v14, :cond_2

    if-eqz v2, :cond_9

    const/4 v10, 0x0

    :cond_2
    :goto_6
    if-nez v13, :cond_3

    if-eqz v2, :cond_8

    const/4 v10, 0x0

    :cond_3
    :goto_7
    if-nez v12, :cond_4

    if-eqz v2, :cond_7

    const/4 v10, 0x0

    :cond_4
    :goto_8
    move-object/from16 v9, p0

    if-nez v11, :cond_6

    if-nez v2, :cond_10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_5

    invoke-static {v3, v0}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/28o;->A04:Ljava/util/HashSet;

    iget-object v0, v9, LX/28o;->A05:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v2, v3

    :cond_6
    if-eqz v10, :cond_10

    return-object v2

    :cond_7
    move-object v2, v8

    goto :goto_8

    :cond_8
    move-object v2, v4

    goto :goto_7

    :cond_9
    move-object v2, v7

    goto :goto_6

    :cond_a
    move-object v2, v6

    goto :goto_5

    :cond_b
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_c
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_d
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_e
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_10
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v16, :cond_11

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    const/16 v2, 0x20

    if-nez v15, :cond_13

    if-nez v16, :cond_12

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    const/16 v1, 0x2c

    if-nez v14, :cond_16

    if-eqz v16, :cond_14

    if-nez v15, :cond_15

    :cond_14
    if-eqz p7, :cond_15

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    if-nez v13, :cond_19

    if-eqz v16, :cond_17

    if-eqz v15, :cond_17

    if-nez v14, :cond_18

    :cond_17
    if-eqz p7, :cond_18

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_18
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    if-eqz v15, :cond_1b

    if-eqz v14, :cond_1b

    if-eqz v13, :cond_1b

    if-nez v12, :cond_1b

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1a
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    if-nez v11, :cond_20

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1d

    if-eqz p8, :cond_1c

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1c
    if-eqz p7, :cond_1d

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1e

    invoke-static {v3, v0}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/28o;->A04:Ljava/util/HashSet;

    iget-object v0, v9, LX/28o;->A05:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    move-object v2, v3

    :cond_1f
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static A01(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/HashSet;
    .locals 4

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    if-eqz p0, :cond_0

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_0

    aget-object v0, v2, v1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static A02(Ljava/lang/String;)V
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-static {p0, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    invoke-static {v1}, LX/28o;->A03(Ljava/lang/Character$UnicodeBlock;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_0

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HANGUL_JAMO:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_0

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HANGUL_COMPATIBILITY_JAMO:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_0

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_0

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_1_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_0

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_EXTENDED_A:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_0

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_EXTENDED_B:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_0

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_EXTENDED_ADDITIONAL:Ljava/lang/Character$UnicodeBlock;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Character$UnicodeBlock;)Z
    .locals 1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    if-eq p0, v0, :cond_0

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->KATAKANA_PHONETIC_EXTENSIONS:Ljava/lang/Character$UnicodeBlock;

    if-eq p0, v0, :cond_0

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HALFWIDTH_AND_FULLWIDTH_FORMS:Ljava/lang/Character$UnicodeBlock;

    if-eq p0, v0, :cond_0

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A04(I)I
    .locals 5

    const/4 v4, 0x3

    const/4 v3, 0x5

    const/4 v2, 0x4

    if-nez p1, :cond_1

    sget-object v0, LX/28o;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/28o;->A06:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/28o;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/28o;->A08:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p1, 0x1

    :cond_0
    return p1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object v0, LX/28o;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/28o;->A06:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/28o;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v4

    :cond_4
    return v2
.end method

.method public A05(Ljava/lang/String;)I
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-static {p1, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_4

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_1_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_4

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_EXTENDED_A:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_4

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_EXTENDED_B:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_4

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_EXTENDED_ADDITIONAL:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_4

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_3

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_3

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_3

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->CJK_SYMBOLS_AND_PUNCTUATION:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_3

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->CJK_RADICALS_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_3

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_3

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_FORMS:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_3

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_3

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_3

    invoke-static {v1}, LX/28o;->A03(Ljava/lang/Character$UnicodeBlock;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HANGUL_JAMO:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HANGUL_COMPATIBILITY_JAMO:Ljava/lang/Character$UnicodeBlock;

    if-ne v1, v0, :cond_4

    :cond_1
    :goto_1
    const/4 v1, 0x5

    :cond_2
    return v1

    :cond_3
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    if-ge v4, v3, :cond_7

    invoke-static {p1, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    invoke-static {v1}, LX/28o;->A03(Ljava/lang/Character$UnicodeBlock;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HANGUL_JAMO:Ljava/lang/Character$UnicodeBlock;

    if-eq v1, v0, :cond_1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HANGUL_COMPATIBILITY_JAMO:Ljava/lang/Character$UnicodeBlock;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x4

    return v1

    :cond_7
    const/4 v1, 0x2

    return v1
.end method

.method public A06(LX/28j;)Ljava/lang/String;
    .locals 19

    move-object/from16 v6, p1

    iget-object v0, v6, LX/28j;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/28j;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/28j;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/28j;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/28j;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, v6, LX/28j;->A02:Ljava/lang/String;

    iget v1, v6, LX/28j;->A00:I

    if-eqz v7, :cond_4

    iput v1, v6, LX/28j;->A00:I

    const/4 v8, 0x3

    if-eq v1, v8, :cond_24

    const/4 v0, 0x4

    if-eq v1, v0, :cond_21

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1b

    new-instance v4, LX/2w2;

    invoke-direct {v4, v7}, LX/2w2;-><init>(Ljava/lang/String;)V

    iget v1, v4, LX/2w2;->A03:I

    iget v0, v4, LX/2w2;->A02:I

    if-eq v1, v0, :cond_1

    iget-object v0, v4, LX/2w2;->A04:[Ljava/lang/String;

    aget-object v3, v0, v1

    iget-object v1, v5, LX/28o;->A03:Ljava/util/HashSet;

    iget-object v0, v5, LX/28o;->A05:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, v4, LX/2w2;->A03:I

    iget v1, v4, LX/2w2;->A01:I

    const/4 v0, 0x1

    shl-int/2addr v0, v2

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, v6, LX/28j;->A07:Ljava/lang/String;

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/2w2;->A03:I

    :cond_1
    iget v7, v4, LX/2w2;->A02:I

    const/4 v14, 0x2

    if-le v7, v14, :cond_3

    iget v0, v4, LX/2w2;->A03:I

    if-eq v0, v7, :cond_3

    iget-object v13, v4, LX/2w2;->A04:[Ljava/lang/String;

    add-int/lit8 v3, v7, -0x1

    aget-object v12, v13, v3

    sub-int v0, v7, v0

    if-le v0, v14, :cond_16

    sub-int/2addr v7, v14

    iget v2, v4, LX/2w2;->A00:I

    const/4 v1, 0x1

    shl-int v0, v1, v7

    and-int/2addr v0, v2

    if-eqz v0, :cond_16

    iget v0, v4, LX/2w2;->A01:I

    shl-int/2addr v1, v3

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    const/16 v0, 0x2e

    invoke-static {v12, v0}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v12

    :cond_2
    iput-object v12, v6, LX/28j;->A08:Ljava/lang/String;

    iget v0, v4, LX/2w2;->A02:I

    add-int/lit8 v8, v0, -0x1

    :goto_0
    iput v8, v4, LX/2w2;->A02:I

    :cond_3
    iget-object v0, v6, LX/28j;->A07:Ljava/lang/String;

    if-nez v0, :cond_7

    iget v2, v4, LX/2w2;->A02:I

    iget v1, v4, LX/2w2;->A03:I

    sub-int/2addr v2, v1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_7

    iget-object v0, v4, LX/2w2;->A04:[Ljava/lang/String;

    aget-object v0, v0, v1

    :goto_1
    iput-object v0, v6, LX/28j;->A03:Ljava/lang/String;

    :cond_4
    iget v1, v6, LX/28j;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    iget-object v4, v6, LX/28j;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/28j;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/28j;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/28j;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/28j;->A09:Ljava/lang/String;

    const/4 v12, 0x1

    :goto_2
    move-object/from16 v6, v18

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    move v13, v12

    :goto_3
    invoke-static/range {v5 .. v13}, LX/28o;->A00(LX/28o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v4, v6, LX/28j;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/28j;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/28j;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/28j;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/28j;->A09:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v12, 0x1

    move-object/from16 v6, v18

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    goto :goto_3

    :cond_6
    iget-object v4, v6, LX/28j;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/28j;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/28j;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/28j;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/28j;->A09:Ljava/lang/String;

    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    iget v9, v4, LX/2w2;->A03:I

    iget v2, v4, LX/2w2;->A02:I

    if-eq v9, v2, :cond_8

    iget v1, v4, LX/2w2;->A00:I

    const/4 v8, 0x1

    shl-int v0, v8, v9

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/2w2;->A04:[Ljava/lang/String;

    aget-object v0, v0, v9

    iput-object v0, v6, LX/28j;->A01:Ljava/lang/String;

    add-int/lit8 v0, v9, 0x1

    :goto_4
    iput v0, v4, LX/2w2;->A03:I

    :cond_8
    :goto_5
    iget v0, v4, LX/2w2;->A03:I

    iget v1, v4, LX/2w2;->A02:I

    if-eq v0, v1, :cond_b

    sub-int v0, v1, v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_b

    if-eq v0, v14, :cond_9

    iget-object v2, v5, LX/28o;->A01:Ljava/util/HashSet;

    iget-object v0, v4, LX/2w2;->A04:[Ljava/lang/String;

    sub-int/2addr v1, v14

    aget-object v1, v0, v1

    iget-object v0, v5, LX/28o;->A05:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, v4, LX/2w2;->A04:[Ljava/lang/String;

    iget v2, v4, LX/2w2;->A02:I

    sub-int/2addr v2, v3

    aget-object v1, v0, v2

    iput-object v1, v6, LX/28j;->A04:Ljava/lang/String;

    iget v0, v4, LX/2w2;->A01:I

    shl-int/2addr v3, v2

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/28j;->A04:Ljava/lang/String;

    :cond_a
    iput v2, v4, LX/2w2;->A02:I

    :cond_b
    iget v9, v4, LX/2w2;->A03:I

    iget v8, v4, LX/2w2;->A02:I

    if-eq v9, v8, :cond_4

    sub-int v0, v8, v9

    const/4 v7, 0x1

    if-ne v0, v7, :cond_12

    iget-object v0, v4, LX/2w2;->A04:[Ljava/lang/String;

    aget-object v0, v0, v9

    goto/16 :goto_1

    :cond_c
    add-int/lit8 v0, v9, 0x1

    const-string v3, " "

    if-ge v0, v2, :cond_f

    shl-int v0, v8, v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    iget-object v7, v4, LX/2w2;->A04:[Ljava/lang/String;

    aget-object v1, v7, v9

    iget-object v0, v5, LX/28o;->A05:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/28o;->A02:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "."

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget v2, v4, LX/2w2;->A03:I

    aget-object v1, v7, v2

    iget v0, v4, LX/2w2;->A01:I

    shl-int/2addr v8, v2

    and-int/2addr v8, v0

    if-eqz v8, :cond_e

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    :cond_e
    add-int/lit8 v0, v2, 0x1

    aget-object v0, v7, v0

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/28j;->A01:Ljava/lang/String;

    add-int/lit8 v0, v2, 0x2

    goto/16 :goto_4

    :cond_f
    iget-object v2, v4, LX/2w2;->A04:[Ljava/lang/String;

    iget v0, v4, LX/2w2;->A02:I

    add-int/lit8 v1, v0, -0x1

    aget-object v0, v2, v1

    iput-object v0, v6, LX/28j;->A01:Ljava/lang/String;

    iput v1, v4, LX/2w2;->A02:I

    iget v0, v4, LX/2w2;->A03:I

    sub-int v0, v1, v0

    if-lez v0, :cond_8

    add-int/lit8 v0, v1, -0x1

    aget-object v2, v2, v0

    iget-object v0, v5, LX/28o;->A05:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v5, LX/28o;->A02:Ljava/util/HashSet;

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "."

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_10
    iget v0, v4, LX/2w2;->A02:I

    add-int/lit8 v1, v0, -0x1

    iget v0, v4, LX/2w2;->A01:I

    shl-int/2addr v8, v1

    and-int/2addr v8, v0

    if-eqz v8, :cond_11

    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    :cond_11
    iget-object v0, v6, LX/28j;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/28j;->A01:Ljava/lang/String;

    iput v1, v4, LX/2w2;->A02:I

    goto/16 :goto_5

    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v2, v9

    :goto_6
    if-ge v2, v8, :cond_15

    if-eq v2, v9, :cond_13

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_13
    iget-object v0, v4, LX/2w2;->A04:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, LX/2w2;->A01:I

    shl-int v0, v7, v2

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    iget v11, v5, LX/28o;->A00:I

    if-gt v0, v11, :cond_3

    iget-object v10, v5, LX/28o;->A05:Ljava/util/Locale;

    invoke-virtual {v12, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v5, LX/28o;->A04:Ljava/util/HashSet;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v4, LX/2w2;->A02:I

    add-int/lit8 v8, v0, -0x1

    iget v7, v4, LX/2w2;->A01:I

    const/16 v17, 0x1

    shl-int v0, v17, v8

    and-int/2addr v0, v7

    if-eqz v0, :cond_17

    const/16 v0, 0x2e

    invoke-static {v12, v0}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v12

    :cond_17
    const-string v3, "."

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v11, :cond_3

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v12, v6, LX/28j;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :cond_18
    iget v0, v4, LX/2w2;->A03:I

    if-eq v8, v0, :cond_3

    add-int/lit8 v8, v8, -0x1

    const/16 v16, 0x1

    shl-int v0, v17, v8

    and-int/2addr v0, v7

    if-nez v0, :cond_19

    const/16 v16, 0x0

    :cond_19
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v13, v8

    if-eqz v16, :cond_1a

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_1a
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_1b
    new-instance v3, Ljava/util/StringTokenizer;

    invoke-direct {v3, v7}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v0

    const/4 v8, 0x1

    if-gt v0, v8, :cond_1e

    sget-object v4, LX/28o;->A07:[Ljava/lang/String;

    const/16 v3, 0xd

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_9
    aget-object v0, v4, v1

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v8, 0x2

    :cond_1c
    invoke-virtual {v7, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/28j;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v8, :cond_4

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_1c

    goto :goto_9

    :cond_1e
    :goto_a
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/28j;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1f

    iget-object v0, v6, LX/28j;->A01:Ljava/lang/String;

    if-nez v0, :cond_20

    iput-object v1, v6, LX/28j;->A01:Ljava/lang/String;

    :cond_1f
    :goto_b
    iput-object v2, v6, LX/28j;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_20
    const-string v0, " "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_21
    new-instance v3, Ljava/util/StringTokenizer;

    invoke-direct {v3, v7}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/28j;->A03:Ljava/lang/String;

    if-eqz v1, :cond_22

    iget-object v0, v6, LX/28j;->A01:Ljava/lang/String;

    if-nez v0, :cond_23

    iput-object v1, v6, LX/28j;->A01:Ljava/lang/String;

    :cond_22
    :goto_d
    iput-object v2, v6, LX/28j;->A03:Ljava/lang/String;

    goto :goto_c

    :cond_23
    const-string v0, " "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_24
    new-instance v3, Ljava/util/StringTokenizer;

    invoke-direct {v3, v7}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/28j;->A03:Ljava/lang/String;

    if-eqz v1, :cond_25

    iget-object v0, v6, LX/28j;->A01:Ljava/lang/String;

    if-nez v0, :cond_26

    iput-object v1, v6, LX/28j;->A01:Ljava/lang/String;

    :cond_25
    :goto_f
    iput-object v2, v6, LX/28j;->A03:Ljava/lang/String;

    goto :goto_e

    :cond_26
    iget-object v0, v6, LX/28j;->A04:Ljava/lang/String;

    if-nez v0, :cond_27

    iput-object v1, v6, LX/28j;->A04:Ljava/lang/String;

    goto :goto_f

    :cond_27
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/28j;->A04:Ljava/lang/String;

    goto :goto_f

    :cond_28
    iget-object v0, v6, LX/28j;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/28j;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/28j;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-ne v4, v1, :cond_29

    invoke-virtual {v7, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/28j;->A01:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_29
    if-ne v4, v8, :cond_2a

    invoke-virtual {v7, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/28j;->A01:Ljava/lang/String;

    invoke-virtual {v7, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/28j;->A04:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_2a
    const/4 v0, 0x4

    if-ne v4, v0, :cond_4

    invoke-virtual {v7, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/28j;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/28j;->A04:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method

.method public A07(LX/28j;)Ljava/lang/String;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p1, LX/28j;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v4, p1, LX/28j;->A06:Ljava/lang/String;

    iget-object v5, p1, LX/28j;->A09:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v3, v1

    move-object v6, v1

    invoke-static/range {v0 .. v8}, LX/28o;->A00(LX/28o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
