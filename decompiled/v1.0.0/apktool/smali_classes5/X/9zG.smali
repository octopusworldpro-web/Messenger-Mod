.class public final LX/9zG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/9zG;

.field public static final A03:LX/9zG;

.field public static final A04:LX/4Cg;

.field public static final A05:Ljava/lang/String;

.field public static final A06:Ljava/lang/String;


# instance fields
.field public final A00:LX/4Cg;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1VG;->A01:LX/4Cg;

    sput-object v2, LX/9zG;->A04:LX/4Cg;

    const/16 v0, 0x200e

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/9zG;->A05:Ljava/lang/String;

    const/16 v0, 0x200f

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/9zG;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/9zG;

    invoke-direct {v0, v2, v1}, LX/9zG;-><init>(LX/4Cg;Z)V

    sput-object v0, LX/9zG;->A02:LX/9zG;

    const/4 v1, 0x1

    new-instance v0, LX/9zG;

    invoke-direct {v0, v2, v1}, LX/9zG;-><init>(LX/4Cg;Z)V

    sput-object v0, LX/9zG;->A03:LX/9zG;

    return-void
.end method

.method public constructor <init>(LX/4Cg;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/9zG;->A01:Z

    iput-object p1, p0, LX/9zG;->A00:LX/4Cg;

    return-void
.end method

.method public static A00(Ljava/lang/CharSequence;)I
    .locals 8

    sget-object v0, LX/9zH;->A00:[B

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 v6, 0x1

    if-ge v5, v7, :cond_5

    if-nez v4, :cond_7

    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v1}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v0

    :goto_1
    if-eqz v0, :cond_c

    if-eq v0, v6, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    :cond_1
    move v4, v3

    goto :goto_0

    :pswitch_0
    add-int/lit8 v3, v3, -0x1

    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :pswitch_2
    add-int/lit8 v3, v3, 0x1

    const/4 v2, -0x1

    goto :goto_0

    :cond_2
    if-nez v3, :cond_1

    return v6

    :cond_3
    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x700

    if-ge v1, v0, :cond_4

    sget-object v0, LX/9zH;->A00:[B

    aget-byte v0, v0, v1

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v0

    goto :goto_1

    :cond_5
    if-nez v4, :cond_7

    :cond_6
    const/4 v6, 0x0

    return v6

    :cond_7
    if-eqz v2, :cond_8

    return v2

    :cond_8
    :goto_2
    if-lez v5, :cond_6

    add-int/lit8 v2, v5, -0x1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v5}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v1}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v0

    :goto_3
    packed-switch v0, :pswitch_data_1

    goto :goto_2

    :pswitch_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_4
    if-ne v4, v3, :cond_9

    return v6

    :pswitch_5
    if-ne v4, v3, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_a
    move v5, v2

    const/16 v0, 0x700

    if-ge v1, v0, :cond_b

    sget-object v0, LX/9zH;->A00:[B

    aget-byte v0, v0, v1

    goto :goto_3

    :cond_b
    invoke-static {v1}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v0

    goto :goto_3

    :cond_c
    if-nez v3, :cond_1

    :goto_4
    const/4 v6, -0x1

    return v6

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static A01(Ljava/lang/CharSequence;)I
    .locals 5

    sget-object v0, LX/9zH;->A00:[B

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-lez v4, :cond_7

    add-int/lit8 v0, v4, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v1}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    :cond_1
    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :pswitch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v3, :cond_1

    goto :goto_2

    :pswitch_1
    if-ne v2, v3, :cond_4

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_3
    if-nez v3, :cond_1

    goto :goto_3

    :pswitch_2
    if-ne v2, v3, :cond_4

    :goto_3
    const/4 v0, -0x1

    return v0

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v4, v4, -0x1

    const/16 v0, 0x700

    if-ge v1, v0, :cond_6

    sget-object v0, LX/9zH;->A00:[B

    aget-byte v0, v0, v1

    goto :goto_1

    :cond_6
    invoke-static {v1}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(LX/9zG;LX/4Cg;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 3

    if-nez p2, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, p2, v0}, LX/4Cg;->EYt(Ljava/lang/CharSequence;I)Z

    move-result p1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz p1, :cond_c

    sget-object v1, LX/1VG;->A05:LX/4Cg;

    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, p2, v0}, LX/4Cg;->EYt(Ljava/lang/CharSequence;I)Z

    move-result v0

    iget-boolean p0, p0, LX/9zG;->A01:Z

    if-nez p0, :cond_9

    if-nez v0, :cond_1

    invoke-static {p2}, LX/9zG;->A00(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    :cond_1
    sget-object v0, LX/9zG;->A05:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eq p1, p0, :cond_8

    const/16 v0, 0x202a

    if-eqz p1, :cond_2

    const/16 v0, 0x202b

    :cond_2
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x202c

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_2
    if-eqz p1, :cond_7

    sget-object v1, LX/1VG;->A05:LX/4Cg;

    :goto_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, p2, v0}, LX/4Cg;->EYt(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-nez p0, :cond_4

    if-nez v0, :cond_3

    invoke-static {p2}, LX/9zG;->A01(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_3
    sget-object v0, LX/9zG;->A05:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v2

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {p2}, LX/9zG;->A01(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    :cond_5
    sget-object v0, LX/9zG;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const-string v0, ""

    goto :goto_4

    :cond_7
    sget-object v1, LX/1VG;->A04:LX/4Cg;

    goto :goto_3

    :cond_8
    invoke-virtual {v2, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {p2}, LX/9zG;->A00(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_b

    :cond_a
    sget-object v0, LX/9zG;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_b
    const-string v0, ""

    goto :goto_1

    :cond_c
    sget-object v1, LX/1VG;->A04:LX/4Cg;

    goto :goto_0
.end method

.method public static A03()LX/9zG;
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/9zG;->A03:LX/9zG;

    return-object v0

    :cond_0
    sget-object v0, LX/9zG;->A02:LX/9zG;

    return-object v0
.end method

.method public static A04(Ljava/util/Locale;)LX/9zG;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/9zG;->A03:LX/9zG;

    return-object v0

    :cond_0
    sget-object v0, LX/9zG;->A02:LX/9zG;

    return-object v0
.end method


# virtual methods
.method public A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/9zG;->A00:LX/4Cg;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0, v0, p1}, LX/9zG;->A02(LX/9zG;LX/4Cg;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
