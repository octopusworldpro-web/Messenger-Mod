.class public final LX/1Sv;
.super LX/3ET;
.source ""


# instance fields
.field public final A00:[C


# direct methods
.method public constructor <init>(LX/1SQ;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alphabet"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/3ET;-><init>(LX/1SQ;Ljava/lang/Character;)V

    const/16 v0, 0x200

    new-array v4, v0, [C

    iput-object v4, p0, LX/1Sv;->A00:[C

    iget-object v3, p1, LX/1SQ;->A07:[C

    array-length v1, v3

    const/16 v0, 0x10

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    ushr-int/lit8 v0, v2, 0x4

    aget-char v0, v3, v0

    aput-char v0, v4, v2

    or-int/lit16 v1, v2, 0x100

    and-int/lit8 v0, v2, 0xf

    aget-char v0, v3, v0

    aput-char v0, v4, v1

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x100

    if-lt v2, v0, :cond_0

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/CharSequence;[B)I
    .locals 5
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

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v1, p0, LX/3ET;->A00:LX/1SQ;

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, LX/1SQ;->A00(C)I

    move-result v0

    shl-int/lit8 v2, v0, 0x4

    add-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, LX/1SQ;->A00(C)I

    move-result v0

    or-int/2addr v2, v0

    add-int/lit8 v1, v3, 0x1

    int-to-byte v0, v2

    aput-byte v0, p2, v3

    add-int/lit8 v4, v4, 0x2

    move v3, v1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    const-string v1, "Invalid input length "

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4oc;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A05(Ljava/lang/Appendable;[BI)V
    .locals 4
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

    const/4 v1, 0x0

    array-length v0, p2

    if-le p3, v0, :cond_0

    invoke-static {v1, p3, v0}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v3, p3, :cond_1

    aget-byte v0, p2, v3

    and-int/lit16 v2, v0, 0xff

    iget-object v1, p0, LX/1Sv;->A00:[C

    aget-char v0, v1, v2

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    or-int/lit16 v0, v2, 0x100

    aget-char v0, v1, v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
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

    new-instance v0, LX/1Sv;

    invoke-direct {v0, p1}, LX/1Sv;-><init>(LX/1SQ;)V

    return-object v0
.end method
