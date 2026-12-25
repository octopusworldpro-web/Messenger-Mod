.class public final LX/WA9;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public beginBatchEdit()Z
    .locals 2

    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/WA9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/WA9;->A00:I

    :cond_0
    return v1
.end method

.method public closeConnection()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/WA9;->A00:I

    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->closeConnection()V

    return-void
.end method

.method public deleteSurroundingText(II)Z
    .locals 3

    iget v2, p0, LX/WA9;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/WA9;->A00:I

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result v0

    return v0
.end method

.method public endBatchEdit()Z
    .locals 1

    iget v0, p0, LX/WA9;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/WA9;->A00:I

    :cond_0
    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    move-result v0

    return v0
.end method
