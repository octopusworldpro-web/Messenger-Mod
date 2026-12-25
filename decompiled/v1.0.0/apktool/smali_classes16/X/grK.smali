.class public final LX/grK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/KeyEvent;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/grK;->A00:Landroid/view/KeyEvent;

    instance-of v0, p1, LX/grK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/grK;

    iget-object v0, p1, LX/grK;->A00:Landroid/view/KeyEvent;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/grK;->A00:Landroid/view/KeyEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/grK;->A00:Landroid/view/KeyEvent;

    const-string v0, "KeyEvent(nativeKeyEvent="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
