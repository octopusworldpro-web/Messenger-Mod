.class public final LX/B7Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public A00(Lcom/google/common/base/CharMatcher;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matcher"
        }
    .end annotation

    invoke-virtual {p0}, LX/B7Z;->A02()Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget v3, p0, LX/B7Z;->A00:I

    invoke-virtual {p1}, Lcom/google/common/base/CharMatcher;->negate()Lcom/google/common/base/CharMatcher;

    move-result-object v0

    iget-object v2, p0, LX/B7Z;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/google/common/base/CharMatcher;->indexIn(Ljava/lang/CharSequence;I)I

    move-result v1

    iput v1, p0, LX/B7Z;->A00:I

    invoke-virtual {p0}, LX/B7Z;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A01(C)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    invoke-virtual {p0}, LX/B7Z;->A02()Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v1, p0, LX/B7Z;->A01:Ljava/lang/String;

    iget v0, p0, LX/B7Z;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, p1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget v0, p0, LX/B7Z;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/B7Z;->A00:I

    return-void
.end method

.method public A02()Z
    .locals 2

    iget v1, p0, LX/B7Z;->A00:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/B7Z;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
