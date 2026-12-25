.class public final LX/Ie0;
.super LX/Iqw;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:Ljava/lang/String;

.field public A02:[Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(LX/Ie0;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/Ie0;->A03:Ljava/util/List;

    if-nez v0, :cond_5

    const-string v5, "msys"

    invoke-static {v5}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_3

    move v0, v4

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v5, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v4, v2, v5}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/Ie0;->A03:Ljava/util/List;

    :cond_5
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1
.end method


# virtual methods
.method public A02(Ljava/io/File;I)Z
    .locals 6

    const/4 v5, 0x0

    int-to-long v3, p2

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/Iqw;->A02(Ljava/io/File;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public A03(Ljava/io/File;I)Z
    .locals 6

    const/4 v5, 0x0

    int-to-long v3, p2

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/Iqw;->A03(Ljava/io/File;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
