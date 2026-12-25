.class public final Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongDelimiterParser;
.super LX/hER;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A01(Ljava/util/List;II)Z
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gsn;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gsn;

    if-lez p1, :cond_0

    const/4 v3, 0x1

    sub-int/2addr p1, v3

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsn;

    iget v1, v0, LX/gsn;->A01:I

    iget v0, v4, LX/gsn;->A01:I

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsn;

    iget-char v1, v0, LX/gsn;->A00:C

    iget-char v0, v4, LX/gsn;->A00:C

    if-ne v1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsn;

    iget v1, v0, LX/gsn;->A03:I

    iget v0, v4, LX/gsn;->A03:I

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_0

    iget v0, v4, LX/gsn;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsn;

    iget v1, v0, LX/gsn;->A03:I

    iget v0, v2, LX/gsn;->A03:I

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    return v5
.end method
