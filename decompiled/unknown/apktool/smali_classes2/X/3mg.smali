.class public final LX/3mg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/text/DecimalFormat;

.field public A04:Ljava/util/Locale;

.field public final A05:Landroid/content/Context;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "zh"

    new-instance v3, Ljava/util/Locale;

    invoke-direct {v3, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "ja"

    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "ko"

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, p0, LX/3mg;->A06:Ljava/util/Set;

    const-string v0, "en"

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "pt"

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, p0, LX/3mg;->A07:Ljava/util/Set;

    const-string v0, "af"

    new-instance v7, Ljava/util/Locale;

    invoke-direct {v7, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    const-string v0, "gn"

    new-instance v8, Ljava/util/Locale;

    invoke-direct {v8, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    const-string v0, "gu"

    new-instance v9, Ljava/util/Locale;

    invoke-direct {v9, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "mg"

    new-instance v10, Ljava/util/Locale;

    invoke-direct {v10, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "ml"

    new-instance v11, Ljava/util/Locale;

    invoke-direct {v11, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "pa"

    new-instance v12, Ljava/util/Locale;

    invoke-direct {v12, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "rw"

    new-instance v6, Ljava/util/Locale;

    invoke-direct {v6, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string/jumbo v0, "sw"

    new-instance v5, Ljava/util/Locale;

    invoke-direct {v5, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "th"

    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "vi"

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    filled-new-array {v6, v5, v2, v0}, [Ljava/util/Locale;

    move-result-object v13

    invoke-static/range {v7 .. v13}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, p0, LX/3mg;->A0A:Ljava/util/Set;

    const-string v5, "PT"

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v4, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/3mg;->A09:Ljava/util/Set;

    const-string v2, "es"

    const-string v0, "ES"

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v4, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, p0, LX/3mg;->A08:Ljava/util/Set;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/3mg;->A05:Landroid/content/Context;

    invoke-static {p0}, LX/3mg;->A00(LX/3mg;)V

    new-instance v0, LX/hz3;

    invoke-direct {v0, p0, v3}, LX/hz3;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0DB;

    invoke-direct {v0, v1}, LX/0DB;-><init>([LX/0qY;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    invoke-static {v2, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    return-void
.end method

.method public static A00(LX/3mg;)V
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, LX/3mg;->A04:Ljava/util/Locale;

    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0}, Ljava/text/DecimalFormat;-><init>()V

    iput-object v0, p0, LX/3mg;->A03:Ljava/text/DecimalFormat;

    iget-object v0, p0, LX/3mg;->A06:Ljava/util/Set;

    invoke-direct {p0, v0}, LX/3mg;->A01(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3e8

    iput v0, p0, LX/3mg;->A00:I

    const/4 v0, 0x3

    iput v0, p0, LX/3mg;->A01:I

    const/16 v0, 0x9

    :goto_0
    iput v0, p0, LX/3mg;->A02:I

    return-void

    :cond_0
    const/16 v0, 0x2710

    iput v0, p0, LX/3mg;->A00:I

    const/4 v0, 0x4

    iput v0, p0, LX/3mg;->A01:I

    const/16 v0, 0x8

    goto :goto_0
.end method

.method private A01(Ljava/util/Set;)Z
    .locals 5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3mg;->A04:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, LX/3mg;->A04:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public A02(I)Ljava/lang/String;
    .locals 10

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x20810294000118cbL    # 4.059740924671066E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3mg;->A04:Ljava/util/Locale;

    invoke-static {v0, p1}, LX/UA9;->A00(Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v8, 0x1

    iget v9, p0, LX/3mg;->A00:I

    if-lt p1, v9, :cond_d

    int-to-double v3, p1

    const/4 v7, 0x0

    const/4 v6, 0x1

    :goto_0
    iget v5, p0, LX/3mg;->A01:I

    add-int v1, v7, v5

    iget v0, p0, LX/3mg;->A02:I

    if-gt v1, v0, :cond_1

    mul-int/2addr v6, v9

    int-to-double v1, v6

    cmpl-double v0, v1, v3

    if-gtz v0, :cond_1

    add-int/2addr v7, v5

    goto :goto_0

    :cond_1
    move v2, p1

    move v0, v7

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    if-le v7, v8, :cond_2

    sub-int v0, v7, v8

    int-to-double v0, v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    const/4 v0, 0x1

    :cond_2
    int-to-double v2, v2

    int-to-double v0, v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    div-double v4, v2, v8

    double-to-int v1, v4

    rem-double/2addr v2, v8

    double-to-int v4, v2

    const/16 v0, 0xa

    if-ge v1, v0, :cond_b

    if-eqz v4, :cond_b

    iget-object v2, p0, LX/3mg;->A03:Ljava/text/DecimalFormat;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/3mg;->A03:Ljava/text/DecimalFormat;

    invoke-virtual {v0}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v0, 0x3

    if-eq v7, v0, :cond_9

    const/4 v0, 0x6

    if-eq v7, v0, :cond_8

    const/16 v0, 0x9

    if-ne v7, v0, :cond_3

    iget-object v0, p0, LX/3mg;->A08:Ljava/util/Set;

    :goto_2
    invoke-direct {p0, v0}, LX/3mg;->A01(Ljava/util/Set;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_3
    if-eqz v0, :cond_d

    :cond_3
    const/4 v0, 0x3

    if-eq v7, v0, :cond_7

    const/4 v0, 0x4

    if-eq v7, v0, :cond_6

    const/4 v0, 0x6

    if-eq v7, v0, :cond_5

    const/16 v0, 0x8

    if-eq v7, v0, :cond_4

    const/16 v0, 0x9

    if-ne v7, v0, :cond_c

    iget-object v1, p0, LX/3mg;->A05:Landroid/content/Context;

    const v0, 0x7f144325

    :goto_4
    invoke-static {v1, v3, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, p0, LX/3mg;->A05:Landroid/content/Context;

    const v0, 0x7f144327

    goto :goto_4

    :cond_5
    iget-object v1, p0, LX/3mg;->A05:Landroid/content/Context;

    const v0, 0x7f144328

    goto :goto_4

    :cond_6
    iget-object v1, p0, LX/3mg;->A05:Landroid/content/Context;

    const v0, 0x7f14432a

    goto :goto_4

    :cond_7
    iget-object v1, p0, LX/3mg;->A05:Landroid/content/Context;

    const v0, 0x7f14432b

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/3mg;->A09:Ljava/util/Set;

    goto :goto_2

    :cond_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103510007319cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/3mg;->A0A:Ljava/util/Set;

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/3mg;->A07:Ljava/util/Set;

    invoke-direct {p0, v0}, LX/3mg;->A01(Ljava/util/Set;)Z

    move-result v0

    goto :goto_3

    :cond_b
    iget-object v2, p0, LX/3mg;->A03:Ljava/text/DecimalFormat;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_c
    const-string v0, "Invalid multiplier: "

    invoke-static {v0, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, p0, LX/3mg;->A03:Ljava/text/DecimalFormat;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
