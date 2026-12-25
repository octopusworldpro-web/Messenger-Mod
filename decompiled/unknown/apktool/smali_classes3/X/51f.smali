.class public abstract LX/51f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/StringBuilder;

.field public final A03:LX/4si;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4si;

    invoke-direct {v0}, LX/4si;-><init>()V

    iput-object v0, p0, LX/51f;->A03:LX/4si;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/51f;->A02:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A00(I)B
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x7e

    if-ge p0, v0, :cond_0

    sget-object v0, LX/4sm;->A00:[B

    aget-byte v0, v0, p0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A01(Ljava/lang/CharSequence;I)I
    .locals 4

    add-int/lit8 v3, p2, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v3, v0, :cond_1

    iput p2, p0, LX/51f;->A00:I

    invoke-direct {p0}, LX/51f;->A0J()V

    iget v0, p0, LX/51f;->A00:I

    add-int/lit8 v1, v0, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p0, LX/51f;->A00:I

    invoke-direct {p0, p1, v0}, LX/51f;->A01(Ljava/lang/CharSequence;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Unexpected EOF during unicode escape"

    invoke-static {v0, p0}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/51f;->A02:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1, p2}, LX/51f;->A02(Ljava/lang/CharSequence;I)I

    move-result v0

    shl-int/lit8 v1, v0, 0xc

    add-int/lit8 v0, p2, 0x1

    invoke-direct {p0, p1, v0}, LX/51f;->A02(Ljava/lang/CharSequence;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    add-int/lit8 v0, p2, 0x2

    invoke-direct {p0, p1, v0}, LX/51f;->A02(Ljava/lang/CharSequence;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    add-int/lit8 v0, p2, 0x3

    invoke-direct {p0, p1, v0}, LX/51f;->A02(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-char v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v3
.end method

.method private final A02(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v1, 0x30

    if-gt v1, v2, :cond_2

    const/16 v0, 0x3a

    if-ge v2, v0, :cond_0

    sub-int/2addr v2, v1

    return v2

    :cond_0
    const/16 v0, 0x61

    if-gt v0, v2, :cond_1

    const/16 v0, 0x67

    if-ge v2, v0, :cond_2

    add-int/lit8 v2, v2, -0x57

    return v2

    :cond_1
    const/16 v0, 0x41

    if-gt v0, v2, :cond_2

    const/16 v0, 0x47

    if-ge v2, v0, :cond_2

    add-int/lit8 v2, v2, -0x37

    return v2

    :cond_2
    const-string v1, "Invalid toHexChar char \'"

    const-string v0, "\' in unicode escape"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;LX/51f;I)V
    .locals 3

    const-string v2, "Expected "

    const-string v1, ", but had \'"

    const-string v0, "\' instead"

    invoke-static {v2, p0, v1, p1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p2, v1, v0, p3}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/String;LX/51f;)V
    .locals 2

    iget v1, p1, LX/51f;->A00:I

    const-string v0, ""

    invoke-virtual {p1, p0, v0, v1}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Ljava/lang/String;LX/51f;I)V
    .locals 5

    invoke-virtual {p1}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v0, v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int v0, p2, v2

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr p2, v3

    iput p2, p1, LX/51f;->A00:I

    return-void

    :cond_1
    const-string v0, "Unexpected end of boolean literal"

    goto :goto_1

    :cond_2
    const-string v2, "Expected valid boolean literal prefix, but had \'"

    invoke-virtual {p1}, LX/51f;->A0E()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A0H(Ljava/lang/CharSequence;II)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/4 v2, 0x0

    :goto_0
    const/16 v1, 0x22

    if-eq v0, v1, :cond_6

    const/16 v1, 0x5c

    const/4 v4, -0x1

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p2, p3}, LX/51f;->A0M(II)V

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p0, v0}, LX/51f;->A0A(I)I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-virtual {p0}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v0, 0x75

    if-ne v3, v0, :cond_0

    invoke-direct {p0, v1, v2}, LX/51f;->A01(Ljava/lang/CharSequence;I)I

    move-result v2

    :goto_1
    invoke-virtual {p0, v2}, LX/51f;->A0A(I)I

    move-result p2

    if-ne p2, v4, :cond_4

    const-string v1, "Unexpected EOF"

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v4}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-ge v3, v0, :cond_1

    sget-object v0, LX/4sm;->A01:[C

    aget-char v1, v0, v3

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/51f;->A02:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v0, "Invalid escaped char \'"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    add-int/lit8 p3, p3, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p3, v0, :cond_5

    invoke-direct {p0, p2, p3}, LX/51f;->A0M(II)V

    invoke-virtual {p0, p3}, LX/51f;->A0A(I)I

    move-result p2

    if-ne p2, v4, :cond_4

    const-string v2, "Unexpected EOF"

    const/4 v1, -0x1

    goto :goto_4

    :cond_3
    const-string v2, "Expected escape sequence to continue, got EOF"

    :goto_3
    iget v1, p0, LX/51f;->A00:I

    :goto_4
    const-string v0, ""

    invoke-virtual {p0, v2, v0, v1}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    move p3, p2

    const/4 v2, 0x1

    :cond_5
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_6
    if-nez v2, :cond_7

    invoke-virtual {p0, p2, p3}, LX/51f;->A0G(II)Ljava/lang/String;

    move-result-object v0

    :goto_5
    add-int/lit8 v1, p3, 0x1

    iput v1, p0, LX/51f;->A00:I

    return-object v0

    :cond_7
    invoke-direct {p0, p2, p3}, LX/51f;->A0M(II)V

    iget-object v1, p0, LX/51f;->A02:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_5
.end method

.method private A0J()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/5JC;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/5JC;

    iget v2, v3, LX/51f;->A00:I

    iget-object v0, v3, LX/5JC;->A01:LX/5GW;

    invoke-virtual {v0}, LX/5GW;->length()I

    move-result v1

    sub-int/2addr v1, v2

    iget v0, v3, LX/5JC;->A00:I

    if-gt v1, v0, :cond_0

    invoke-static {v3, v1}, LX/5JC;->A01(LX/5JC;I)V

    :cond_0
    return-void
.end method

.method private A0M(II)V
    .locals 2

    instance-of v0, p0, LX/5JC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5JC;

    iget-object v1, v0, LX/51f;->A02:Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/5JC;->A01:LX/5GW;

    iget-object v0, v0, LX/5GW;->A01:[C

    sub-int/2addr p2, p1

    invoke-virtual {v1, v0, p1, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    iget-object v1, p0, LX/51f;->A02:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public A06()B
    .locals 6

    instance-of v0, p0, LX/4sh;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/4sh;

    instance-of v0, v4, LX/4sk;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/4sh;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/51f;->A09()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/51f;->A00:I

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/51f;->A00(I)B

    move-result v2

    return v2

    :cond_0
    iget-object v5, v4, LX/4sh;->A00:Ljava/lang/String;

    iget v1, v4, LX/51f;->A00:I

    :goto_0
    const/4 v0, -0x1

    const/16 v3, 0xa

    if-eq v1, v0, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_7

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    iput v2, v4, LX/51f;->A00:I

    const/16 v0, 0x7e

    if-ge v1, v0, :cond_2

    sget-object v0, LX/4sm;->A00:[B

    aget-byte v2, v0, v1

    return v2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    move-object v4, p0

    check-cast v4, LX/5JC;

    instance-of v0, v4, LX/4sl;

    invoke-direct {v4}, LX/51f;->A0J()V

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/5JC;->A01:LX/5GW;

    invoke-virtual {v4}, LX/51f;->A09()I

    move-result v1

    invoke-virtual {v2}, LX/5GW;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/51f;->A00:I

    invoke-virtual {v2, v1}, LX/5GW;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/51f;->A00(I)B

    move-result v2

    return v2

    :cond_4
    const/16 v2, 0xa

    return v2

    :cond_5
    iget-object v3, v4, LX/5JC;->A01:LX/5GW;

    iget v1, v4, LX/51f;->A00:I

    :cond_6
    invoke-virtual {v4, v1}, LX/51f;->A0A(I)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_8

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v3, v2}, LX/5GW;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/51f;->A00(I)B

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    iput v1, v4, LX/51f;->A00:I

    return v2

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    :cond_8
    iput v2, v4, LX/51f;->A00:I

    const/16 v0, 0xa

    return v0
.end method

.method public A07()B
    .locals 5

    instance-of v0, p0, LX/4sk;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/4sh;

    iget-object v2, v3, LX/4sh;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/51f;->A09()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iput v1, v3, LX/51f;->A00:I

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/51f;->A00(I)B

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/4sl;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/5JC;

    invoke-direct {v3}, LX/51f;->A0J()V

    iget-object v2, v3, LX/5JC;->A01:LX/5GW;

    invoke-virtual {v3}, LX/51f;->A09()I

    move-result v1

    invoke-virtual {v2}, LX/5GW;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iput v1, v3, LX/51f;->A00:I

    invoke-virtual {v2, v1}, LX/5GW;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/51f;->A00(I)B

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0xa

    return v0

    :cond_2
    invoke-virtual {p0}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v4

    iget v0, p0, LX/51f;->A00:I

    :goto_0
    invoke-virtual {p0, v0}, LX/51f;->A0A(I)I

    move-result v3

    const/4 v0, -0x1

    const/16 v2, 0xa

    if-eq v3, v0, :cond_5

    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    iput v3, p0, LX/51f;->A00:I

    const/16 v0, 0x7e

    if-ge v1, v0, :cond_4

    sget-object v0, LX/4sm;->A00:[B

    aget-byte v0, v0, v1

    return v0

    :cond_3
    add-int/lit8 v0, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    iput v3, p0, LX/51f;->A00:I

    return v2
.end method

.method public final A08(B)B
    .locals 5

    invoke-virtual {p0}, LX/51f;->A06()B

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-static {p1}, LX/5A0;->A00(B)Ljava/lang/String;

    move-result-object v4

    iget v3, p0, LX/51f;->A00:I

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p0}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v3, v0, :cond_0

    if-ltz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0, p0, v2}, LX/51f;->A03(Ljava/lang/String;Ljava/lang/String;LX/51f;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "EOF"

    goto :goto_0

    :cond_1
    return v0
.end method

.method public A09()I
    .locals 11

    instance-of v0, p0, LX/4sh;

    if-eqz v0, :cond_7

    move-object v5, p0

    check-cast v5, LX/4sh;

    instance-of v0, v5, LX/4sk;

    iget v2, v5, LX/51f;->A00:I

    if-eqz v0, :cond_3

    const/4 v6, -0x1

    if-eq v2, v6, :cond_2

    iget-object v4, v5, LX/4sh;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v7, 0x2f

    if-ne v1, v7, :cond_6

    add-int/lit8 v0, v2, 0x1

    if-ge v0, v3, :cond_6

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_0

    if-ne v1, v7, :cond_6

    add-int/lit8 v1, v2, 0x2

    const/16 v0, 0xa

    invoke-static {v4, v0, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-ne v2, v6, :cond_1

    move v2, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x2

    const-string v1, "*/"

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-eq v0, v6, :cond_16

    add-int/lit8 v2, v0, 0x2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    const/4 v0, -0x1

    if-ne v2, v0, :cond_4

    return v0

    :cond_4
    iget-object v3, v5, LX/4sh;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-ne v1, v0, :cond_6

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    iput v2, v5, LX/51f;->A00:I

    return v2

    :cond_7
    move-object v3, p0

    check-cast v3, LX/5JC;

    instance-of v0, v3, LX/4sl;

    if-eqz v0, :cond_13

    iget v2, v3, LX/51f;->A00:I

    :cond_8
    :goto_2
    invoke-virtual {v3, v2}, LX/51f;->A0A(I)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_9

    iget-object v6, v3, LX/5JC;->A01:LX/5GW;

    invoke-virtual {v6, v2}, LX/5GW;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_12

    const/16 v0, 0xa

    if-eq v1, v0, :cond_12

    const/16 v0, 0xd

    if-eq v1, v0, :cond_12

    const/16 v0, 0x9

    if-eq v1, v0, :cond_12

    const/16 v10, 0x2f

    if-ne v1, v10, :cond_9

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v6}, LX/5GW;->length()I

    move-result v0

    if-ge v1, v0, :cond_9

    add-int/lit8 v1, v2, 0x2

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v6, v0}, LX/5GW;->charAt(I)C

    move-result v0

    const/4 v9, 0x0

    const/4 v5, -0x1

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v7, 0x2a

    if-eq v0, v7, :cond_c

    if-eq v0, v10, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_3
    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    iput v2, v3, LX/51f;->A00:I

    return v2

    :cond_a
    :goto_4
    if-eq v2, v5, :cond_d

    const/16 v0, 0xa

    invoke-static {v6, v0, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-virtual {v6}, LX/5GW;->length()I

    move-result v0

    invoke-virtual {v3, v0}, LX/51f;->A0A(I)I

    move-result v1

    move v2, v1

    goto :goto_4

    :cond_b
    add-int/lit8 v5, v0, 0x1

    goto :goto_6

    :cond_c
    :goto_5
    if-eq v2, v5, :cond_15

    const-string v2, "*/"

    const/4 v0, 0x0

    invoke-static {v6, v2, v1, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-eq v0, v5, :cond_e

    add-int/lit8 v5, v0, 0x2

    :cond_d
    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto :goto_3

    :cond_e
    invoke-virtual {v6}, LX/5GW;->length()I

    move-result v2

    sub-int v1, v2, v8

    invoke-virtual {v6, v1}, LX/5GW;->charAt(I)C

    move-result v0

    if-eq v0, v7, :cond_f

    invoke-virtual {v3, v2}, LX/51f;->A0A(I)I

    move-result v1

    move v2, v1

    goto :goto_5

    :cond_f
    sub-int/2addr v2, v1

    iget v0, v3, LX/5JC;->A00:I

    if-gt v2, v0, :cond_11

    iput v1, v3, LX/51f;->A00:I

    invoke-direct {v3}, LX/51f;->A0J()V

    iget v0, v3, LX/51f;->A00:I

    if-nez v0, :cond_10

    invoke-virtual {v6}, LX/5GW;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    :cond_10
    const/4 v1, -0x1

    :cond_11
    if-nez v9, :cond_15

    move v2, v1

    const/4 v9, 0x1

    goto :goto_5

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_13
    iget v0, v3, LX/51f;->A00:I

    :goto_7
    invoke-virtual {v3, v0}, LX/51f;->A0A(I)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_9

    iget-object v0, v3, LX/5JC;->A01:LX/5GW;

    invoke-virtual {v0, v2}, LX/5GW;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_14

    const/16 v0, 0xa

    if-eq v1, v0, :cond_14

    const/16 v0, 0xd

    if-eq v1, v0, :cond_14

    const/16 v0, 0x9

    if-ne v1, v0, :cond_9

    :cond_14
    add-int/lit8 v0, v2, 0x1

    goto :goto_7

    :cond_15
    invoke-virtual {v6}, LX/5GW;->length()I

    move-result v2

    iput v2, v3, LX/51f;->A00:I

    const-string v1, "Expected end of the block comment: \"*/\", but had EOF instead"

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v2}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :cond_16
    iput v3, v5, LX/51f;->A00:I

    const-string v1, "Expected end of the block comment: \"*/\", but had EOF instead"

    const-string v0, ""

    invoke-virtual {v5, v1, v0, v3}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0A(I)I
    .locals 3

    instance-of v0, p0, LX/4sh;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/4sh;

    iget-object v0, v0, LX/4sh;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :cond_1
    return p1

    :cond_2
    move-object v2, p0

    check-cast v2, LX/5JC;

    iget-object v1, v2, LX/5JC;->A01:LX/5GW;

    invoke-virtual {v1}, LX/5GW;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    iput p1, v2, LX/51f;->A00:I

    invoke-direct {v2}, LX/51f;->A0J()V

    iget v0, v2, LX/51f;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/5GW;->length()I

    move-result v0

    const/4 p1, 0x0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final A0B()J
    .locals 18

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/51f;->A09()I

    move-result v0

    invoke-virtual {v5, v0}, LX/51f;->A0A(I)I

    move-result v10

    invoke-virtual {v5}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v10, v0, :cond_16

    const/4 v0, -0x1

    if-eq v10, v0, :cond_16

    invoke-interface {v4, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v3, 0x22

    if-ne v0, v3, :cond_7

    add-int/lit8 v10, v10, 0x1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v10, v0, :cond_16

    const/16 v17, 0x1

    :goto_0
    move v2, v10

    const/16 v16, 0x0

    const/4 v15, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    :goto_1
    const/4 v14, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v2, v0, :cond_b

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    const/16 v0, 0x65

    if-eq v11, v0, :cond_1

    const/16 v0, 0x45

    if-eq v11, v0, :cond_1

    const/16 v1, 0x2d

    if-ne v11, v1, :cond_0

    if-eqz v16, :cond_6

    if-eq v2, v10, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/16 v0, 0x2b

    if-ne v11, v0, :cond_2

    if-eqz v16, :cond_3

    if-eq v2, v10, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    if-nez v16, :cond_3

    if-eq v2, v10, :cond_8

    add-int/lit8 v2, v2, 0x1

    const/16 v16, 0x1

    :goto_3
    const/4 v14, 0x1

    goto :goto_2

    :cond_2
    if-eq v11, v1, :cond_6

    const/16 v0, 0x7e

    if-ge v11, v0, :cond_4

    :cond_3
    sget-object v0, LX/4sm;->A00:[B

    aget-byte v0, v0, v11

    if-nez v0, :cond_b

    :cond_4
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v13, v11, -0x30

    if-ltz v13, :cond_9

    const/16 v0, 0xa

    if-ge v13, v0, :cond_9

    if-eqz v16, :cond_5

    const-wide/16 v0, 0xa

    mul-long/2addr v8, v0

    int-to-long v0, v13

    add-long/2addr v8, v0

    goto :goto_2

    :cond_5
    const-wide/16 v11, 0x0

    const-wide/16 v0, 0xa

    mul-long/2addr v6, v0

    int-to-long v0, v13

    sub-long/2addr v6, v0

    cmp-long v0, v6, v11

    if-gtz v0, :cond_13

    goto :goto_2

    :cond_6
    if-ne v2, v10, :cond_a

    add-int/lit8 v2, v2, 0x1

    const/4 v15, 0x1

    goto :goto_2

    :cond_7
    const/16 v17, 0x0

    goto :goto_0

    :cond_8
    const-string v0, "Unexpected symbol "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " in numeric literal"

    goto :goto_4

    :cond_9
    const-string v0, "Unexpected symbol \'"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' in numeric literal"

    :goto_4
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    const-string v0, "Unexpected symbol \'-\' in numeric literal"

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    if-eq v2, v10, :cond_c

    const/4 v1, 0x1

    :cond_c
    if-eq v10, v2, :cond_15

    if-eqz v15, :cond_d

    add-int/lit8 v0, v2, -0x1

    if-eq v10, v0, :cond_15

    :cond_d
    if-eqz v17, :cond_e

    if-eqz v1, :cond_16

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_14

    add-int/lit8 v2, v2, 0x1

    :cond_e
    iput v2, v5, LX/51f;->A00:I

    if-eqz v16, :cond_f

    long-to-double v3, v6

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    if-nez v14, :cond_10

    long-to-double v10, v8

    neg-double v0, v10

    :goto_5
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v3, v0

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_13

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_13

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-nez v0, :cond_12

    double-to-long v6, v3

    :cond_f
    if-eqz v15, :cond_11

    return-wide v6

    :cond_10
    long-to-double v0, v8

    goto :goto_5

    :cond_11
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v6, v1

    if-eqz v0, :cond_13

    neg-long v0, v6

    return-wide v0

    :cond_12
    const-string v1, "Can\'t convert "

    const-string v0, " to Long"

    invoke-static {v1, v0, v3, v4}, LX/0PJ;->A0i(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_13
    const-string v0, "Numeric value overflow"

    goto :goto_6

    :cond_14
    const-string v0, "Expected closing quotation mark"

    goto :goto_6

    :cond_15
    const-string v0, "Expected numeric literal"

    goto :goto_6

    :cond_16
    const-string v0, "EOF"

    goto :goto_6

    :cond_17
    const-string v0, "Unexpected symbol \'+\' in numeric literal"

    :goto_6
    invoke-static {v0, v5}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0C()Ljava/lang/CharSequence;
    .locals 1

    instance-of v0, p0, LX/4sh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/4sh;

    iget-object v0, v0, LX/4sh;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5JC;

    iget-object v0, v0, LX/5JC;->A01:LX/5GW;

    return-object v0
.end method

.method public A0D()Ljava/lang/String;
    .locals 7

    instance-of v0, p0, LX/4sh;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/4sh;

    const/16 v0, 0x22

    invoke-virtual {v5, v0}, LX/51f;->A0L(C)V

    iget v6, v5, LX/51f;->A00:I

    iget-object v4, v5, LX/4sh;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_5

    invoke-virtual {v5}, LX/51f;->A0E()Ljava/lang/String;

    const-string v3, "quotation mark \'\"\'"

    iget v2, v5, LX/51f;->A00:I

    invoke-virtual {v5}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v2, v0, :cond_0

    if-ltz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0, v5, v2}, LX/51f;->A03(Ljava/lang/String;Ljava/lang/String;LX/51f;I)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "EOF"

    goto :goto_0

    :cond_1
    move-object v5, p0

    check-cast v5, LX/5JC;

    const/16 v2, 0x22

    invoke-virtual {v5, v2}, LX/51f;->A0L(C)V

    iget v6, v5, LX/51f;->A00:I

    move v4, v6

    iget-object v3, v5, LX/5JC;->A01:LX/5GW;

    invoke-virtual {v3}, LX/5GW;->length()I

    move-result v1

    :goto_2
    if-ge v4, v1, :cond_2

    invoke-virtual {v3, v4}, LX/5GW;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, -0x1

    :cond_3
    const/4 v0, -0x1

    if-ne v4, v0, :cond_9

    invoke-virtual {v5, v6}, LX/51f;->A0A(I)I

    move-result v1

    if-ne v1, v0, :cond_8

    const-string v4, "quotation mark \'\"\'"

    iget v3, v5, LX/51f;->A00:I

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v5}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v3, v0, :cond_4

    if-ltz v2, :cond_4

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0, v5, v2}, LX/51f;->A03(Ljava/lang/String;Ljava/lang/String;LX/51f;I)V

    goto :goto_1

    :cond_4
    const-string v0, "EOF"

    goto :goto_3

    :cond_5
    move v2, v6

    :goto_4
    if-ge v2, v3, :cond_7

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5c

    if-ne v1, v0, :cond_6

    iget v0, v5, LX/51f;->A00:I

    invoke-direct {v5, v4, v0, v2}, LX/51f;->A0H(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v3, 0x1

    iput v0, v5, LX/51f;->A00:I

    invoke-virtual {v4, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    iget v0, v5, LX/51f;->A00:I

    invoke-direct {v5, v3, v0, v1}, LX/51f;->A0H(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    move v2, v6

    :goto_5
    if-ge v2, v4, :cond_b

    invoke-virtual {v3, v2}, LX/5GW;->charAt(I)C

    move-result v1

    const/16 v0, 0x5c

    if-ne v1, v0, :cond_a

    invoke-direct {v5, v3, v6, v2}, LX/51f;->A0H(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v0, v4, 0x1

    iput v0, v5, LX/51f;->A00:I

    invoke-virtual {v5, v6, v4}, LX/51f;->A0G(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/51f;->A01:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-virtual {p0}, LX/51f;->A09()I

    move-result v3

    invoke-virtual {p0}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_0

    const/4 v6, -0x1

    if-eq v3, v6, :cond_0

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v4, 0x7e

    if-ge v1, v4, :cond_2

    sget-object v0, LX/4sm;->A00:[B

    aget-byte v1, v0, v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/51f;->A01:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-virtual {p0}, LX/51f;->A0D()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    const-string v1, "EOF"

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v3}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const-string v1, "Expected beginning of the string, but got "

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ge v1, v4, :cond_5

    sget-object v0, LX/4sm;->A00:[B

    aget-byte v0, v0, v1

    if-eqz v0, :cond_5

    iget v0, p0, LX/51f;->A00:I

    if-nez v2, :cond_4

    invoke-virtual {p0, v0, v3}, LX/51f;->A0G(II)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput v3, p0, LX/51f;->A00:I

    return-object v1

    :cond_4
    invoke-direct {p0, v0, v3}, LX/51f;->A0M(II)V

    iget-object v2, p0, LX/51f;->A02:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v3, v0, :cond_3

    iget v0, p0, LX/51f;->A00:I

    invoke-direct {p0, v0, v3}, LX/51f;->A0M(II)V

    invoke-virtual {p0, v3}, LX/51f;->A0A(I)I

    move-result v0

    if-ne v0, v6, :cond_6

    iput v3, p0, LX/51f;->A00:I

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2}, LX/51f;->A0M(II)V

    iget-object v0, p0, LX/51f;->A02:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object v1

    :cond_6
    move v3, v0

    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LX/51f;->A01:Ljava/lang/String;

    return-object v1
.end method

.method public final A0F()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/51f;->A0E()Ljava/lang/String;

    move-result-object v3

    const-string v0, "null"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v2

    iget v1, p0, LX/51f;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const-string v0, "Unexpected \'null\' value instead of string literal"

    invoke-static {v0, p0}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v3
.end method

.method public A0G(II)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/5JC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5JC;

    iget-object v0, v0, LX/5JC;->A01:LX/5GW;

    iget-object v2, v0, LX/5GW;->A01:[C

    invoke-virtual {v0}, LX/5GW;->length()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v0, v2

    invoke-static {p1, v1, v0}, LX/fb6;->A04(III)V

    sub-int/2addr v1, p1

    invoke-static {v2, p1, v1}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0I(Z)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/51f;->A07()B

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq v2, v0, :cond_1

    if-eqz v2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/51f;->A0E()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/51f;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/51f;->A01:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/51f;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/51f;->A0D()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0K()V
    .locals 3

    invoke-virtual {p0}, LX/51f;->A06()B

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v2, "Expected EOF after parsing, but had "

    invoke-virtual {p0}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v1

    iget v0, p0, LX/51f;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const-string v0, " instead"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0L(C)V
    .locals 6

    instance-of v0, p0, LX/4sh;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/4sh;

    instance-of v0, v4, LX/4sk;

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/4sh;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/51f;->A09()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, -0x1

    if-ge v1, v0, :cond_6

    if-eq v1, v5, :cond_6

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_0
    add-int/lit8 v3, v1, 0x1

    :cond_0
    iput v3, v4, LX/51f;->A00:I

    if-ne v2, p1, :cond_7

    return-void

    :cond_1
    iget v2, v4, LX/51f;->A00:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_7

    iget-object v1, v4, LX/4sh;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x20

    if-eq v2, v0, :cond_2

    const/16 v0, 0xa

    if-eq v2, v0, :cond_2

    const/16 v0, 0xd

    if-eq v2, v0, :cond_2

    const/16 v0, 0x9

    if-ne v2, v0, :cond_0

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    move-object v4, p0

    check-cast v4, LX/5JC;

    instance-of v0, v4, LX/4sl;

    invoke-direct {v4}, LX/51f;->A0J()V

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/5JC;->A01:LX/5GW;

    invoke-virtual {v4}, LX/51f;->A09()I

    move-result v1

    invoke-virtual {v2}, LX/5GW;->length()I

    move-result v0

    const/4 v5, -0x1

    if-ge v1, v0, :cond_6

    if-eq v1, v5, :cond_6

    invoke-virtual {v2, v1}, LX/5GW;->charAt(I)C

    move-result v2

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/5JC;->A01:LX/5GW;

    iget v3, v4, LX/51f;->A00:I

    :cond_5
    :goto_2
    invoke-virtual {v4, v3}, LX/51f;->A0A(I)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_6

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {v1, v5}, LX/5GW;->charAt(I)C

    move-result v2

    const/16 v0, 0x20

    if-eq v2, v0, :cond_5

    const/16 v0, 0xa

    if-eq v2, v0, :cond_5

    const/16 v0, 0xd

    if-eq v2, v0, :cond_5

    const/16 v0, 0x9

    if-ne v2, v0, :cond_0

    goto :goto_2

    :cond_6
    iput v5, v4, LX/51f;->A00:I

    :cond_7
    iget v5, v4, LX/51f;->A00:I

    if-lez v5, :cond_8

    const/16 v0, 0x22

    if-ne p1, v0, :cond_8

    add-int/lit8 v0, v5, -0x1

    :try_start_0
    iput v0, v4, LX/51f;->A00:I

    invoke-virtual {v4}, LX/51f;->A0E()Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput v5, v4, LX/51f;->A00:I

    throw v0

    :cond_8
    invoke-static {p1}, LX/51f;->A00(I)B

    move-result v0

    invoke-static {v0}, LX/5A0;->A00(B)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v5, -0x1

    invoke-virtual {v4}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v5, v0, :cond_9

    if-ltz v2, :cond_9

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0, v4, v2}, LX/51f;->A03(Ljava/lang/String;Ljava/lang/String;LX/51f;I)V

    goto :goto_5

    :goto_4
    iput v5, v4, LX/51f;->A00:I

    const-string v0, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v2, v5, -0x1

    const-string v1, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    const-string v0, "Expected string literal but \'null\' literal was found"

    invoke-virtual {v4, v0, v1, v2}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "EOF"

    goto :goto_3
.end method

.method public final A0N(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v2, ""

    :goto_0
    const-string v1, " at path: "

    iget-object v0, p0, LX/51f;->A03:LX/4si;

    invoke-virtual {v0}, LX/4si;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/at6;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/c1L;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "\n"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public A0O()Z
    .locals 5

    instance-of v0, p0, LX/4sh;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/4sh;

    instance-of v0, v4, LX/4sk;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/51f;->A09()I

    move-result v2

    iget-object v1, v4, LX/4sh;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_7

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_0
    const/16 v0, 0x2c

    if-eq v2, v0, :cond_7

    const/16 v0, 0x3a

    if-eq v2, v0, :cond_7

    const/16 v0, 0x5d

    if-eq v2, v0, :cond_7

    const/16 v0, 0x7d

    if-eq v2, v0, :cond_7

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_0
    iget v3, v4, LX/51f;->A00:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_7

    iget-object v2, v4, LX/4sh;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    iput v3, v4, LX/51f;->A00:I

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_7

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_7

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_7

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    move-object v3, p0

    check-cast v3, LX/5JC;

    instance-of v0, v3, LX/4sl;

    if-eqz v0, :cond_3

    invoke-direct {v3}, LX/51f;->A0J()V

    invoke-virtual {v3}, LX/51f;->A09()I

    move-result v2

    iget-object v1, v3, LX/5JC;->A01:LX/5GW;

    invoke-virtual {v1}, LX/5GW;->length()I

    move-result v0

    if-ge v2, v0, :cond_7

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    invoke-virtual {v1, v2}, LX/5GW;->charAt(I)C

    move-result v2

    goto :goto_0

    :cond_3
    invoke-direct {v3}, LX/51f;->A0J()V

    iget v0, v3, LX/51f;->A00:I

    :goto_3
    invoke-virtual {v3, v0}, LX/51f;->A0A(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget-object v0, v3, LX/5JC;->A01:LX/5GW;

    invoke-virtual {v0, v1}, LX/5GW;->charAt(I)C

    move-result v2

    const/16 v0, 0x20

    if-eq v2, v0, :cond_4

    const/16 v0, 0xa

    if-eq v2, v0, :cond_4

    const/16 v0, 0xd

    if-eq v2, v0, :cond_4

    const/16 v0, 0x9

    if-eq v2, v0, :cond_4

    iput v1, v3, LX/51f;->A00:I

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v0, v1, 0x1

    goto :goto_3

    :cond_5
    iput v3, v4, LX/51f;->A00:I

    goto :goto_4

    :cond_6
    iput v1, v3, LX/51f;->A00:I

    :cond_7
    :goto_4
    const/4 v0, 0x0

    return v0
.end method

.method public final A0P(Z)Z
    .locals 8

    invoke-virtual {p0}, LX/51f;->A09()I

    move-result v0

    invoke-virtual {p0, v0}, LX/51f;->A0A(I)I

    move-result v5

    invoke-virtual {p0}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, v5

    const/4 v4, 0x0

    const/4 v3, 0x4

    if-lt v6, v3, :cond_1

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    const-string v0, "null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int v0, v5, v2

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    if-le v6, v3, :cond_2

    add-int/lit8 v0, v5, 0x4

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x7e

    if-ge v1, v0, :cond_1

    sget-object v0, LX/4sm;->A00:[B

    aget-byte v0, v0, v1

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    if-eqz p1, :cond_3

    add-int/lit8 v0, v5, 0x4

    iput v0, p0, LX/51f;->A00:I

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "JsonReader(source=\'"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\', currentPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/51f;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
