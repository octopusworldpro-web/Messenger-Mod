.class public abstract LX/XbX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:[I

.field public static final A02:[I

.field public static final A03:[I

.field public static final A04:[I

.field public static final A05:[I

.field public static final A06:[I

.field public static final A07:[I

.field public static final A08:[I

.field public static final A09:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/XbX;->A03:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/XbX;->A02:[I

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, LX/XbX;->A05:[I

    const/16 v1, 0xc

    new-array v0, v1, [I

    fill-array-data v0, :array_3

    sput-object v0, LX/XbX;->A09:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_4

    sput-object v0, LX/XbX;->A08:[I

    const/16 v1, 0x370

    const/16 v0, 0x1f00

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/XbX;->A01:[I

    const/16 v1, 0x3ff

    const/16 v0, 0x1fff

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/XbX;->A00:[I

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    sput-object v0, LX/XbX;->A04:[I

    const/4 v1, 0x6

    new-array v0, v1, [I

    fill-array-data v0, :array_6

    sput-object v0, LX/XbX;->A07:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_7

    sput-object v0, LX/XbX;->A06:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x1d00
        0x1e00
        0x2c60
        0xa720
        0xab30
        0x10780
        0x1df00
    .end array-data

    :array_1
    .array-data 4
        0x2af
        0x1dbf
        0x1eff
        0x2c7f
        0xa7ff
        0xab6f
        0x107bf
        0x1dfff
    .end array-data

    :array_2
    .array-data 4
        0xb5
        0x1d26
        0x1d27
        0x1d28
        0x1d29
        0x1d2a
        0x1d2b
        0x1d5d
        0x1d5e
        0x1d5f
        0x1d60
        0x1d61
        0x1d66
        0x1d67
        0x1d68
        0x1d69
        0x1d6a
        0x1d78
        0x1dbf
        0xa788
        0xab65
    .end array-data

    :array_3
    .array-data 4
        0x2b0
        0x2e0
        0x2071
        0x207f
        0x2090
        0x212a
        0x2132
        0x214e
        0x2183
        0xfb00
        0xff21
        0xff41
    .end array-data

    :array_4
    .array-data 4
        0x2b8
        0x2e4
        0x2071
        0x207f
        0x209c
        0x212b
        0x2132
        0x214e
        0x2184
        0xfb06
        0xff3a
        0xff5a
    .end array-data

    :array_5
    .array-data 4
        0x374
        0x3e2
        0x3e3
        0x3e4
        0x3e5
        0x3e6
        0x3e7
        0x3e8
        0x3e9
        0x3ea
        0x3eb
        0x3ec
        0x3ed
        0x3ee
        0x3ef
    .end array-data

    :array_6
    .array-data 4
        0x1d26
        0x1d5d
        0x1d66
        0x1dbf
        0x2126
        0xab65
    .end array-data

    :array_7
    .array-data 4
        0x1d2a
        0x1d61
        0x1d6a
        0x1dbf
        0x2126
        0xab65
    .end array-data
.end method

.method public static final A00(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "az"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_1d

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v9, 0x80

    if-ge v0, v9, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v8, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p1, v8}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz v4, :cond_3

    invoke-static {v3}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    if-lt v5, v7, :cond_1a

    invoke-static {v6, v8}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, p0, v4}, LX/XbX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lt v6, v0, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/XbX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v5, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, -0x1

    :cond_4
    :goto_3
    if-lt v3, v5, :cond_5

    invoke-static {v4, v8}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-virtual {v6, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    int-to-byte v7, v0

    const/4 v0, 0x6

    if-eq v7, v0, :cond_6

    const/16 v0, 0x8

    if-eq v7, v0, :cond_6

    const/4 v0, 0x7

    const/4 v9, 0x0

    if-ne v7, v0, :cond_7

    :cond_6
    const/4 v9, 0x1

    :cond_7
    if-eqz v9, :cond_f

    const/16 v0, 0x640

    if-eq v2, v0, :cond_a

    const/16 v0, 0x34f

    if-eq v1, v0, :cond_10

    const/16 v0, 0x338

    if-eq v1, v0, :cond_10

    const/16 v0, 0x300

    if-gt v0, v1, :cond_10

    const/16 v0, 0x370

    if-ge v1, v0, :cond_b

    const/4 v0, -0x1

    if-eq v2, v0, :cond_a

    invoke-static {v2}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v7, LX/XbX;->A03:[I

    sget-object v0, LX/XbX;->A02:[I

    invoke-static {v7, v0, v2}, LX/XbX;->A02([I[II)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/XbX;->A05:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_a

    :cond_8
    sget-object v7, LX/XbX;->A09:[I

    sget-object v0, LX/XbX;->A08:[I

    invoke-static {v7, v0, v2}, LX/XbX;->A02([I[II)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v7, LX/XbX;->A01:[I

    sget-object v0, LX/XbX;->A00:[I

    invoke-static {v7, v0, v2}, LX/XbX;->A02([I[II)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/XbX;->A04:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_a

    :cond_9
    sget-object v7, LX/XbX;->A07:[I

    sget-object v0, LX/XbX;->A06:[I

    invoke-static {v7, v0, v2}, LX/XbX;->A02([I[II)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_a
    :goto_4
    invoke-static {v1, v3}, LX/Vlm;->A0A(II)I

    move-result v3

    if-nez v9, :cond_4

    move v2, v1

    goto :goto_3

    :cond_b
    const/16 v0, 0x653

    if-gt v0, v1, :cond_c

    const/16 v0, 0x656

    if-ge v1, v0, :cond_e

    const/16 v0, 0x627

    if-eq v2, v0, :cond_a

    const/16 v0, 0x671

    if-ne v2, v0, :cond_10

    goto :goto_4

    :cond_c
    const/16 v0, 0x64b

    if-le v0, v1, :cond_a

    const/16 v0, 0x610

    if-gt v0, v1, :cond_d

    const/16 v0, 0x61b

    goto :goto_5

    :cond_d
    const/16 v0, 0x591

    if-gt v0, v1, :cond_10

    const/16 v0, 0x5c8

    goto :goto_5

    :cond_e
    const/16 v0, 0x660

    if-lt v1, v0, :cond_a

    const/16 v0, 0x670

    if-eq v1, v0, :cond_a

    const/16 v0, 0x6d6

    if-gt v0, v1, :cond_10

    const/16 v0, 0x6dd

    if-lt v1, v0, :cond_a

    const/16 v0, 0x6df

    if-gt v0, v1, :cond_10

    const/16 v0, 0x6e5

    if-lt v1, v0, :cond_a

    const/16 v0, 0x6e7

    if-gt v0, v1, :cond_10

    const/16 v0, 0x6e9

    if-lt v1, v0, :cond_a

    const/16 v0, 0x6ea

    if-gt v0, v1, :cond_10

    const/16 v0, 0x6ee

    :goto_5
    if-ge v1, v0, :cond_10

    goto :goto_4

    :cond_f
    const-string v0, "d"

    sparse-switch v1, :sswitch_data_0

    :cond_10
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_4

    :sswitch_0
    const-string v0, "ss"

    goto :goto_6

    :sswitch_1
    const-string v0, "ae"

    goto :goto_6

    :sswitch_2
    const-string v0, "o"

    goto :goto_6

    :sswitch_3
    const-string v0, "th"

    goto :goto_6

    :sswitch_4
    const-string v0, "h"

    goto :goto_6

    :sswitch_5
    const-string v0, "l"

    goto :goto_6

    :sswitch_6
    const-string v0, "oe"

    goto :goto_6

    :sswitch_7
    const-string v0, ""

    goto :goto_6

    :sswitch_8
    const-string v0, "\u0627"

    :goto_6
    :sswitch_9
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_11
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x3130

    if-gt v0, v1, :cond_19

    const/16 v0, 0x3190

    if-lt v1, v0, :cond_12

    const v0, 0xffa0

    if-gt v0, v1, :cond_19

    const v0, 0xffe0

    if-ge v1, v0, :cond_19

    :cond_12
    const/4 v7, 0x1

    :goto_7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v6, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x3130

    if-gt v0, v1, :cond_17

    const/16 v0, 0x3190

    if-lt v1, v0, :cond_14

    const v0, 0xffa0

    if-gt v0, v1, :cond_17

    const v0, 0xffe0

    if-ge v1, v0, :cond_17

    :cond_14
    const/4 v0, 0x1

    :goto_8
    if-eq v0, v7, :cond_13

    :goto_9
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_a
    invoke-virtual {p0, v6, v2}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v7, :cond_15

    sget-object v0, Ljava/text/Normalizer$Form;->NFKD:Ljava/text/Normalizer$Form;

    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v1

    :cond_15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move v6, v2

    goto/16 :goto_2

    :cond_16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    goto :goto_a

    :cond_17
    const/4 v0, 0x0

    goto :goto_8

    :cond_18
    const/4 v2, 0x0

    goto :goto_9

    :cond_19
    const/4 v7, 0x0

    goto :goto_7

    :cond_1a
    invoke-virtual {v3, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    move-object p1, v1

    if-lt v2, v9, :cond_1b

    sget-object v0, Ljava/text/Normalizer$Form;->NFKD:Ljava/text/Normalizer$Form;

    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p1

    :cond_1b
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x49

    invoke-static {p1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    move-object v1, p1

    :cond_1c
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v5}, LX/Vlm;->A0A(II)I

    move-result v5

    goto/16 :goto_1

    :cond_1d
    invoke-static {v5}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v5, :cond_20

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eqz v4, :cond_1f

    const/16 v0, 0x49

    if-ne v1, v0, :cond_1f

    const/16 v1, 0x131

    :cond_1e
    :goto_c
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1f
    const/16 v0, 0x41

    if-gt v0, v1, :cond_1e

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_1e

    add-int/lit8 v0, v1, 0x20

    int-to-char v1, v0

    goto :goto_c

    :cond_20
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xdf -> :sswitch_0
        0xe6 -> :sswitch_1
        0xf0 -> :sswitch_9
        0xf8 -> :sswitch_2
        0xfe -> :sswitch_3
        0x111 -> :sswitch_9
        0x127 -> :sswitch_4
        0x142 -> :sswitch_5
        0x153 -> :sswitch_6
        0x640 -> :sswitch_7
        0x671 -> :sswitch_8
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V
    .locals 5

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v3, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    move v4, v2

    const v0, 0xd800

    if-gt v0, v2, :cond_2

    const v0, 0xe000

    if-ge v2, v0, :cond_2

    const v4, 0xfffd

    :cond_1
    :goto_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/Vlm;->A0A(II)I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    move-result v0

    int-to-byte v1, v0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    if-eqz p2, :cond_4

    const/16 v1, 0x49

    const/16 v0, 0x131

    if-eq v2, v1, :cond_3

    if-eq v2, v0, :cond_3

    const/16 v0, 0x130

    if-ne v2, v0, :cond_4

    const/16 v4, 0x69

    goto :goto_1

    :cond_3
    const/16 v4, 0x131

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v4

    goto :goto_1
.end method

.method public static final A02([I[II)Z
    .locals 0

    invoke-static {p0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    if-gez p0, :cond_0

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x2

    if-ltz p0, :cond_1

    :cond_0
    aget p0, p1, p0

    if-gt p2, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
