.class public final LX/3Pf;
.super LX/3H1;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3Pf;->A01:Z

    return-void
.end method

.method public getHeight()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    iget-object v0, p0, LX/3Pf;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getWidth()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public isClosed()Z
    .locals 1

    iget-boolean v0, p0, LX/3Pf;->A01:Z

    return v0
.end method
