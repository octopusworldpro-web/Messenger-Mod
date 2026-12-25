.class public final LX/OZC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/OZC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OZC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OZC;->A01:LX/OZC;

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v0

    sput-object v0, LX/OZC;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/1pt;
    .locals 6

    invoke-static {p1}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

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

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const-string v0, "visa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1pt;->A2V:LX/1pt;

    return-object v0

    :cond_3
    const/16 v0, 0x119

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1pt;->A2P:LX/1pt;

    return-object v0

    :cond_4
    sget-object v0, LX/1pt;->A1g:LX/1pt;

    return-object v0
.end method

.method public static final A01(LX/OLh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/OTq;
    .locals 9

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/OLh;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/OLh;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/OLh;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {p1}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p3}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/OTq;

    invoke-direct/range {v2 .. v8}, LX/OTq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_2

    iget-object v0, v2, LX/OTq;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/OTq;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/OTq;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    return-object v1

    :cond_0
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    invoke-static {p1}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public final A04(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {p3}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v3, "\u0001"

    const-string v2, "\u0000"

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    if-eqz v4, :cond_2

    const v1, 0x7f141f9f

    filled-new-array {v5, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f141fa8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v5, v0, v7, v7}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    if-nez v3, :cond_1

    const-string v0, ""

    :goto_4
    invoke-virtual {v5, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v5, v0, v1, v2}, LX/MnD;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_3

    :cond_1
    move-object v0, v3

    goto :goto_4

    :cond_2
    const v1, 0x7f141fa0

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    const v1, 0x7f141f9d

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    const v1, 0x7f141f9e

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_7
    return-object v5
.end method

.method public final A05(Landroid/content/res/Resources;LX/OTq;Ljava/util/List;)LX/O0p;
    .locals 17

    invoke-static/range {p3 .. p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object/from16 v1, p2

    if-eqz p2, :cond_8

    iget-object v0, v1, LX/OTq;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, LX/OTq;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/OTq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/OTq;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v10, v1, LX/OTq;->A00:Ljava/lang/Integer;

    iget-object v11, v1, LX/OTq;->A01:Ljava/lang/Integer;

    new-instance v9, LX/OTq;

    invoke-direct/range {v9 .. v15}, LX/OTq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O1j;

    iget-object v0, v1, LX/O1j;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O2t;

    iget-object v0, v4, LX/O2t;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v1, LX/O1j;->A00:Ljava/lang/Integer;

    iget-object v12, v4, LX/O2t;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/O2t;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/O2t;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/O2t;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v10, LX/OTq;

    invoke-direct/range {v10 .. v16}, LX/OTq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual {v0, v7, v9}, LX/OZC;->A06(Landroid/content/res/Resources;LX/OTq;)LX/O1l;

    move-result-object v6

    iget-object v2, v9, LX/OTq;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    if-eqz v2, :cond_6

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OTq;

    iget-object v0, v0, LX/OTq;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, LX/OTq;

    if-nez v1, :cond_4

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v9

    :cond_4
    move-object v9, v1

    :goto_2
    new-instance v1, LX/O0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O0p;->A01:Ljava/util/List;

    iput-object v9, v1, LX/O0p;->A00:LX/OTq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v1, v8

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/OTq;

    sget-object v0, LX/OZC;->A01:LX/OZC;

    invoke-virtual {v0, v7, v1}, LX/OZC;->A06(Landroid/content/res/Resources;LX/OTq;)LX/O1l;

    move-result-object v2

    iget-object v1, v2, LX/O1l;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/O1l;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/O1l;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/O1l;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v8, v3

    :cond_7
    move-object v1, v8

    check-cast v1, LX/OTq;

    if-nez v1, :cond_4

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-object v8
.end method

.method public final A06(Landroid/content/res/Resources;LX/OTq;)LX/O1l;
    .locals 10

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/OTq;->A05:Ljava/lang/String;

    iget-object v4, p2, LX/OTq;->A02:Ljava/lang/String;

    iget-object v8, p2, LX/OTq;->A03:Ljava/lang/String;

    iget-object v7, p2, LX/OTq;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_9

    sget-object v0, LX/OZC;->A00:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v9, v2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {v5, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-static {v8}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v6, :cond_3

    if-nez v5, :cond_2

    if-nez v8, :cond_4

    const v0, 0x7f141faa

    invoke-static {p1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1

    const v0, 0x7f141fa9

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-direct {p0, v4}, LX/OZC;->A00(Ljava/lang/String;)LX/1pt;

    move-result-object v0

    new-instance v2, LX/O1l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/O1l;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/O1l;->A01:Ljava/lang/String;

    :goto_2
    iput-object v0, v2, LX/O1l;->A00:LX/1pt;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_3

    :cond_3
    move-object v1, v6

    :goto_3
    if-eqz v8, :cond_6

    invoke-static {v1, v8, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const v2, 0x7f141fab

    invoke-static {v1}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    const v1, 0x7f141fac

    invoke-static {v8}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {p1, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_8

    const v0, 0x7f141fa9

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-direct {p0, v4}, LX/OZC;->A00(Ljava/lang/String;)LX/1pt;

    move-result-object v0

    new-instance v2, LX/O1l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/O1l;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/O1l;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_7

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v3, v5

    goto :goto_5

    :cond_9
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public final A07(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v6, 0x0

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz p4, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    const v0, 0x7f141f9c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_2
    invoke-static {p3}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v1

    sget-object v0, LX/OZC;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v1}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v1

    if-ge v1, v3, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_4

    move-object v6, v1

    :cond_4
    check-cast v6, Ljava/lang/String;

    return-object v6
.end method
