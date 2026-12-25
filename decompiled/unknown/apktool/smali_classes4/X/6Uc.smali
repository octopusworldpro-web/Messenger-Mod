.class public abstract LX/6Uc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/8DG;

.field public static final A01:LX/6Uc;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public hash:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/6UC;->A05:[B

    new-instance v0, LX/6Ud;

    invoke-direct {v0, v1}, LX/6Ud;-><init>([B)V

    sput-object v0, LX/6Uc;->A01:LX/6Uc;

    sget-object v0, LX/6UZ;->A00:Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/6UZ;->A01:Z

    if-nez v0, :cond_0

    new-instance v0, LX/6Ue;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, LX/6Uc;->A00:LX/8DG;

    return-void

    :cond_0
    new-instance v0, LX/86q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/6Uc;->hash:I

    return-void
.end method

.method public static A00(III)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "startIndex",
            "endIndex",
            "size"
        }
    .end annotation

    sub-int v2, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v2

    sub-int v0, p2, p1

    or-int/2addr v1, v0

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const/16 v0, 0x39

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v1, v0, p0, p1}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v1

    throw v1

    :cond_0
    const-string v1, "End index: "

    const-string v0, " >= "

    invoke-static {v1, v0, p1, p2}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v1

    throw v1

    :cond_1
    const-string v1, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {v1, v0, p0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return v2
.end method

.method public static A01([BII)LX/6Ud;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bytes",
            "offset",
            "size"
        }
    .end annotation

    add-int v1, p1, p2

    array-length v0, p0

    invoke-static {p1, v1, v0}, LX/6Uc;->A00(III)I

    sget-object v0, LX/6Uc;->A00:LX/8DG;

    invoke-interface {v0, p0, p1, p2}, LX/8DG;->AgY([BII)[B

    move-result-object v1

    new-instance v0, LX/6Ud;

    invoke-direct {v0, v1}, LX/6Ud;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public abstract A02(I)B
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation
.end method

.method public abstract A03(I)B
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation
.end method

.method public abstract A04()I
.end method

.method public abstract A05(II)LX/6Uc;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "beginIndex",
            "endIndex"
        }
    .end annotation
.end method

.method public final A06()Ljava/lang/String;
    .locals 5

    sget-object v4, LX/6UC;->A04:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, LX/6Uc;->A04()I

    move-result v0

    if-nez v0, :cond_0

    const-string v3, ""

    return-object v3

    :cond_0
    move-object v0, p0

    check-cast v0, LX/6Ud;

    iget-object v2, v0, LX/6Ud;->bytes:[B

    invoke-virtual {v0}, LX/6Ud;->A0A()I

    move-result v1

    invoke-virtual {v0}, LX/6Uc;->A04()I

    move-result v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v3
.end method

.method public abstract A07([BI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "sourceOffset",
            "targetOffset",
            "numberToCopy"
        }
    .end annotation
.end method

.method public final A08()Z
    .locals 1

    invoke-virtual {p0}, LX/6Uc;->A04()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A09()[B
    .locals 2

    invoke-virtual {p0}, LX/6Uc;->A04()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/6UC;->A05:[B

    return-object v0

    :cond_0
    new-array v0, v1, [B

    invoke-virtual {p0, v0, v1}, LX/6Uc;->A07([BI)V

    return-object v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX/6Uc;->hash:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/6Uc;->A04()I

    move-result v5

    move-object v0, p0

    check-cast v0, LX/6Ud;

    iget-object v4, v0, LX/6Ud;->bytes:[B

    invoke-virtual {v0}, LX/6Ud;->A0A()I

    move-result v3

    move v1, v5

    sget-object v0, LX/6UC;->A04:Ljava/nio/charset/Charset;

    move v2, v3

    :goto_0
    add-int v0, v3, v5

    if-ge v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    aget-byte v0, v4, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput v1, p0, LX/6Uc;->hash:I

    return v1

    :cond_2
    return v0
.end method

.method public bridge abstract synthetic iterator()Ljava/util/Iterator;
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/6Uc;->A04()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x32

    if-gt v1, v0, :cond_0

    invoke-static {p0}, LX/aMh;->A00(LX/6Uc;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "<ByteString@%s size=%d contents=\"%s\">"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x2f

    invoke-virtual {p0, v1, v0}, LX/6Uc;->A05(II)LX/6Uc;

    move-result-object v0

    invoke-static {v0}, LX/aMh;->A00(LX/6Uc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
