.class public abstract LX/iJc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# virtual methods
.method public A00()C
    .locals 3

    move-object v2, p0

    check-cast v2, LX/iUl;

    iget v1, v2, LX/iUl;->A01:I

    iget v0, v2, LX/iUl;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/iUl;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/iUl;->A03:Z

    :goto_0
    int-to-char v0, v1

    return v0

    :cond_0
    iget v0, v2, LX/iUl;->A02:I

    add-int/2addr v0, v1

    iput v0, v2, LX/iUl;->A01:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/iJc;->A00()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
