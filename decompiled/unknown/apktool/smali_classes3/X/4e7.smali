.class public final LX/4e7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:Ljava/lang/String;

.field public static final A02:Ljava/util/regex/Pattern;

.field public static final A03:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4e7;->A01:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4e7;->A00:Ljava/lang/String;

    const-string v0, "[+-]?[0-9]*[\\.]?[0-9]+([eE][+-]?[0-9]+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4e7;->A02:Ljava/util/regex/Pattern;

    const-string v0, "[+-]?[0-9]+[\\.]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4e7;->A03:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;Z)D
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, LX/5Bq;->A01:LX/57E;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, LX/gGQ;->A00(Ljava/lang/CharSequence;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static A01([CIIZ)D
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p3, :cond_0

    sget-object v0, LX/5Bq;->A00:LX/57C;

    invoke-virtual {v0, p0, p1, p2}, LX/gGP;->A00([CII)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(Ljava/lang/String;Z)F
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, LX/5Br;->A01:LX/57F;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, LX/gGQ;->A00(Ljava/lang/CharSequence;I)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public static A03([CIIZ)F
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p3, :cond_0

    sget-object v0, LX/5Br;->A00:LX/57D;

    invoke-virtual {v0, p0, p1, p2}, LX/gGP;->A00([CII)J

    move-result-wide p0

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1, p2}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public static A04(Ljava/lang/String;)I
    .locals 8

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v0, 0x2d

    const/4 v2, 0x1

    if-ne v7, v0, :cond_1

    const/4 v6, 0x1

    const/16 v0, 0xa

    if-eq v5, v2, :cond_2

    if-gt v5, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/4 v2, 0x2

    :cond_0
    const/16 v4, 0x39

    if-gt v7, v4, :cond_2

    const/16 v3, 0x30

    if-lt v7, v3, :cond_2

    sub-int/2addr v7, v3

    if-ge v2, v5, :cond_3

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v0, v4, :cond_2

    if-lt v0, v3, :cond_2

    mul-int/lit8 v7, v7, 0xa

    sub-int/2addr v0, v3

    add-int/2addr v7, v0

    if-ge v1, v5, :cond_3

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v0, v4, :cond_2

    if-lt v0, v3, :cond_2

    mul-int/lit8 v7, v7, 0xa

    sub-int/2addr v0, v3

    add-int/2addr v7, v0

    if-ge v2, v5, :cond_3

    :goto_0
    add-int/lit8 v1, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v0, v4, :cond_2

    if-lt v0, v3, :cond_2

    mul-int/lit8 v7, v7, 0xa

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v7, v0

    if-ge v1, v5, :cond_3

    move v2, v1

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    if-le v5, v0, :cond_0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_3
    if-eqz v6, :cond_4

    neg-int v0, v7

    return v0

    :cond_4
    return v7
.end method

.method public static A05(Ljava/lang/String;I)I
    .locals 5

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x2b

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    :cond_0
    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x39

    if-gt v1, v0, :cond_2

    const/16 v0, 0x30

    if-lt v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x2d

    if-ne v2, v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v0, LX/5Bq;->A01:LX/57E;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, LX/gGQ;->A00(Ljava/lang/CharSequence;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    double-to-int p1, v0

    return p1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p1

    :cond_4
    return p1
.end method

.method public static A06([CII)I
    .locals 4

    if-lez p2, :cond_0

    aget-char v1, p0, p1

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, -0x1

    :cond_0
    add-int v0, p1, p2

    add-int/lit8 v0, v0, -0x1

    aget-char v0, p0, v0

    add-int/lit8 v3, v0, -0x30

    packed-switch p2, :pswitch_data_0

    return v3

    :pswitch_0
    add-int/lit8 v2, p1, 0x1

    aget-char v0, p0, p1

    add-int/lit8 v1, v0, -0x30

    const v0, 0x5f5e100

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    move p1, v2

    :pswitch_1
    add-int/lit8 v2, p1, 0x1

    aget-char v0, p0, p1

    add-int/lit8 v1, v0, -0x30

    const v0, 0x989680

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    move p1, v2

    :pswitch_2
    add-int/lit8 v2, p1, 0x1

    aget-char v0, p0, p1

    add-int/lit8 v1, v0, -0x30

    const v0, 0xf4240

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    move p1, v2

    :pswitch_3
    add-int/lit8 v2, p1, 0x1

    aget-char v0, p0, p1

    add-int/lit8 v1, v0, -0x30

    const v0, 0x186a0

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    move p1, v2

    :pswitch_4
    add-int/lit8 v1, p1, 0x1

    aget-char v0, p0, p1

    add-int/lit8 v0, v0, -0x30

    mul-int/lit16 v0, v0, 0x2710

    add-int/2addr v3, v0

    move p1, v1

    :pswitch_5
    add-int/lit8 v1, p1, 0x1

    aget-char v0, p0, p1

    add-int/lit8 v0, v0, -0x30

    mul-int/lit16 v0, v0, 0x3e8

    add-int/2addr v3, v0

    move p1, v1

    :pswitch_6
    add-int/lit8 v1, p1, 0x1

    aget-char v0, p0, p1

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v3, v0

    move p1, v1

    :pswitch_7
    aget-char v0, p0, p1

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v3, v0

    return v3

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A07(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    invoke-static {p0}, LX/4e7;->A04(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A08(Ljava/lang/String;J)J
    .locals 5

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x2b

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    :cond_0
    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x39

    if-gt v1, v0, :cond_2

    const/16 v0, 0x30

    if-lt v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x2d

    if-ne v2, v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v0, LX/5Bq;->A01:LX/57E;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, LX/gGQ;->A00(Ljava/lang/CharSequence;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    double-to-long p1, v0

    return-wide p1

    :cond_3
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    return-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide p1

    :cond_4
    return-wide p1
.end method

.method public static A09(Ljava/lang/String;Z)Ljava/math/BigDecimal;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p0}, LX/hY4;->A00(Ljava/lang/CharSequence;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p0}, LX/hY4;->A00(Ljava/lang/CharSequence;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, LX/hY5;->A00(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0
.end method

.method public static A0A(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x39

    if-gt v1, v0, :cond_2

    const/16 v0, 0x30

    if-lt v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/4e7;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/4e7;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method
