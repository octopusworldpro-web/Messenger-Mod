.class public LX/3ET;
.super LX/1SH;
.source ""


# instance fields
.field public final A00:LX/1SQ;

.field public final A01:Ljava/lang/Character;

.field public volatile A02:LX/1SH;


# direct methods
.method public constructor <init>(LX/1SQ;Ljava/lang/Character;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "alphabet",
            "paddingChar"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/3ET;->A00:LX/1SQ;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result v2

    iget-object v1, p1, LX/1SQ;->A06:[B

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-byte v2, v1, v2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "Padding character %s was already in alphabet"

    if-eqz v1, :cond_2

    iput-object p2, p0, LX/3ET;->A01:Ljava/lang/Character;

    return-void

    :cond_2
    invoke-static {v1, v0, p2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02()LX/1SH;
    .locals 11

    iget-object v0, p0, LX/3ET;->A02:LX/1SH;

    if-nez v0, :cond_c

    iget-object v8, p0, LX/3ET;->A00:LX/1SQ;

    iget-object v5, v8, LX/1SQ;->A07:[C

    array-length v4, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_9

    aget-char v1, v5, v2

    const/16 v0, 0x41

    if-lt v1, v0, :cond_3

    const/16 v0, 0x5a

    if-gt v1, v0, :cond_3

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_0

    aget-char v1, v5, v2

    const/16 v0, 0x61

    if-lt v1, v0, :cond_2

    const/16 v0, 0x7a

    if-gt v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_0
    xor-int/lit8 v1, v3, 0x1

    const-string v0, "Cannot call lowerCase() on a mixed-case alphabet"

    if-eqz v1, :cond_8

    new-array v3, v4, [C

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_4

    aget-char v1, v5, v2

    const/16 v0, 0x41

    if-lt v1, v0, :cond_1

    const/16 v0, 0x5a

    if-gt v1, v0, :cond_1

    xor-int/lit8 v0, v1, 0x20

    int-to-char v1, v0

    :cond_1
    aput-char v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, v8, LX/1SQ;->A04:Ljava/lang/String;

    const-string v0, ".lowerCase()"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1SQ;

    invoke-direct {v1, v0, v3}, LX/1SQ;-><init>(Ljava/lang/String;[C)V

    iget-boolean v0, v8, LX/1SQ;->A05:Z

    if-eqz v0, :cond_b

    iget-object v10, v1, LX/1SQ;->A06:[B

    array-length v0, v10

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    const/16 v9, 0x41

    :goto_3
    const/16 v0, 0x5a

    const/4 v6, 0x1

    if-gt v9, v0, :cond_a

    or-int/lit8 v5, v9, 0x20

    aget-byte v4, v10, v9

    aget-byte v2, v10, v5

    const/4 v0, -0x1

    if-ne v4, v0, :cond_5

    aput-byte v2, v7, v9

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    if-eq v2, v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    int-to-char v3, v9

    int-to-char v0, v5

    const-string v2, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    if-eqz v6, :cond_7

    aput-byte v4, v7, v5

    goto :goto_4

    :cond_7
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/base/Strings;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    move-object v1, v8

    goto :goto_5

    :cond_a
    iget-object v2, v1, LX/1SQ;->A04:Ljava/lang/String;

    const-string v0, ".ignoreCase()"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/1SQ;->A07:[C

    new-instance v1, LX/1SQ;

    invoke-direct {v1, v2, v7, v0, v6}, LX/1SQ;-><init>(Ljava/lang/String;[B[CZ)V

    :cond_b
    :goto_5
    if-ne v1, v8, :cond_d

    move-object v0, p0

    :goto_6
    iput-object v0, p0, LX/3ET;->A02:LX/1SH;

    :cond_c
    return-object v0

    :cond_d
    iget-object v0, p0, LX/3ET;->A01:Ljava/lang/Character;

    invoke-virtual {p0, v1, v0}, LX/3ET;->A07(LX/1SQ;Ljava/lang/Character;)LX/1SH;

    move-result-object v0

    goto :goto_6
.end method

.method public A03(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "chars"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/3ET;->A01:Ljava/lang/Character;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :cond_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_2
    const/4 v1, 0x0

    add-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public A07(LX/1SQ;Ljava/lang/Character;)LX/1SH;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "alphabet",
            "paddingChar"
        }
    .end annotation

    new-instance v0, LX/3ET;

    invoke-direct {v0, p1, p2}, LX/3ET;-><init>(LX/1SQ;Ljava/lang/Character;)V

    return-object v0
.end method

.method public A08(Ljava/lang/Appendable;[BII)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "bytes",
            "off",
            "len"
        }
    .end annotation

    add-int v1, p3, p4

    array-length v0, p2

    invoke-static {p3, v1, v0}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    iget-object v5, p0, LX/3ET;->A00:LX/1SQ;

    iget v3, v5, LX/1SQ;->A01:I

    const/4 v2, 0x0

    invoke-static {p4, v3}, LX/19y;->A1M(II)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    :goto_0
    const/16 v4, 0x8

    if-ge v6, p4, :cond_0

    add-int v0, p3, v6

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v8, v0

    shl-long/2addr v8, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p4, 0x1

    mul-int/lit8 v7, v0, 0x8

    iget v6, v5, LX/1SQ;->A00:I

    sub-int/2addr v7, v6

    :goto_1
    mul-int/lit8 v0, p4, 0x8

    if-ge v2, v0, :cond_1

    sub-int v0, v7, v2

    ushr-long v0, v8, v0

    long-to-int v4, v0

    iget v0, v5, LX/1SQ;->A03:I

    and-int/2addr v4, v0

    iget-object v0, v5, LX/1SQ;->A07:[C

    aget-char v0, v0, v4

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/2addr v2, v6

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/3ET;->A01:Ljava/lang/Character;

    if-eqz v1, :cond_2

    :goto_2
    mul-int/lit8 v0, v3, 0x8

    if-ge v2, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/2addr v2, v6

    goto :goto_2

    :cond_2
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    instance-of v0, p1, LX/3ET;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3ET;

    iget-object v1, p0, LX/3ET;->A00:LX/1SQ;

    iget-object v0, p1, LX/3ET;->A00:LX/1SQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3ET;->A01:Ljava/lang/Character;

    iget-object v0, p1, LX/3ET;->A01:Ljava/lang/Character;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/3ET;->A00:LX/1SQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/3ET;->A01:Ljava/lang/Character;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "BaseEncoding."

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/3ET;->A00:LX/1SQ;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/1SQ;->A00:I

    const/16 v0, 0x8

    rem-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3ET;->A01:Ljava/lang/Character;

    if-nez v1, :cond_1

    const-string v0, ".omitPadding()"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ".withPadChar(\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    goto :goto_0
.end method
