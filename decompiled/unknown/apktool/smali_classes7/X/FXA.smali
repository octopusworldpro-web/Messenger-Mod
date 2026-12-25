.class public final LX/FXA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[B

.field public A03:[B

.field public A04:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x803

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FXA;->A06:Ljava/util/Set;

    const-string v1, "m.me"

    const-string v0, "www.m.me"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FXA;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Ghp;
    .locals 10

    const/4 v9, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v0, 0x37

    if-ne v7, v0, :cond_b

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x7f

    if-gt v1, v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_0

    const/4 v8, 0x6

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v1, v4, 0x1

    const/16 v0, 0x3a

    if-ne v3, v0, :cond_2

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move v4, v1

    if-lt v6, v7, :cond_1

    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v8, :cond_b

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "H5"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "3"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/FnM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FnM;->A00:Ljava/lang/Integer;

    :goto_1
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/FXA;->A04(Ljava/lang/String;I)[B

    move-result-object p0

    if-nez p0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/FXA;->A04(Ljava/lang/String;I)[B

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/FXA;->A04(Ljava/lang/String;I)[B

    move-result-object v4

    if-eqz v4, :cond_a

    aget-byte v0, v4, v9

    and-int/lit16 v0, v0, 0xf0

    const/16 v6, 0x30

    if-ne v0, v6, :cond_a

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/2s0;->A02(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    if-ne v1, v6, :cond_7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_6

    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/FXA;->A04(Ljava/lang/String;I)[B

    move-result-object v3

    :cond_6
    if-eqz v6, :cond_9

    if-eqz v3, :cond_9

    aget-byte v0, p0, v9

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x8

    aget-byte v0, p0, v7

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/FXA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/FXA;->A01:I

    iput v0, v1, LX/FXA;->A00:I

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/FXA;->A03:[B

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/FXA;->A04:[B

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/FXA;->A02:[B

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/FnN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/FnN;->A00:LX/FXA;

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x31

    if-ne v1, v0, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_8
    move-object v6, v3

    goto :goto_2

    :cond_9
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A01(Ljava/lang/String;)LX/Ghp;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "H5:"

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/FnM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FnM;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-ge v7, v0, :cond_0

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x21

    if-gt v0, v1, :cond_4

    const/16 v0, 0x7f

    if-ge v1, v0, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v7, Ljava/net/URI;

    invoke-direct {v7, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "https"

    invoke-virtual {v7}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/FXA;->A05:Ljava/util/Set;

    invoke-virtual {v7}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v1, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/smore/pair"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    const-string v0, "code="

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x26

    invoke-static {v3, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x3d

    invoke-static {v3, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x5b

    invoke-static {v3, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x5d

    invoke-static {v3, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "+"

    const-string v0, "%2B"

    invoke-static {v3, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_1
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    invoke-virtual {v7}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    new-array v1, v3, [C

    const/16 v0, 0x26

    invoke-static {p0, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    new-array v1, v3, [C

    const/16 v0, 0x3d

    aput-char v0, v1, v6

    invoke-static {p0, v1, v5}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    :cond_3
    const-string v1, "fb-messenger"

    invoke-virtual {v7}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "smore"

    invoke-virtual {v7}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/pair"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-static {v4, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :try_start_2
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_1
    const-string v0, "code"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :try_start_3
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object p0, v0

    if-nez v0, :cond_5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_4
    return-object v2

    :cond_5
    invoke-static {p0}, LX/FXA;->A00(Ljava/lang/String;)LX/Ghp;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/FXA;Ljava/util/Set;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget p0, p0, LX/FXA;->A01:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03([B)Ljava/lang/String;
    .locals 7

    array-length v6, p0

    mul-int/lit8 v0, v6, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget-byte v3, p0, v4

    shr-int/lit8 v0, v3, 0x4

    and-int/lit8 v2, v0, 0xf

    const/16 v0, 0x556

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v3, 0xf

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;I)[B
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, p1, 0x2

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    new-array v5, p1, [B

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_0

    mul-int/lit8 v3, v4, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Character;->digit(II)I

    move-result v2

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Character;->digit(II)I

    move-result v1

    if-ltz v2, :cond_1

    if-ltz v1, :cond_1

    shl-int/lit8 v0, v2, 0x4

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v5

    :cond_1
    return-object v6
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/FXA;->A01:I

    shr-int/lit8 v0, v1, 0x8

    int-to-byte v3, v0

    int-to-byte v2, v1

    const/4 v0, 0x2

    new-array v1, v0, [B

    const/4 v0, 0x0

    aput-byte v3, v1, v0

    const/4 v0, 0x1

    aput-byte v2, v1, v0

    invoke-static {v1}, LX/FXA;->A03([B)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/FXA;->A03:[B

    invoke-static {v0}, LX/FXA;->A03([B)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/FXA;->A04:[B

    invoke-static {v0}, LX/FXA;->A03([B)Ljava/lang/String;

    move-result-object v4

    iget v1, p0, LX/FXA;->A00:I

    iget-object v0, p0, LX/FXA;->A02:[B

    invoke-static {v0}, LX/FXA;->A03([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "H5"

    const-string v1, "3"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/FXA;

    if-eqz v0, :cond_1

    iget v1, p0, LX/FXA;->A01:I

    check-cast p1, LX/FXA;

    iget v0, p1, LX/FXA;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/FXA;->A03:[B

    iget-object v0, p1, LX/FXA;->A03:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/FXA;->A04:[B

    iget-object v0, p1, LX/FXA;->A04:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/FXA;->A00:I

    iget v0, p1, LX/FXA;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/FXA;->A02:[B

    iget-object v0, p1, LX/FXA;->A02:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/FXA;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/FXA;->A03:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FXA;->A04:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/FXA;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FXA;->A02:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SmorePairingCode(redacted)"

    return-object v0
.end method
