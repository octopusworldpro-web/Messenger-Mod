.class public abstract LX/1SH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1SH;

.field public static final A01:LX/1SH;

.field public static final A02:LX/1SH;

.field public static final A03:LX/1SH;

.field public static final A04:LX/1SH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const-string v2, "base64()"

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    new-instance v0, LX/1SQ;

    invoke-direct {v0, v2, v1}, LX/1SQ;-><init>(Ljava/lang/String;[C)V

    new-instance v1, LX/1Si;

    invoke-direct {v1, v0, v3}, LX/3ET;-><init>(LX/1SQ;Ljava/lang/Character;)V

    iget-object v0, v0, LX/1SQ;->A07:[C

    array-length v0, v0

    const/16 v4, 0x40

    if-ne v0, v4, :cond_0

    sput-object v1, LX/1SH;->A02:LX/1SH;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    const-string v2, "base64Url()"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    new-instance v0, LX/1SQ;

    invoke-direct {v0, v2, v1}, LX/1SQ;-><init>(Ljava/lang/String;[C)V

    new-instance v1, LX/1Si;

    invoke-direct {v1, v0, v3}, LX/3ET;-><init>(LX/1SQ;Ljava/lang/Character;)V

    iget-object v0, v0, LX/1SQ;->A07:[C

    array-length v0, v0

    if-ne v0, v4, :cond_0

    sput-object v1, LX/1SH;->A03:LX/1SH;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    const-string v2, "base32()"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    new-instance v1, LX/1SQ;

    invoke-direct {v1, v2, v0}, LX/1SQ;-><init>(Ljava/lang/String;[C)V

    new-instance v0, LX/3ET;

    invoke-direct {v0, v1, v3}, LX/3ET;-><init>(LX/1SQ;Ljava/lang/Character;)V

    sput-object v0, LX/1SH;->A01:LX/1SH;

    const-string v0, "0123456789ABCDEFGHIJKLMNOPQRSTUV"

    const-string v2, "base32Hex()"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    new-instance v1, LX/1SQ;

    invoke-direct {v1, v2, v0}, LX/1SQ;-><init>(Ljava/lang/String;[C)V

    new-instance v0, LX/3ET;

    invoke-direct {v0, v1, v3}, LX/3ET;-><init>(LX/1SQ;Ljava/lang/Character;)V

    sput-object v0, LX/1SH;->A04:LX/1SH;

    const-string v2, "base16()"

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    new-instance v1, LX/1SQ;

    invoke-direct {v1, v2, v0}, LX/1SQ;-><init>(Ljava/lang/String;[C)V

    new-instance v0, LX/1Sv;

    invoke-direct {v0, v1}, LX/1Sv;-><init>(LX/1SQ;)V

    sput-object v0, LX/1SH;->A00:LX/1SH;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00()LX/1SH;
    .locals 1

    sget-object v0, LX/1SH;->A00:LX/1SH;

    return-object v0
.end method


# virtual methods
.method public A01(Ljava/lang/CharSequence;[B)I
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "target",
            "chars"
        }
    .end annotation

    move-object v1, p0

    check-cast v1, LX/3ET;

    instance-of v0, v1, LX/1Si;

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1}, LX/1SH;->A03(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, v1, LX/3ET;->A00:LX/1SQ;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v1, v4, LX/1SQ;->A08:[Z

    iget v0, v4, LX/1SQ;->A02:I

    rem-int/2addr v2, v0

    aget-boolean v0, v1, v2

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_7

    add-int/lit8 v6, v2, 0x1

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, LX/1SQ;->A00(C)I

    move-result v0

    shl-int/lit8 v5, v0, 0x12

    add-int/lit8 v1, v2, 0x2

    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, LX/1SQ;->A00(C)I

    move-result v0

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v5, v0

    add-int/lit8 v7, v13, 0x1

    ushr-int/lit8 v0, v5, 0x10

    int-to-byte v0, v0

    aput-byte v0, p2, v13

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    add-int/lit8 v6, v2, 0x3

    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, LX/1SQ;->A00(C)I

    move-result v0

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v5, v0

    add-int/lit8 v1, v13, 0x2

    ushr-int/lit8 v0, v5, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p2, v7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v6, v0, :cond_0

    add-int/lit8 v2, v2, 0x4

    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, LX/1SQ;->A00(C)I

    move-result v0

    or-int/2addr v5, v0

    add-int/lit8 v13, v13, 0x3

    and-int/lit16 v0, v5, 0xff

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    goto :goto_0

    :cond_0
    move v13, v1

    move v2, v6

    goto :goto_0

    :cond_1
    move v13, v7

    move v2, v1

    goto :goto_0

    :cond_2
    const-string v1, "Invalid input length "

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4oc;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v1, p1}, LX/1SH;->A03(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    iget-object v9, v1, LX/3ET;->A00:LX/1SQ;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v9, LX/1SQ;->A08:[Z

    iget v7, v9, LX/1SQ;->A02:I

    rem-int/2addr v1, v7

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v6, v0, :cond_7

    const-wide/16 v11, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v4, v7, :cond_5

    iget v0, v9, LX/1SQ;->A00:I

    shl-long/2addr v11, v0

    add-int v1, v6, v4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v3, v6

    invoke-interface {v8, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v9, v0}, LX/1SQ;->A00(C)I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v11, v0

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    iget v1, v9, LX/1SQ;->A01:I

    mul-int/lit8 v10, v1, 0x8

    iget v0, v9, LX/1SQ;->A00:I

    mul-int/2addr v3, v0

    sub-int/2addr v10, v3

    add-int/lit8 v0, v1, -0x1

    mul-int/lit8 v5, v0, 0x8

    :goto_3
    if-lt v5, v10, :cond_6

    add-int/lit8 v4, v13, 0x1

    ushr-long v2, v11, v5

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, p2, v13

    add-int/lit8 v5, v5, -0x8

    move v13, v4

    goto :goto_3

    :cond_6
    add-int/2addr v6, v7

    goto :goto_1

    :cond_7
    return v13

    :cond_8
    const-string v1, "Invalid input length "

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4oc;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract A02()LX/1SH;
.end method

.method public abstract A03(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "chars"
        }
    .end annotation
.end method

.method public A04([B)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    array-length v3, p1

    const/4 v0, 0x0

    invoke-static {v0, v3, v3}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    move-object v0, p0

    check-cast v0, LX/3ET;

    iget-object v0, v0, LX/3ET;->A00:LX/1SQ;

    iget v2, v0, LX/1SQ;->A02:I

    iget v1, v0, LX/1SQ;->A01:I

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v0, v3, v1}, LX/1Sa;->A01(Ljava/math/RoundingMode;II)I

    move-result v0

    mul-int/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :try_start_0
    invoke-virtual {p0, v0, p1, v3}, LX/1SH;->A05(Ljava/lang/Appendable;[BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public A05(Ljava/lang/Appendable;[BI)V
    .locals 7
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

    move-object v3, p0

    check-cast v3, LX/3ET;

    instance-of v0, v3, LX/1Si;

    if-eqz v0, :cond_0

    move v2, p3

    const/4 v1, 0x0

    array-length v0, p2

    invoke-static {v1, p3, v0}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    :goto_0
    const/4 v0, 0x3

    if-lt v2, v0, :cond_1

    add-int/lit8 v5, v1, 0x1

    aget-byte v0, p2, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v6, v0, 0x10

    add-int/lit8 v4, v1, 0x2

    aget-byte v0, p2, v5

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v5, v0, 0x8

    or-int/2addr v5, v6

    add-int/lit8 v1, v1, 0x3

    aget-byte v0, p2, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v5, v0

    iget-object v4, v3, LX/3ET;->A00:LX/1SQ;

    ushr-int/lit8 v0, v5, 0x12

    iget-object v4, v4, LX/1SQ;->A07:[C

    aget-char v0, v4, v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    ushr-int/lit8 v0, v5, 0xc

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v4, v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    ushr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v4, v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    and-int/lit8 v0, v5, 0x3f

    aget-char v0, v4, v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v2, v2, -0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    array-length v0, p2

    invoke-static {v1, p3, v0}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p3, :cond_2

    iget-object v0, v3, LX/3ET;->A00:LX/1SQ;

    iget v1, v0, LX/1SQ;->A01:I

    sub-int v0, p3, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, p1, p2, v2, v0}, LX/3ET;->A08(Ljava/lang/Appendable;[BII)V

    add-int/2addr v2, v1

    goto :goto_1

    :cond_1
    if-ge v1, p3, :cond_2

    sub-int/2addr p3, v1

    invoke-virtual {v3, p1, p2, v1, p3}, LX/3ET;->A08(Ljava/lang/Appendable;[BII)V

    :cond_2
    return-void
.end method

.method public final A06(Ljava/lang/CharSequence;)[B
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "chars"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, LX/1SH;->A03(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move-object v0, p0

    check-cast v0, LX/3ET;

    iget-object v0, v0, LX/3ET;->A00:LX/1SQ;

    iget v0, v0, LX/1SQ;->A00:I

    int-to-long v2, v0

    int-to-long v0, v1

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x7

    add-long/2addr v2, v0

    const-wide/16 v0, 0x8

    div-long/2addr v2, v0

    long-to-int v0, v2

    new-array v3, v0, [B

    invoke-virtual {p0, v4, v3}, LX/1SH;->A01(Ljava/lang/CharSequence;[B)I

    move-result v2

    if-ne v2, v0, :cond_0

    return-object v3

    :cond_0
    new-array v1, v2, [B

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
    :try_end_0
    .catch LX/4oc; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
