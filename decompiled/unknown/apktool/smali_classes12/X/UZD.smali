.class public final LX/UZD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)I
    .locals 7

    const/4 v6, 0x1

    if-gt v6, p2, :cond_2

    const/4 v0, 0x7

    if-ge p2, v0, :cond_2

    const-wide/16 v4, 0x1

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v2, 0xa

    if-ge v0, p2, :cond_0

    mul-long/2addr v4, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, p0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    mul-long/2addr v4, v2

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_2

    goto :goto_1

    :cond_2
    return v6
.end method

.method public static final A01(Landroid/icu/text/DecimalFormat;Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/String;Z)LX/ULy;
    .locals 8

    if-eqz p3, :cond_6

    array-length v4, p3

    const/16 v0, 0xa

    if-ne v4, v0, :cond_6

    const/4 v7, 0x0

    :cond_0
    aget-object v0, p3, v7

    sget-object v6, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v2, v3

    if-eqz v2, :cond_6

    const/4 v5, 0x4

    if-gt v2, v5, :cond_6

    const/4 v1, 0x0

    :cond_1
    aget-byte v0, v3, v1

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_1

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v4, :cond_0

    invoke-virtual {p1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v2, v3

    if-gt v2, v5, :cond_6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-byte v0, v3, v1

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_4

    invoke-virtual {p0}, Landroid/icu/text/DecimalFormat;->getGroupingSize()I

    move-result v3

    invoke-virtual {p0}, Landroid/icu/text/DecimalFormat;->getSecondaryGroupingSize()I

    move-result v0

    move v2, v3

    if-lez v0, :cond_3

    move v2, v0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v0, LX/VR7;

    invoke-direct {v0, p0, p2}, LX/VR7;-><init>(Landroid/icu/text/DecimalFormat;Ljava/util/Locale;)V

    invoke-static {p1, v0, v3}, LX/UZD;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)I

    move-result v1

    :goto_1
    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/String;

    new-instance v4, LX/ULy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/ULy;->A04:[Ljava/lang/String;

    iput-object p1, v4, LX/ULy;->A03:Ljava/lang/String;

    iput v3, v4, LX/ULy;->A01:I

    iput v2, v4, LX/ULy;->A02:I

    iput v1, v4, LX/ULy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A02(Landroid/content/Context;)Ljava/util/Locale;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    goto :goto_0
.end method
